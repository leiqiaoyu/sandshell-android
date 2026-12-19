.class Lcom/termux/terminal/TerminalSession$1;
.super Ljava/lang/Thread;
.source "TerminalSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/termux/terminal/TerminalSession;->initializeEmulator(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/termux/terminal/TerminalSession;

.field final synthetic val$terminalFileDescriptorWrapped:Ljava/io/FileDescriptor;


# direct methods
.method constructor <init>(Lcom/termux/terminal/TerminalSession;Ljava/lang/String;Ljava/io/FileDescriptor;)V
    .registers 4
    .param p1, "this$0"    # Lcom/termux/terminal/TerminalSession;
    .param p2, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            "this$0",
            "name",
            "val$terminalFileDescriptorWrapped"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lcom/termux/terminal/TerminalSession$1;->this$0:Lcom/termux/terminal/TerminalSession;

    iput-object p3, p0, Lcom/termux/terminal/TerminalSession$1;->val$terminalFileDescriptorWrapped:Ljava/io/FileDescriptor;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 136
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/termux/terminal/TerminalSession$1;->val$terminalFileDescriptorWrapped:Ljava/io/FileDescriptor;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_39

    .line 137
    .local v0, "termIn":Ljava/io/InputStream;
    const/16 v1, 0x1000

    :try_start_9
    new-array v1, v1, [B

    .line 139
    .local v1, "buffer":[B
    :goto_b
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_2f

    .line 140
    .local v2, "read":I
    const/4 v3, -0x1

    if-ne v2, v3, :cond_16

    .line 144
    :try_start_12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_39

    .line 140
    return-void

    .line 141
    :cond_16
    :try_start_16
    iget-object v3, p0, Lcom/termux/terminal/TerminalSession$1;->this$0:Lcom/termux/terminal/TerminalSession;

    iget-object v3, v3, Lcom/termux/terminal/TerminalSession;->mProcessToTerminalIOQueue:Lcom/termux/terminal/ByteQueue;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Lcom/termux/terminal/ByteQueue;->write([BII)Z

    move-result v3
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_2f

    if-nez v3, :cond_25

    .line 144
    :try_start_21
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_39

    .line 141
    return-void

    .line 142
    :cond_25
    :try_start_25
    iget-object v3, p0, Lcom/termux/terminal/TerminalSession$1;->this$0:Lcom/termux/terminal/TerminalSession;

    iget-object v3, v3, Lcom/termux/terminal/TerminalSession;->mMainThreadHandler:Landroid/os/Handler;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2d
    .catchall {:try_start_25 .. :try_end_2d} :catchall_2f

    .line 143
    nop

    .end local v2    # "read":I
    goto :goto_b

    .line 136
    .end local v1    # "buffer":[B
    :catchall_2f
    move-exception v1

    :try_start_30
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_38

    :catchall_34
    move-exception v2

    :try_start_35
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_38
    throw v1
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_39} :catch_39

    .line 144
    .end local v0    # "termIn":Ljava/io/InputStream;
    :catch_39
    move-exception v0

    .line 147
    return-void
.end method
