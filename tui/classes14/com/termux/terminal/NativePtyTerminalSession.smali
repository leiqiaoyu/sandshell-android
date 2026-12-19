.class public final Lcom/termux/terminal/NativePtyTerminalSession;
.super Lcom/termux/terminal/TerminalSession;
.source "NativePtyTerminalSession.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/termux/terminal/NativePtyTerminalSession$Bridge;
    }
.end annotation


# instance fields
.field private final bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

.field private closed:Z

.field private final nativeSessionId:I

.field private final outputBeforeEmulator:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Lcom/termux/terminal/TerminalSessionClient;Lcom/termux/terminal/NativePtyTerminalSession$Bridge;)V
    .registers 13
    .param p1, "nativeSessionId"    # I
    .param p2, "transcriptRows"    # Ljava/lang/Integer;
    .param p3, "client"    # Lcom/termux/terminal/TerminalSessionClient;
    .param p4, "bridge"    # Lcom/termux/terminal/NativePtyTerminalSession$Bridge;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nativeSessionId",
            "transcriptRows",
            "client",
            "bridge"
        }
    .end annotation

    .line 26
    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/String;

    new-array v5, v0, [Ljava/lang/String;

    const-string v2, ""

    const-string v3, ""

    move-object v1, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/termux/terminal/TerminalSession;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Lcom/termux/terminal/TerminalSessionClient;)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->outputBeforeEmulator:Ljava/util/ArrayList;

    .line 27
    iput p1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    .line 28
    iput-object p4, p0, Lcom/termux/terminal/NativePtyTerminalSession;->bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

    .line 30
    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mShellPid:I

    .line 31
    return-void
.end method


# virtual methods
.method public finishIfRunning()V
    .registers 3

    .line 63
    iget-boolean v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->closed:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

    iget v1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    invoke-interface {v0, v1}, Lcom/termux/terminal/NativePtyTerminalSession$Bridge;->close(I)V

    .line 64
    :cond_b
    return-void
.end method

.method public getNativeSessionId()I
    .registers 2

    .line 92
    iget v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    return v0
.end method

