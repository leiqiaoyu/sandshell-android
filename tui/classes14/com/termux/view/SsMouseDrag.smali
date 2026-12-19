.class public final Lcom/termux/view/SsMouseDrag;
.super Ljava/lang/Object;
.source "SsMouseDrag.java"


# static fields
.field static active:Z

.field static lastWheel:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static begin(Lcom/termux/view/TerminalView;Landroid/view/MotionEvent;)Z
    .registers 5

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/termux/view/TerminalView;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalEmulator;->isMouseTrackingActive()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->isSelectingText()Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    sput-boolean v1, Lcom/termux/view/SsMouseDrag;->active:Z

    invoke-virtual {p0, v2}, Lcom/termux/view/TerminalView;->performHapticFeedback(I)Z

    invoke-virtual {p0, p1, v2, v1}, Lcom/termux/view/TerminalView;->sendMouseEventCode(Landroid/view/MotionEvent;IZ)V

    return v1

    :cond_1b
    return v2
.end method

.method public static onTouch(Lcom/termux/view/TerminalView;Landroid/view/MotionEvent;)Z
    .registers 12

    sget-boolean v0, Lcom/termux/view/SsMouseDrag;->active:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/termux/view/TerminalView;->mEmulator:Lcom/termux/terminal/TerminalEmulator;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    sput-boolean v1, Lcom/termux/view/SsMouseDrag;->active:Z

    return v5

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v2, 0x0

    sput-boolean v2, Lcom/termux/view/SsMouseDrag;->active:Z

    return v2

    :cond_19
    const/4 v2, 0x2

    if-ne v1, v2, :cond_57

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    sget-wide v6, Lcom/termux/view/SsMouseDrag;->lastWheel:J

    sub-long v6, v2, v6

    const-wide/16 v8, 0x50

    cmp-long v4, v6, v8

    if-ltz v4, :cond_51

    iget-object v4, p0, Lcom/termux/view/TerminalView;->mRenderer:Lcom/termux/view/TerminalRenderer;

    iget v4, v4, Lcom/termux/view/TerminalRenderer;->mFontLineSpacing:I

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v7, v6, v4

    if-gez v7, :cond_3f

    sput-wide v2, Lcom/termux/view/SsMouseDrag;->lastWheel:J

    const/16 v7, 0x40

    invoke-virtual {p0, p1, v7, v5}, Lcom/termux/view/TerminalView;->sendMouseEventCode(Landroid/view/MotionEvent;IZ)V

    goto :goto_51

    :cond_3f
    invoke-virtual {p0}, Lcom/termux/view/TerminalView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v7, v4

    cmpl-float v7, v6, v7

    if-lez v7, :cond_51

    sput-wide v2, Lcom/termux/view/SsMouseDrag;->lastWheel:J

    const/16 v7, 0x41

    invoke-virtual {p0, p1, v7, v5}, Lcom/termux/view/TerminalView;->sendMouseEventCode(Landroid/view/MotionEvent;IZ)V

    :cond_51
    :goto_51
    const/16 v3, 0x20

    invoke-virtual {p0, p1, v3, v5}, Lcom/termux/view/TerminalView;->sendMouseEventCode(Landroid/view/MotionEvent;IZ)V

    return v5

    :cond_57
    if-eq v1, v5, :cond_5d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5d

    return v5

    :cond_5d
    const/4 v2, 0x0

    sput-boolean v2, Lcom/termux/view/SsMouseDrag;->active:Z

    invoke-virtual {p0, p1, v2, v2}, Lcom/termux/view/TerminalView;->sendMouseEventCode(Landroid/view/MotionEvent;IZ)V

    return v5
.end method
