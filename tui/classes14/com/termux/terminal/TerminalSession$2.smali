.class Lcom/termux/terminal/TerminalSession$2;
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

    .line 150
    iput-object p1, p0, Lcom/termux/terminal/TerminalSession$2;->this$0:Lcom/termux/terminal/TerminalSession;

    iput-object p3, p0, Lcom/termux/terminal/TerminalSession$2;->val$terminalFileDescriptorWrapped:Ljava/io/FileDescriptor;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 153
    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 154
    .local v0, "buffer":[B
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/termux/terminal/TerminalSession$2;->val$terminalFileDescriptorWrapped:Ljava/io/FileDescriptor;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_2a

    .line 156
    .local v1, "termOut":Ljava/io/FileOutputStream;
    :goto_b
    :try_start_b
    iget-object v2, p0, Lcom/termux/terminal/TerminalSession$2;->this$0:Lcom/termux/terminal/TerminalSession;

    iget-object v2, v2, Lcom/termux/terminal/TerminalSession;->mTerminalToProcessIOQueue:Lcom/termux/terminal/ByteQueue;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/termux/terminal/ByteQueue;->read([BZ)I

    move-result v2
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_20

    .line 157
    .local v2, "bytesToWrite":I
    const/4 v3, -0x1

    if-ne v2, v3, :cond_1b

    .line 160
    :try_start_17
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_2a

    .line 157
    return-void

    .line 158
    :cond_1b
    const/4 v3, 0x0

    :try_start_1c
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    .line 159
    .end local v2    # "bytesToWrite":I
    goto :goto_b

    .line 154
    :catchall_20
    move-exception v2

    :try_start_21
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v3

    :try_start_26
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v0    # "buffer":[B
    :goto_29
    throw v2
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2a} :catch_2a

    .line 160
    .end local v1    # "termOut":Ljava/io/FileOutputStream;
    .restart local v0    # "buffer":[B
    :catch_2a
    move-exception v1

    .line 163
    return-void
.end method