.method public initializeEmulator(IIII)V
    .registers 14
    .param p1, "columns"    # I
    .param p2, "rows"    # I
    .param p3, "cellWidthPixels"    # I
    .param p4, "cellHeightPixels"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "columns",
            "rows",
            "cellWidthPixels",
            "cellHeightPixels"
        }
    .end annotation

    .line 34
    new-instance v8, Lcom/termux/terminal/TerminalEmulator;

    iget-object v6, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mTranscriptRows:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/termux/terminal/TerminalEmulator;-><init>(Lcom/termux/terminal/TerminalOutput;IIIILjava/lang/Integer;Lcom/termux/terminal/TerminalSessionClient;)V

    iput-object v8, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    .line 35
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

    iget v1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    invoke-interface {v0, v1, p1, p2}, Lcom/termux/terminal/NativePtyTerminalSession$Bridge;->resize(III)V

    .line 36
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->outputBeforeEmulator:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .local v1, "pending":[B
    iget-object v2, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/termux/terminal/TerminalEmulator;->append([BI)V

    .end local v1    # "pending":[B
    goto :goto_1e

    .line 37
    :cond_31
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->outputBeforeEmulator:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    .line 38
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->outputBeforeEmulator:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    invoke-virtual {p0}, Lcom/termux/terminal/NativePtyTerminalSession;->notifyScreenUpdate()V

    .line 41
    :cond_41
    return-void
.end method

.method public declared-synchronized isRunning()Z
    .registers 3

    monitor-enter p0

    .line 59
    :try_start_1
    iget-boolean v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->closed:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

    iget v1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    invoke-interface {v0, v1}, Lcom/termux/terminal/NativePtyTerminalSession$Bridge;->isRunning(I)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_14

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    .end local p0    # "this":Lcom/termux/terminal/NativePtyTerminalSession;
    :cond_11
    const/4 v0, 0x0

    :goto_12
    monitor-exit p0

    return v0

    .line 59
    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onPtyClosed(Ljava/lang/String;)V
    .registers 5
    .param p1, "reason"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    .line 79
    iget-boolean v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->closed:Z

    if-eqz v0, :cond_5

    return-void

    .line 80
    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->closed:Z

    .line 81
    const/4 v0, -0x1

    iput v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mShellPid:I

    .line 82
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mShellExitStatus:I

    .line 83
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    if-eqz v0, :cond_3e

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p1, :cond_22

    const-string v2, "[Session closed]"

    goto :goto_23

    :cond_22
    move-object v2, p1

    :goto_23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 86
    .local v0, "message":[B
    iget-object v1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/termux/terminal/TerminalEmulator;->append([BI)V

    .line 87
    invoke-virtual {p0}, Lcom/termux/terminal/NativePtyTerminalSession;->notifyScreenUpdate()V

    .line 89
    .end local v0    # "message":[B
    :cond_3e
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    invoke-interface {v0, p0}, Lcom/termux/terminal/TerminalSessionClient;->onSessionFinished(Lcom/termux/terminal/TerminalSession;)V

    .line 90
    return-void
.end method

.method public onPtyOutput([B)V
    .registers 4
    .param p1, "data"    # [B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 68
    iget-boolean v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->closed:Z

    if-nez v0, :cond_2e

    if-eqz p1, :cond_2e

    array-length v0, p1

    if-nez v0, :cond_a

    goto :goto_2e

    .line 69
    :cond_a
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    if-nez v0, :cond_24

    .line 70
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->outputBeforeEmulator:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_23

    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->outputBeforeEmulator:Ljava/util/ArrayList;

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_23
    return-void

    .line 73
    :cond_24
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    array-length v1, p1

    invoke-virtual {v0, p1, v1}, Lcom/termux/terminal/TerminalEmulator;->append([BI)V

    .line 74
    invoke-virtual {p0}, Lcom/termux/terminal/NativePtyTerminalSession;->notifyScreenUpdate()V

    .line 75
    return-void

    .line 68
    :cond_2e
    :goto_2e
    return-void
.end method

.method public updateSize(IIII)V
    .registers 7
    .param p1, "columns"    # I
    .param p2, "rows"    # I
    .param p3, "cellWidthPixels"    # I
    .param p4, "cellHeightPixels"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "columns",
            "rows",
            "cellWidthPixels",
            "cellHeightPixels"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/termux/terminal/NativePtyTerminalSession;->initializeEmulator(IIII)V

    goto :goto_14

    .line 46
    :cond_8
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

    iget v1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    invoke-interface {v0, v1, p1, p2}, Lcom/termux/terminal/NativePtyTerminalSession$Bridge;->resize(III)V

    .line 47
    iget-object v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/termux/terminal/TerminalEmulator;->resize(IIII)V

    .line 49
    :goto_14
    return-void
.end method

.method public write([BII)V
    .registers 7
    .param p1, "data"    # [B
    .param p2, "offset"    # I
    .param p3, "count"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "offset",
            "count"
        }
    .end annotation

    .line 52
    iget-boolean v0, p0, Lcom/termux/terminal/NativePtyTerminalSession;->closed:Z

    if-nez v0, :cond_1f

    if-eqz p1, :cond_1f

    if-gtz p3, :cond_9

    goto :goto_1f

    .line 53
    :cond_9
    new-array v0, p3, [B

    .line 54
    .local v0, "sent":[B
    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iget-object v1, p0, Lcom/termux/terminal/NativePtyTerminalSession;->bridge:Lcom/termux/terminal/NativePtyTerminalSession$Bridge;

    iget v2, p0, Lcom/termux/terminal/NativePtyTerminalSession;->nativeSessionId:I

    invoke-interface {v1, v2, v0}, Lcom/termux/terminal/NativePtyTerminalSession$Bridge;->write(I[B)I

    move-result v1

    if-gez v1, :cond_1e

    const-string v1, "[Debian PTY write failed]"

    invoke-virtual {p0, v1}, Lcom/termux/terminal/NativePtyTerminalSession;->onPtyClosed(Ljava/lang/String;)V

    .line 56
    :cond_1e
    return-void

    .line 52
    .end local v0    # "sent":[B
    :cond_1f
    :goto_1f
    return-void
.end method
