.class public final Lcom/termux/terminal/TerminalEmulator;
.super Ljava/lang/Object;
.source "TerminalEmulator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/termux/terminal/TerminalEmulator$SavedScreenState;
    }
.end annotation


# static fields
.field private static final DECSET_BIT_APPLICATION_CURSOR_KEYS:I = 0x1

.field private static final DECSET_BIT_APPLICATION_KEYPAD:I = 0x20

.field private static final DECSET_BIT_AUTOWRAP:I = 0x8

.field private static final DECSET_BIT_BRACKETED_PASTE_MODE:I = 0x400

.field private static final DECSET_BIT_CURSOR_ENABLED:I = 0x10

.field private static final DECSET_BIT_LEFTRIGHT_MARGIN_MODE:I = 0x800

.field private static final DECSET_BIT_MOUSE_PROTOCOL_SGR:I = 0x200

.field private static final DECSET_BIT_MOUSE_TRACKING_BUTTON_EVENT:I = 0x80

.field private static final DECSET_BIT_MOUSE_TRACKING_PRESS_RELEASE:I = 0x40

.field private static final DECSET_BIT_ORIGIN_MODE:I = 0x4

.field private static final DECSET_BIT_RECTANGULAR_CHANGEATTRIBUTE:I = 0x1000

.field private static final DECSET_BIT_REVERSE_VIDEO:I = 0x2

.field private static final DECSET_BIT_SEND_FOCUS_EVENTS:I = 0x100

.field public static final DEFAULT_TERMINAL_CURSOR_STYLE:I = 0x0

.field public static final DEFAULT_TERMINAL_TRANSCRIPT_ROWS:I = 0x7d0

.field private static final ESC:I = 0x1

.field private static final ESC_APC:I = 0x14

.field private static final ESC_APC_ESCAPE:I = 0x15

.field private static final ESC_CSI:I = 0x6

.field private static final ESC_CSI_ARGS_ASTERIX:I = 0x10

.field private static final ESC_CSI_ARGS_SPACE:I = 0xf

.field private static final ESC_CSI_BIGGERTHAN:I = 0xc

.field private static final ESC_CSI_DOLLAR:I = 0x8

.field private static final ESC_CSI_DOUBLE_QUOTE:I = 0x11

.field private static final ESC_CSI_EXCLAMATION:I = 0x13

.field private static final ESC_CSI_QUESTIONMARK:I = 0x7

.field private static final ESC_CSI_QUESTIONMARK_ARG_DOLLAR:I = 0xe

.field private static final ESC_CSI_SINGLE_QUOTE:I = 0x12

.field private static final ESC_CSI_UNSUPPORTED_INTERMEDIATE_BYTE:I = 0x17

.field private static final ESC_CSI_UNSUPPORTED_PARAMETER_BYTE:I = 0x16

.field private static final ESC_NONE:I = 0x0

.field private static final ESC_OSC:I = 0xa

.field private static final ESC_OSC_ESC:I = 0xb

.field private static final ESC_P:I = 0xd

.field private static final ESC_PERCENT:I = 0x9

.field private static final ESC_POUND:I = 0x2

.field private static final ESC_SELECT_LEFT_PAREN:I = 0x3

.field private static final ESC_SELECT_RIGHT_PAREN:I = 0x4

.field private static final LOG_ESCAPE_SEQUENCES:Z = false

.field private static final LOG_TAG:Ljava/lang/String; = "TerminalEmulator"

.field private static final MAX_ESCAPE_PARAMETERS:I = 0x20

.field private static final MAX_OSC_STRING_LENGTH:I = 0x2000

.field public static final MOUSE_LEFT_BUTTON:I = 0x0

.field public static final MOUSE_LEFT_BUTTON_MOVED:I = 0x20

.field public static final MOUSE_WHEELDOWN_BUTTON:I = 0x41

.field public static final MOUSE_WHEELUP_BUTTON:I = 0x40

.field public static final TERMINAL_CURSOR_STYLES_LIST:[Ljava/lang/Integer;

.field public static final TERMINAL_CURSOR_STYLE_BAR:I = 0x2

.field public static final TERMINAL_CURSOR_STYLE_BLOCK:I = 0x0

.field public static final TERMINAL_CURSOR_STYLE_UNDERLINE:I = 0x1

.field public static final TERMINAL_TRANSCRIPT_ROWS_MAX:I = 0xc350

.field public static final TERMINAL_TRANSCRIPT_ROWS_MIN:I = 0x64

.field public static final UNICODE_REPLACEMENT_CHAR:I = 0xfffd


# instance fields
.field private mAboutToAutoWrap:Z

.field final mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

.field private mArgIndex:I

.field private final mArgs:[I

.field private mArgsSubParamsBitSet:I

.field mBackColor:I

.field private mBottomMargin:I

.field private mCellHeightPixels:I

.field private mCellWidthPixels:I

.field mClient:Lcom/termux/terminal/TerminalSessionClient;

.field public final mColors:Lcom/termux/terminal/TerminalColors;

.field public mColumns:I

.field private mContinueSequence:Z

.field private mCurrentDecSetFlags:I

.field private mCursorBlinkState:Z

.field private mCursorBlinkingEnabled:Z

.field private mCursorCol:I

.field private mCursorRow:I

.field private mCursorStyle:I

.field mEffect:I

.field private mEscapeState:I

.field mForeColor:I

.field private mInsertMode:Z

.field private mLastEmittedCodePoint:I

.field private mLeftMargin:I

.field private final mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

.field private final mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

.field private mRightMargin:I

.field public mRows:I

.field private mSavedDecSetFlags:I

.field private final mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

.field private final mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

.field private mScreen:Lcom/termux/terminal/TerminalBuffer;

.field private mScrollCounter:I

.field private final mSession:Lcom/termux/terminal/TerminalOutput;

.field private mTabStop:[Z

.field private mTitle:Ljava/lang/String;

.field private final mTitleStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTopMargin:I

.field mUnderlineColor:I

.field private mUseLineDrawingG0:Z

.field private mUseLineDrawingG1:Z

.field private mUseLineDrawingUsesG0:Z

.field private mUtf8Index:B

.field private final mUtf8InputBuffer:[B

.field private mUtf8ToFollow:B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 158
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    sput-object v0, Lcom/termux/terminal/TerminalEmulator;->TERMINAL_CURSOR_STYLES_LIST:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/termux/terminal/TerminalOutput;IIIILjava/lang/Integer;Lcom/termux/terminal/TerminalSessionClient;)V
    .registers 10
    .param p1, "session"    # Lcom/termux/terminal/TerminalOutput;
    .param p2, "columns"    # I
    .param p3, "rows"    # I
    .param p4, "cellWidthPixels"    # I
    .param p5, "cellHeightPixels"    # I
    .param p6, "transcriptRows"    # Ljava/lang/Integer;
    .param p7, "client"    # Lcom/termux/terminal/TerminalSessionClient;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "session",
            "columns",
            "rows",
            "cellWidthPixels",
            "cellHeightPixels",
            "transcriptRows",
            "client"
        }
    .end annotation

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitleStack:Ljava/util/Stack;

    .line 161
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    .line 184
    const/16 v1, 0x20

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    .line 186
    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgsSubParamsBitSet:I

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    .line 200
    new-instance v1, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    invoke-direct {v1}, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;-><init>()V

    iput-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    .line 201
    new-instance v1, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    invoke-direct {v1}, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;-><init>()V

    iput-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    .line 204
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    .line 263
    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScrollCounter:I

    .line 266
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8InputBuffer:[B

    .line 267
    const/4 v0, -0x1

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mLastEmittedCodePoint:I

    .line 269
    new-instance v0, Lcom/termux/terminal/TerminalColors;

    invoke-direct {v0}, Lcom/termux/terminal/TerminalColors;-><init>()V

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    .line 326
    iput-object p1, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    .line 327
    new-instance v0, Lcom/termux/terminal/TerminalBuffer;

    invoke-direct {p0, p6}, Lcom/termux/terminal/TerminalEmulator;->getTerminalTranscriptRows(Ljava/lang/Integer;)I

    move-result v1

    invoke-direct {v0, p2, v1, p3}, Lcom/termux/terminal/TerminalBuffer;-><init>(III)V

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    .line 328
    new-instance v0, Lcom/termux/terminal/TerminalBuffer;

    invoke-direct {v0, p2, p3, p3}, Lcom/termux/terminal/TerminalBuffer;-><init>(III)V

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

    .line 329
    iput-object p7, p0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    .line 330
    iput p3, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    .line 331
    iput p2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 332
    iput p4, p0, Lcom/termux/terminal/TerminalEmulator;->mCellWidthPixels:I

    .line 333
    iput p5, p0, Lcom/termux/terminal/TerminalEmulator;->mCellHeightPixels:I

    .line 334
    new-array v0, p2, [Z

    iput-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    .line 335
    invoke-virtual {p0}, Lcom/termux/terminal/TerminalEmulator;->reset()V

    .line 336
    return-void
.end method

.method private blockClear(III)V
    .registers 5
    .param p1, "sx"    # I
    .param p2, "sy"    # I
    .param p3, "w"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy",
            "w"
        }
    .end annotation

    .line 2156
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 2157
    return-void
.end method

.method private blockClear(IIII)V
    .registers 13
    .param p1, "sx"    # I
    .param p2, "sy"    # I
    .param p3, "w"    # I
    .param p4, "h"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy",
            "w",
            "h"
        }
    .end annotation

    .line 2160
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v6

    const/16 v5, 0x20

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 2161
    return-void
.end method

.method private collectOSCArgs(I)V
    .registers 4
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 2283
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x2000

    if-ge v0, v1, :cond_15

    .line 2284
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 2285
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    goto :goto_18

    .line 2287
    :cond_15
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 2289
    :goto_18
    return-void
.end method

.method private continueSequence(I)V
    .registers 3
    .param p1, "state"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1388
    iput p1, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    .line 1389
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mContinueSequence:Z

    .line 1390
    return-void
.end method

.method private doApc(I)V
    .registers 3
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1041
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_9

    .line 1042
    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1045
    :cond_9
    return-void
.end method

.method private doApcEscape(I)V
    .registers 3
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1051
    const/16 v0, 0x5c

    if-ne p1, v0, :cond_8

    .line 1053
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    goto :goto_d

    .line 1057
    :cond_8
    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1059
    :goto_d
    return-void
.end method

.method private doCsi(I)V
    .registers 13
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1527
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_468

    .line 1847
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->parseArg(I)V

    goto/16 :goto_467

    .line 1841
    :pswitch_b
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->restoreCursor()V

    .line 1842
    goto/16 :goto_467

    .line 1796
    :pswitch_10
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    packed-switch v3, :pswitch_data_518

    .line 1837
    :pswitch_17
    goto/16 :goto_467

    .line 1833
    :pswitch_19
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitleStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_467

    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitleStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_467

    .line 1826
    :pswitch_2e
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitleStack:Ljava/util/Stack;

    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1827
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitleStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->size()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_467

    .line 1829
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitleStack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    goto/16 :goto_467

    .line 1820
    :pswitch_46
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v1, "\u001b]l\u001b\\"

    invoke-virtual {v0, v1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1821
    goto/16 :goto_467

    .line 1817
    :pswitch_4f
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v1, "\u001b]LIconLabel\u001b\\"

    invoke-virtual {v0, v1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1818
    goto/16 :goto_467

    .line 1814
    :pswitch_58
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u001b[9;%d;%dt"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1815
    goto/16 :goto_467

    .line 1810
    :pswitch_79
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u001b[8;%d;%dt"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1811
    goto/16 :goto_467

    .line 1807
    :pswitch_9a
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mCellHeightPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCellWidthPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u001b[6;%d;%dt"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1808
    goto/16 :goto_467

    .line 1804
    :pswitch_bb
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    iget v6, p0, Lcom/termux/terminal/TerminalEmulator;->mCellHeightPixels:I

    mul-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mCellWidthPixels:I

    mul-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u001b[4;%d;%dt"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1805
    goto/16 :goto_467

    .line 1801
    :pswitch_e2
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v1, "\u001b[3;0;0t"

    invoke-virtual {v0, v1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1802
    goto/16 :goto_467

    .line 1798
    :pswitch_eb
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v1, "\u001b[1t"

    invoke-virtual {v0, v1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1799
    goto/16 :goto_467

    .line 1784
    :pswitch_f4
    const/16 v3, 0x800

    invoke-direct {p0, v3}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v3

    if-eqz v3, :cond_122

    .line 1786
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    sub-int/2addr v3, v2

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    .line 1787
    add-int/2addr v0, v2

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg1(I)I

    move-result v2

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    .line 1789
    invoke-direct {p0, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    goto/16 :goto_467

    .line 1792
    :cond_122
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->saveCursor()V

    .line 1794
    goto/16 :goto_467

    .line 1776
    :pswitch_127
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    .line 1777
    add-int/2addr v2, v0

    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->getArg1(I)I

    move-result v0

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    .line 1780
    invoke-direct {p0, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 1782
    goto/16 :goto_467

    .line 1752
    :pswitch_151
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    packed-switch v3, :pswitch_data_536

    .line 1764
    goto/16 :goto_467

    .line 1761
    :pswitch_15a
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "\u001b[%d;%dR"

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1762
    goto/16 :goto_467

    .line 1755
    :pswitch_17d
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_55e

    .line 1756
    .local v0, "dsr":[B
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    array-length v3, v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/termux/terminal/TerminalOutput;->write([BII)V

    .line 1757
    goto/16 :goto_467

    .line 1748
    .end local v0    # "dsr":[B
    :pswitch_18b
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->selectGraphicRendition()V

    .line 1749
    goto/16 :goto_467

    .line 1745
    :pswitch_190
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->doSetMode(Z)V

    .line 1746
    goto/16 :goto_467

    .line 1742
    :pswitch_195
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->doSetMode(Z)V

    .line 1743
    goto/16 :goto_467

    .line 1727
    :pswitch_19a
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    sparse-switch v0, :sswitch_data_53e

    .line 1738
    goto/16 :goto_467

    .line 1732
    :sswitch_1a3
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1a4
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-ge v0, v2, :cond_1af

    .line 1733
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    aput-boolean v1, v2, v0

    .line 1732
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a4

    .line 1735
    .end local v0    # "i":I
    :cond_1af
    goto/16 :goto_467

    .line 1729
    :sswitch_1b1
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    aput-boolean v1, v0, v2

    .line 1730
    goto/16 :goto_467

    .line 1723
    :pswitch_1b9
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 1724
    goto/16 :goto_467

    .line 1720
    :pswitch_1c7
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorRow(I)V

    .line 1721
    goto/16 :goto_467

    .line 1717
    :pswitch_1db
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    if-nez v0, :cond_467

    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v1, "\u001b[?64;1;2;6;9;15;18;21;22c"

    invoke-virtual {v0, v1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    goto/16 :goto_467

    .line 1709
    :pswitch_1ea
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mLastEmittedCodePoint:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1f1

    goto/16 :goto_467

    .line 1710
    :cond_1f1
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    .line 1711
    .local v0, "numRepeat":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1f6
    if-ge v1, v0, :cond_200

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mLastEmittedCodePoint:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->emitCodePoint(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f6

    .line 1712
    .end local v1    # "i":I
    :cond_200
    goto/16 :goto_467

    .line 1706
    .end local v0    # "numRepeat":I
    :pswitch_202
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorColRespectingOriginMode(I)V

    .line 1707
    goto/16 :goto_467

    .line 1684
    :pswitch_20c
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    .line 1685
    .local v0, "numberOfTabs":I
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    .line 1686
    .local v1, "newCol":I
    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v3, v2

    .local v3, "i":I
    :goto_215
    if-ltz v3, :cond_22b

    .line 1687
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_228

    .line 1688
    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_228

    .line 1689
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1690
    goto :goto_22b

    .line 1686
    :cond_228
    add-int/lit8 v3, v3, -0x1

    goto :goto_215

    .line 1693
    .end local v3    # "i":I
    :cond_22b
    :goto_22b
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 1694
    goto/16 :goto_467

    .line 1680
    .end local v0    # "numberOfTabs":I
    .end local v1    # "newCol":I
    :pswitch_22f
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1681
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v1

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x20

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v8

    move-object v2, v0

    invoke-virtual/range {v2 .. v9}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 1682
    goto/16 :goto_467

    .line 1664
    :pswitch_251
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-nez v0, :cond_280

    .line 1669
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    .line 1670
    .local v0, "linesToScrollArg":I
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    sub-int/2addr v1, v2

    .line 1671
    .local v1, "linesBetweenTopAndBottomMargins":I
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1672
    .local v2, "linesToScroll":I
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v8, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int v6, v4, v8

    sub-int v7, v1, v2

    add-int v9, v5, v2

    move v4, v8

    invoke-virtual/range {v3 .. v9}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1673
    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v5, v3

    invoke-direct {p0, v3, v4, v5, v2}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1674
    .end local v0    # "linesToScrollArg":I
    .end local v1    # "linesBetweenTopAndBottomMargins":I
    .end local v2    # "linesToScroll":I
    goto/16 :goto_467

    .line 1676
    :cond_280
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unimplementedSequence(I)V

    .line 1678
    goto/16 :goto_467

    .line 1658
    :pswitch_285
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    .line 1659
    .local v0, "linesToScroll":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_28a
    if-ge v1, v0, :cond_292

    .line 1660
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->scrollDownOneLine()V

    .line 1659
    add-int/lit8 v1, v1, 0x1

    goto :goto_28a

    .line 1661
    .end local v1    # "i":I
    :cond_292
    goto/16 :goto_467

    .line 1649
    .end local v0    # "linesToScroll":I
    :pswitch_294
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1650
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v0, v1

    .line 1651
    .local v0, "cellsAfterCursor":I
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1652
    .local v1, "cellsToDelete":I
    sub-int v9, v0, v1

    .line 1653
    .local v9, "cellsToMove":I
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v7, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int v3, v7, v1

    iget v8, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    const/4 v6, 0x1

    move v4, v8

    move v5, v9

    invoke-virtual/range {v2 .. v8}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1654
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/2addr v2, v9

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2, v3, v1}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1656
    .end local v0    # "cellsAfterCursor":I
    .end local v1    # "cellsToDelete":I
    .end local v9    # "cellsToMove":I
    goto/16 :goto_467

    .line 1634
    :pswitch_2bd
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1635
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    sub-int/2addr v0, v3

    .line 1636
    .local v0, "linesAfterCursor":I
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1637
    .local v2, "linesToDelete":I
    sub-int v10, v0, v2

    .line 1638
    .local v10, "linesToMove":I
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    const/4 v4, 0x0

    iget v9, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int v5, v9, v2

    iget v6, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    const/4 v8, 0x0

    move v7, v10

    invoke-virtual/range {v3 .. v9}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1639
    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/2addr v3, v10

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1641
    .end local v0    # "linesAfterCursor":I
    .end local v2    # "linesToDelete":I
    .end local v10    # "linesToMove":I
    goto/16 :goto_467

    .line 1625
    :pswitch_2e6
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    sub-int/2addr v0, v3

    .line 1626
    .restart local v0    # "linesAfterCursor":I
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1627
    .local v2, "linesToInsert":I
    sub-int v10, v0, v2

    .line 1628
    .restart local v10    # "linesToMove":I
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    const/4 v4, 0x0

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v6, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    const/4 v8, 0x0

    add-int v9, v5, v2

    move v7, v10

    invoke-virtual/range {v3 .. v9}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1629
    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v1, v3, v4, v2}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1631
    .end local v0    # "linesAfterCursor":I
    .end local v2    # "linesToInsert":I
    .end local v10    # "linesToMove":I
    goto/16 :goto_467

    .line 1607
    :pswitch_30c
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    packed-switch v0, :pswitch_data_548

    .line 1618
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 1619
    return-void

    .line 1615
    :pswitch_317
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {p0, v1, v0, v2}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1616
    goto :goto_333

    .line 1612
    :pswitch_31f
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/2addr v3, v2

    invoke-direct {p0, v1, v0, v3}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1613
    goto :goto_333

    .line 1609
    :pswitch_328
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    sub-int/2addr v3, v0

    invoke-direct {p0, v0, v2, v3}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1610
    nop

    .line 1621
    :goto_333
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1622
    goto/16 :goto_467

    .line 1584
    :pswitch_337
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    packed-switch v0, :pswitch_data_552

    .line 1601
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 1602
    return-void

    .line 1598
    :pswitch_342
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalBuffer;->clearTranscript()V

    .line 1599
    goto :goto_378

    .line 1595
    :pswitch_348
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {p0, v1, v1, v0, v2}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1596
    goto :goto_378

    .line 1590
    :pswitch_350
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v1, v1, v0, v3}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1591
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/2addr v3, v2

    invoke-direct {p0, v1, v0, v3}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1592
    goto :goto_378

    .line 1586
    :pswitch_360
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    sub-int/2addr v4, v0

    invoke-direct {p0, v0, v3, v4}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1587
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    add-int/2addr v0, v2

    sub-int/2addr v5, v0

    invoke-direct {p0, v1, v3, v4, v5}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1588
    nop

    .line 1604
    :goto_378
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1605
    goto/16 :goto_467

    .line 1580
    :pswitch_37c
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->nextTabStop(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 1581
    goto/16 :goto_467

    .line 1577
    :pswitch_389
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg1(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 1578
    goto/16 :goto_467

    .line 1573
    :pswitch_398
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 1574
    goto/16 :goto_467

    .line 1570
    :pswitch_3ac
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-direct {p0, v1, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 1571
    goto/16 :goto_467

    .line 1567
    :pswitch_3b8
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v1, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 1568
    goto/16 :goto_467

    .line 1564
    :pswitch_3c4
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 1565
    goto/16 :goto_467

    .line 1561
    :pswitch_3d6
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v0, v2

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 1562
    goto/16 :goto_467

    .line 1557
    :pswitch_3e9
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    sub-int/2addr v0, v2

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorRow(I)V

    .line 1558
    goto/16 :goto_467

    .line 1554
    :pswitch_3fc
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorRow(I)V

    .line 1555
    goto :goto_467

    .line 1545
    :pswitch_40b
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1546
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v0, v1

    .line 1547
    .local v0, "columnsAfterCursor":I
    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1548
    .local v1, "spacesToInsert":I
    sub-int v9, v0, v1

    .line 1549
    .local v9, "charsToMove":I
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v8, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    const/4 v6, 0x1

    add-int v7, v3, v1

    move v4, v8

    move v5, v9

    invoke-virtual/range {v2 .. v8}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1550
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, v2, v3, v1}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    .line 1552
    .end local v0    # "columnsAfterCursor":I
    .end local v1    # "spacesToInsert":I
    .end local v9    # "charsToMove":I
    goto :goto_467

    .line 1696
    :pswitch_432
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1697
    goto :goto_467

    .line 1699
    :pswitch_437
    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1700
    goto :goto_467

    .line 1703
    :pswitch_43d
    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1704
    goto :goto_467

    .line 1541
    :pswitch_443
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1542
    goto :goto_467

    .line 1535
    :pswitch_449
    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1536
    goto :goto_467

    .line 1538
    :pswitch_44f
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1539
    goto :goto_467

    .line 1532
    :pswitch_455
    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1533
    goto :goto_467

    .line 1529
    :pswitch_45b
    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1530
    goto :goto_467

    .line 1844
    :pswitch_461
    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1845
    nop

    .line 1850
    :cond_467
    :goto_467
    return-void

    :pswitch_data_468
    .packed-switch 0x20
        :pswitch_461
        :pswitch_45b
        :pswitch_455
        :pswitch_6
        :pswitch_44f
        :pswitch_6
        :pswitch_6
        :pswitch_449
        :pswitch_6
        :pswitch_6
        :pswitch_443
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_43d
        :pswitch_43d
        :pswitch_437
        :pswitch_432
        :pswitch_40b
        :pswitch_3fc
        :pswitch_3e9
        :pswitch_3d6
        :pswitch_3c4
        :pswitch_3b8
        :pswitch_3ac
        :pswitch_398
        :pswitch_389
        :pswitch_37c
        :pswitch_337
        :pswitch_30c
        :pswitch_2e6
        :pswitch_2bd
        :pswitch_6
        :pswitch_6
        :pswitch_294
        :pswitch_6
        :pswitch_6
        :pswitch_285
        :pswitch_251
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_22f
        :pswitch_6
        :pswitch_20c
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_202
        :pswitch_3d6
        :pswitch_1ea
        :pswitch_1db
        :pswitch_1c7
        :pswitch_1b9
        :pswitch_389
        :pswitch_19a
        :pswitch_195
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_190
        :pswitch_18b
        :pswitch_151
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_127
        :pswitch_f4
        :pswitch_10
        :pswitch_b
    .end packed-switch

    :pswitch_data_518
    .packed-switch 0xb
        :pswitch_eb
        :pswitch_17
        :pswitch_e2
        :pswitch_bb
        :pswitch_17
        :pswitch_9a
        :pswitch_17
        :pswitch_79
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_2e
        :pswitch_19
    .end packed-switch

    :pswitch_data_536
    .packed-switch 0x5
        :pswitch_17d
        :pswitch_15a
    .end packed-switch

    :sswitch_data_53e
    .sparse-switch
        0x0 -> :sswitch_1b1
        0x3 -> :sswitch_1a3
    .end sparse-switch

    :pswitch_data_548
    .packed-switch 0x0
        :pswitch_328
        :pswitch_31f
        :pswitch_317
    .end packed-switch

    :pswitch_data_552
    .packed-switch 0x0
        :pswitch_360
        :pswitch_350
        :pswitch_348
        :pswitch_342
    .end packed-switch

    :array_55e
    .array-data 1
        0x1bt
        0x5bt
        0x30t
        0x6et
    .end array-data
.end method

.method private doCsiBiggerThan(I)V
    .registers 6
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1284
    sparse-switch p1, :sswitch_data_3e

    .line 1358
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->parseArg(I)V

    goto :goto_3d

    .line 1355
    :sswitch_7
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(ignored) CSI > MODIFY RESOURCE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " to "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg1(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TerminalEmulator"

    invoke-static {v0, v2, v1}, Lcom/termux/terminal/Logger;->logError(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    goto :goto_3d

    .line 1296
    :sswitch_35
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v1, "\u001b[>41;320;0c"

    invoke-virtual {v0, v1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1297
    nop

    .line 1361
    :goto_3d
    return-void

    :sswitch_data_3e
    .sparse-switch
        0x63 -> :sswitch_35
        0x6d -> :sswitch_7
    .end sparse-switch
.end method

.method private doCsiQuestionMark(I)V
    .registers 20
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1100
    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_14e

    .line 1179
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->parseArg(I)V

    goto/16 :goto_14c

    .line 1160
    :sswitch_f
    iget v5, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    iget-object v6, v0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    array-length v7, v6

    if-lt v5, v7, :cond_1a

    array-length v5, v6

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 1161
    :cond_1a
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_1b
    iget v6, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-gt v5, v6, :cond_5c

    .line 1162
    iget-object v6, v0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    aget v6, v6, v5

    .line 1163
    .local v6, "externalBit":I
    invoke-static {v6}, Lcom/termux/terminal/TerminalEmulator;->mapDecSetBitToInternalBit(I)I

    move-result v7

    .line 1164
    .local v7, "internalBit":I
    if-ne v7, v2, :cond_44

    .line 1165
    iget-object v8, v0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Ignoring request to save/recall decset bit="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "TerminalEmulator"

    invoke-static {v8, v10, v9}, Lcom/termux/terminal/Logger;->logWarn(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_59

    .line 1167
    :cond_44
    const/16 v8, 0x73

    if-ne v1, v8, :cond_4e

    .line 1168
    iget v8, v0, Lcom/termux/terminal/TerminalEmulator;->mSavedDecSetFlags:I

    or-int/2addr v8, v7

    iput v8, v0, Lcom/termux/terminal/TerminalEmulator;->mSavedDecSetFlags:I

    goto :goto_59

    .line 1170
    :cond_4e
    iget v8, v0, Lcom/termux/terminal/TerminalEmulator;->mSavedDecSetFlags:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_55

    move v8, v4

    goto :goto_56

    :cond_55
    move v8, v3

    :goto_56
    invoke-virtual {v0, v8, v6}, Lcom/termux/terminal/TerminalEmulator;->doDecSetOrReset(ZI)V

    .line 1161
    .end local v6    # "externalBit":I
    .end local v7    # "internalBit":I
    :goto_59
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    .line 1174
    .end local v5    # "i":I
    :cond_5c
    goto/16 :goto_14c

    .line 1148
    :sswitch_5e
    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    packed-switch v2, :pswitch_data_170

    .line 1154
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 1155
    return-void

    .line 1151
    :pswitch_69
    iget-object v2, v0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    const-string v3, "\u001b[?%d;%d;1R"

    invoke-static {v5, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1152
    goto/16 :goto_14c

    .line 1143
    :sswitch_8d
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    array-length v6, v5

    if-lt v2, v6, :cond_98

    array-length v2, v5

    sub-int/2addr v2, v4

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 1144
    :cond_98
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_99
    iget v5, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-gt v2, v5, :cond_ae

    .line 1145
    const/16 v5, 0x68

    if-ne v1, v5, :cond_a3

    move v5, v4

    goto :goto_a4

    :cond_a3
    move v5, v3

    :goto_a4
    iget-object v6, v0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    aget v6, v6, v2

    invoke-virtual {v0, v5, v6}, Lcom/termux/terminal/TerminalEmulator;->doDecSetOrReset(ZI)V

    .line 1144
    add-int/lit8 v2, v2, 0x1

    goto :goto_99

    .line 1146
    .end local v2    # "i":I
    :cond_ae
    goto/16 :goto_14c

    .line 1103
    :sswitch_b0
    iput-boolean v3, v0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 1104
    const/16 v2, 0x20

    .line 1105
    .local v2, "fillChar":I
    const/4 v5, -0x1

    .line 1106
    .local v5, "startCol":I
    const/4 v6, -0x1

    .line 1107
    .local v6, "startRow":I
    const/4 v7, -0x1

    .line 1108
    .local v7, "endCol":I
    const/4 v8, -0x1

    .line 1109
    .local v8, "endRow":I
    const/16 v9, 0x4b

    if-ne v1, v9, :cond_be

    move v9, v4

    goto :goto_bf

    :cond_be
    move v9, v3

    :goto_bf
    move v11, v9

    .line 1110
    .local v11, "justRow":Z
    invoke-direct {v0, v3}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v9

    packed-switch v9, :pswitch_data_176

    .line 1130
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    move v3, v5

    move v4, v6

    move v12, v7

    move v13, v8

    goto :goto_10b

    .line 1124
    :pswitch_cf
    const/4 v5, 0x0

    .line 1125
    if-eqz v11, :cond_d4

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    :cond_d4
    move v6, v3

    .line 1126
    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 1127
    if-eqz v11, :cond_dd

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/2addr v3, v4

    goto :goto_df

    :cond_dd
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    :goto_df
    move v8, v3

    .line 1128
    move v3, v5

    move v4, v6

    move v12, v7

    move v13, v8

    goto :goto_10b

    .line 1118
    :pswitch_e5
    const/4 v5, 0x0

    .line 1119
    if-eqz v11, :cond_ea

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    :cond_ea
    move v6, v3

    .line 1120
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/lit8 v7, v3, 0x1

    .line 1121
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/lit8 v8, v3, 0x1

    .line 1122
    move v3, v5

    move v4, v6

    move v12, v7

    move v13, v8

    goto :goto_10b

    .line 1112
    :pswitch_f8
    iget v5, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 1113
    iget v6, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    .line 1114
    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 1115
    if-eqz v11, :cond_104

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/2addr v3, v4

    goto :goto_106

    :cond_104
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    :goto_106
    move v8, v3

    .line 1116
    move v3, v5

    move v4, v6

    move v12, v7

    move v13, v8

    .line 1133
    .end local v5    # "startCol":I
    .end local v6    # "startRow":I
    .end local v7    # "endCol":I
    .end local v8    # "endRow":I
    .local v3, "startCol":I
    .local v4, "startRow":I
    .local v12, "endCol":I
    .local v13, "endRow":I
    :goto_10b
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v14

    .line 1134
    .local v14, "style":J
    move v5, v4

    move v9, v5

    .local v9, "row":I
    :goto_111
    if-ge v9, v13, :cond_143

    .line 1135
    move v5, v3

    move v10, v5

    .local v10, "col":I
    :goto_115
    if-ge v10, v12, :cond_13c

    .line 1136
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v5, v9, v10}, Lcom/termux/terminal/TerminalBuffer;->getStyleAt(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/termux/terminal/TextStyle;->decodeEffect(J)I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_133

    .line 1137
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    move v6, v10

    move v7, v9

    move v8, v2

    move/from16 v16, v9

    move/from16 v17, v10

    .end local v9    # "row":I
    .end local v10    # "col":I
    .local v16, "row":I
    .local v17, "col":I
    move-wide v9, v14

    invoke-virtual/range {v5 .. v10}, Lcom/termux/terminal/TerminalBuffer;->setChar(IIIJ)V

    goto :goto_137

    .line 1136
    .end local v16    # "row":I
    .end local v17    # "col":I
    .restart local v9    # "row":I
    .restart local v10    # "col":I
    :cond_133
    move/from16 v16, v9

    move/from16 v17, v10

    .line 1135
    .end local v9    # "row":I
    .end local v10    # "col":I
    .restart local v16    # "row":I
    .restart local v17    # "col":I
    :goto_137
    add-int/lit8 v10, v17, 0x1

    move/from16 v9, v16

    .end local v17    # "col":I
    .restart local v10    # "col":I
    goto :goto_115

    .end local v16    # "row":I
    .restart local v9    # "row":I
    :cond_13c
    move/from16 v16, v9

    move/from16 v17, v10

    .line 1134
    .end local v9    # "row":I
    .end local v10    # "col":I
    .restart local v16    # "row":I
    add-int/lit8 v9, v16, 0x1

    .end local v16    # "row":I
    .restart local v9    # "row":I
    goto :goto_111

    :cond_143
    move/from16 v16, v9

    .line 1140
    .end local v9    # "row":I
    goto :goto_14c

    .line 1176
    .end local v2    # "fillChar":I
    .end local v3    # "startCol":I
    .end local v4    # "startRow":I
    .end local v11    # "justRow":Z
    .end local v12    # "endCol":I
    .end local v13    # "endRow":I
    .end local v14    # "style":J
    :sswitch_146
    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1177
    return-void

    .line 1181
    :goto_14c
    return-void

    nop

    :sswitch_data_14e
    .sparse-switch
        0x24 -> :sswitch_146
        0x4a -> :sswitch_b0
        0x4b -> :sswitch_b0
        0x68 -> :sswitch_8d
        0x6c -> :sswitch_8d
        0x6e -> :sswitch_5e
        0x72 -> :sswitch_f
        0x73 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_170
    .packed-switch 0x6
        :pswitch_69
    .end packed-switch

    :pswitch_data_176
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_e5
        :pswitch_cf
    .end packed-switch
.end method

.method private doCsiUnsupportedParameterOrIntermediateByte(I)V
    .registers 4
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1082
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_12

    const/16 v0, 0x30

    if-lt p1, v0, :cond_12

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_12

    .line 1085
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    goto :goto_2f

    .line 1086
    :cond_12
    const/16 v0, 0x20

    if-lt p1, v0, :cond_20

    const/16 v0, 0x2f

    if-gt p1, v0, :cond_20

    .line 1088
    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    goto :goto_2f

    .line 1089
    :cond_20
    const/16 v0, 0x40

    if-lt p1, v0, :cond_2c

    const/16 v0, 0x7e

    if-gt p1, v0, :cond_2c

    .line 1092
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    goto :goto_2f

    .line 1094
    :cond_2c
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 1096
    :goto_2f
    return-void
.end method

.method private doDeviceControl(I)V
    .registers 20
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 916
    move-object/from16 v1, p0

    move/from16 v2, p1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_22c

    .line 1026
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v4, 0x2000

    if-le v0, v4, :cond_221

    .line 1028
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1029
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    goto/16 :goto_22b

    .line 919
    :pswitch_1c
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 921
    .local v4, "dcs":Ljava/lang/String;
    const-string v0, "$q"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "\'"

    const-string v6, "\u001b\\"

    if-eqz v0, :cond_72

    .line 922
    const-string v0, "$q\"p"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 924
    const-string v0, "64;1\"p"

    .line 925
    .local v0, "csiString":Ljava/lang/String;
    iget-object v3, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u001bP1$r"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 926
    .end local v0    # "csiString":Ljava/lang/String;
    goto/16 :goto_21d

    .line 927
    :cond_56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unrecognized DECRQSS string: \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/termux/terminal/TerminalEmulator;->finishSequenceAndLogError(Ljava/lang/String;)V

    goto/16 :goto_21d

    .line 929
    :cond_72
    const-string v0, "+q"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21d

    .line 967
    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, ";"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    move v10, v3

    :goto_87
    if-ge v10, v9, :cond_21d

    aget-object v11, v8, v10

    .line 968
    .local v11, "part":Ljava/lang/String;
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/2addr v0, v7

    const-string v12, "TerminalEmulator"

    if-nez v0, :cond_1fc

    .line 969
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v13, v0

    .line 971
    .local v13, "transBuffer":Ljava/lang/StringBuilder;
    const/4 v0, 0x0

    move v14, v0

    .local v14, "i":I
    :goto_9c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v14, v0, :cond_104

    .line 973
    :try_start_a2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "0x"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, ""

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_cd
    .catch Ljava/lang/NumberFormatException; {:try_start_a2 .. :try_end_cd} :catch_dc

    move-object/from16 v16, v8

    :try_start_cf
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_d3
    .catch Ljava/lang/NumberFormatException; {:try_start_cf .. :try_end_d3} :catch_da

    long-to-int v0, v7

    int-to-char v0, v0

    .line 977
    .local v0, "c":C
    nop

    .line 978
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_fe

    .line 974
    .end local v0    # "c":C
    :catch_da
    move-exception v0

    goto :goto_df

    :catch_dc
    move-exception v0

    move-object/from16 v16, v8

    .line 975
    .local v0, "e":Ljava/lang/NumberFormatException;
    :goto_df
    iget-object v7, v1, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Invalid device termcap/terminfo encoded name \""

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "\""

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v12, v8, v0}, Lcom/termux/terminal/Logger;->logStackTraceWithMessage(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 976
    nop

    .line 971
    .end local v0    # "e":Ljava/lang/NumberFormatException;
    :goto_fe
    add-int/lit8 v14, v14, 0x2

    move-object/from16 v8, v16

    const/4 v7, 0x2

    goto :goto_9c

    :cond_104
    move-object/from16 v16, v8

    .line 981
    .end local v14    # "i":I
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 983
    .local v0, "trans":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    const/4 v14, 0x1

    sparse-switch v7, :sswitch_data_232

    :cond_113
    goto :goto_13c

    :sswitch_114
    const-string v7, "name"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_113

    const/4 v7, 0x3

    goto :goto_13d

    :sswitch_11e
    const-string v7, "TN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_113

    const/4 v7, 0x2

    goto :goto_13d

    :sswitch_128
    const-string v7, "Co"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_113

    move v7, v3

    goto :goto_13d

    :sswitch_132
    const-string v7, "colors"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_113

    move v7, v14

    goto :goto_13d

    :goto_13c
    move v7, v8

    :goto_13d
    packed-switch v7, :pswitch_data_244

    .line 993
    invoke-direct {v1, v14}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v7

    const/16 v15, 0x20

    .line 994
    invoke-direct {v1, v15}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v15

    .line 993
    invoke-static {v0, v7, v15}, Lcom/termux/terminal/KeyHandler;->getCodeFromTermcap(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    .local v7, "responseValue":Ljava/lang/String;
    goto :goto_155

    .line 990
    .end local v7    # "responseValue":Ljava/lang/String;
    :pswitch_14f
    const-string v7, "xterm"

    .line 991
    .restart local v7    # "responseValue":Ljava/lang/String;
    goto :goto_155

    .line 986
    .end local v7    # "responseValue":Ljava/lang/String;
    :pswitch_152
    const-string v7, "256"

    .line 987
    .restart local v7    # "responseValue":Ljava/lang/String;
    nop

    .line 997
    :goto_155
    if-nez v7, :cond_1b0

    .line 998
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_250

    :cond_15e
    goto :goto_172

    :sswitch_15f
    const-string v15, "&8"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15e

    move v8, v14

    goto :goto_172

    :sswitch_169
    const-string v14, "%1"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15e

    move v8, v3

    :goto_172
    packed-switch v8, :pswitch_data_25a

    .line 1003
    iget-object v8, v1, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Unhandled termcap/terminfo name: \'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v12, v14}, Lcom/termux/terminal/Logger;->logWarn(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_193

    .line 1001
    :pswitch_192
    nop

    .line 1006
    :goto_193
    iget-object v8, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u001bP0+r"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    goto :goto_1fb

    .line 1008
    :cond_1b0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1009
    .local v8, "hexEncoded":Ljava/lang/StringBuilder;
    const/4 v12, 0x0

    .local v12, "j":I
    :goto_1b6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v12, v15, :cond_1d5

    .line 1010
    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v15, v3

    const-string v14, "%02X"

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x1

    goto :goto_1b6

    .line 1012
    .end local v12    # "j":I
    :cond_1d5
    iget-object v12, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "\u001bP1+r"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 1014
    .end local v0    # "trans":Ljava/lang/String;
    .end local v7    # "responseValue":Ljava/lang/String;
    .end local v8    # "hexEncoded":Ljava/lang/StringBuilder;
    .end local v13    # "transBuffer":Ljava/lang/StringBuilder;
    :goto_1fb
    goto :goto_216

    .line 1015
    :cond_1fc
    move-object/from16 v16, v8

    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid device termcap/terminfo name of odd length: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v12, v7}, Lcom/termux/terminal/Logger;->logError(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .end local v11    # "part":Ljava/lang/String;
    :goto_216
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v16

    const/4 v7, 0x2

    goto/16 :goto_87

    .line 1022
    :cond_21d
    :goto_21d
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 1024
    .end local v4    # "dcs":Ljava/lang/String;
    goto :goto_22b

    .line 1031
    :cond_221
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1032
    iget v0, v1, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    invoke-direct {v1, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1035
    :goto_22b
    return-void

    :pswitch_data_22c
    .packed-switch 0x5c
        :pswitch_1c
    .end packed-switch

    :sswitch_data_232
    .sparse-switch
        -0x50c14290 -> :sswitch_132
        0x88c -> :sswitch_128
        0xa7a -> :sswitch_11e
        0x337a8b -> :sswitch_114
    .end sparse-switch

    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_152
        :pswitch_152
        :pswitch_14f
        :pswitch_14f
    .end packed-switch

    :sswitch_data_250
    .sparse-switch
        0x4ac -> :sswitch_169
        0x4d2 -> :sswitch_15f
    .end sparse-switch

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_192
        :pswitch_192
    .end packed-switch
.end method

.method private doEsc(I)V
    .registers 22
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1405
    move-object/from16 v0, p0

    const/16 v1, 0x20

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_128

    .line 1492
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    goto/16 :goto_126

    .line 1440
    :sswitch_f
    invoke-virtual/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->reset()V

    .line 1441
    iget-object v1, v0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v1}, Lcom/termux/terminal/TerminalBuffer;->clearTranscript()V

    .line 1442
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1443
    invoke-direct {v0, v3, v3}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 1444
    goto/16 :goto_126

    .line 1489
    :sswitch_23
    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1490
    goto/16 :goto_126

    .line 1482
    :sswitch_2a
    iget-object v1, v0, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1483
    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1484
    goto/16 :goto_126

    .line 1476
    :sswitch_36
    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1477
    goto/16 :goto_126

    .line 1472
    :sswitch_3c
    iget-object v1, v0, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1473
    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1474
    goto/16 :goto_126

    .line 1461
    :sswitch_48
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    if-gt v1, v7, :cond_6e

    .line 1462
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v10, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int v8, v1, v10

    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    add-int/lit8 v2, v7, 0x1

    sub-int v9, v1, v2

    add-int/lit8 v11, v7, 0x1

    move v6, v10

    invoke-virtual/range {v5 .. v11}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1463
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v3, v1

    invoke-direct {v0, v1, v2, v3}, Lcom/termux/terminal/TerminalEmulator;->blockClear(III)V

    goto/16 :goto_126

    .line 1465
    :cond_6e
    sub-int/2addr v1, v4

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    .line 1467
    goto/16 :goto_126

    .line 1456
    :sswitch_73
    iget-object v1, v0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    aput-boolean v4, v1, v2

    .line 1457
    goto/16 :goto_126

    .line 1453
    :sswitch_7b
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    sub-int/2addr v1, v4

    invoke-direct {v0, v3, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorRowCol(II)V

    .line 1454
    goto/16 :goto_126

    .line 1449
    :sswitch_83
    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v1

    if-eqz v1, :cond_8b

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    :cond_8b
    invoke-direct {v0, v3}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 1450
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->doLinefeed()V

    .line 1451
    goto/16 :goto_126

    .line 1446
    :sswitch_93
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->doLinefeed()V

    .line 1447
    goto/16 :goto_126

    .line 1486
    :sswitch_98
    invoke-direct {v0, v1, v3}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 1487
    goto/16 :goto_126

    .line 1479
    :sswitch_9d
    invoke-direct {v0, v1, v4}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 1480
    goto/16 :goto_126

    .line 1431
    :sswitch_a2
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    add-int/lit8 v5, v2, -0x1

    if-ge v1, v5, :cond_af

    .line 1432
    add-int/2addr v1, v4

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    goto/16 :goto_126

    .line 1434
    :cond_af
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    iget v11, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    sub-int/2addr v1, v11

    .line 1435
    .local v1, "rows":I
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v10, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    add-int/lit8 v6, v10, 0x1

    sub-int/2addr v2, v10

    add-int/lit8 v8, v2, -0x1

    move v7, v11

    move v9, v1

    invoke-virtual/range {v5 .. v11}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1436
    iget-object v12, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    add-int/lit8 v13, v2, -0x1

    iget v14, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    const/4 v15, 0x1

    const/16 v17, 0x20

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    invoke-static {v2, v4, v3}, Lcom/termux/terminal/TextStyle;->encode(III)J

    move-result-wide v18

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 1438
    .end local v1    # "rows":I
    goto :goto_126

    .line 1428
    :sswitch_db
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->restoreCursor()V

    .line 1429
    goto :goto_126

    .line 1425
    :sswitch_df
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->saveCursor()V

    .line 1426
    goto :goto_126

    .line 1416
    :sswitch_e3
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v6, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    if-le v1, v6, :cond_ed

    .line 1417
    sub-int/2addr v1, v4

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    goto :goto_126

    .line 1419
    :cond_ed
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    iget v11, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    sub-int/2addr v1, v11

    .line 1420
    .restart local v1    # "rows":I
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v2, v6

    add-int/lit8 v8, v2, -0x1

    add-int/lit8 v10, v6, 0x1

    move v7, v11

    move v9, v1

    invoke-virtual/range {v5 .. v11}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 1421
    iget-object v12, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v13, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v14, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    const/4 v15, 0x1

    const/16 v17, 0x20

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    invoke-static {v2, v4, v3}, Lcom/termux/terminal/TextStyle;->encode(III)J

    move-result-wide v18

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v19}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 1423
    .end local v1    # "rows":I
    goto :goto_126

    .line 1470
    :sswitch_117
    goto :goto_126

    .line 1413
    :sswitch_118
    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1414
    goto :goto_126

    .line 1410
    :sswitch_11c
    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1411
    goto :goto_126

    .line 1407
    :sswitch_121
    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1408
    nop

    .line 1495
    :goto_126
    return-void

    nop

    :sswitch_data_128
    .sparse-switch
        0x23 -> :sswitch_121
        0x28 -> :sswitch_11c
        0x29 -> :sswitch_118
        0x30 -> :sswitch_117
        0x36 -> :sswitch_e3
        0x37 -> :sswitch_df
        0x38 -> :sswitch_db
        0x39 -> :sswitch_a2
        0x3d -> :sswitch_9d
        0x3e -> :sswitch_98
        0x44 -> :sswitch_93
        0x45 -> :sswitch_83
        0x46 -> :sswitch_7b
        0x48 -> :sswitch_73
        0x4d -> :sswitch_48
        0x4e -> :sswitch_117
        0x50 -> :sswitch_3c
        0x5b -> :sswitch_36
        0x5d -> :sswitch_2a
        0x5f -> :sswitch_23
        0x63 -> :sswitch_f
    .end sparse-switch
.end method

.method private doEscPound(I)V
    .registers 10
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1393
    packed-switch p1, :pswitch_data_1a

    .line 1398
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    goto :goto_19

    .line 1395
    :pswitch_7
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    const/16 v5, 0x45

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v6

    invoke-virtual/range {v0 .. v7}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 1396
    nop

    .line 1401
    :goto_19
    return-void

    :pswitch_data_1a
    .packed-switch 0x38
        :pswitch_7
    .end packed-switch
.end method

.method private doLinefeed()V
    .registers 6

    .line 1371
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_9

    move v3, v2

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    .line 1372
    .local v3, "belowScrollingRegion":Z
    :goto_a
    add-int/lit8 v4, v0, 0x1

    .line 1373
    .local v4, "newCursorRow":I
    if-eqz v3, :cond_17

    .line 1375
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_23

    .line 1376
    invoke-direct {p0, v4}, Lcom/termux/terminal/TerminalEmulator;->setCursorRow(I)V

    goto :goto_23

    .line 1379
    :cond_17
    if-ne v4, v1, :cond_20

    .line 1380
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->scrollDownOneLine()V

    .line 1381
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    add-int/lit8 v4, v0, -0x1

    .line 1383
    :cond_20
    invoke-direct {p0, v4}, Lcom/termux/terminal/TerminalEmulator;->setCursorRow(I)V

    .line 1385
    :cond_23
    :goto_23
    return-void
.end method

.method private doOsc(I)V
    .registers 3
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1982
    sparse-switch p1, :sswitch_data_14

    .line 1990
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->collectOSCArgs(I)V

    goto :goto_13

    .line 1987
    :sswitch_7
    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 1988
    goto :goto_13

    .line 1984
    :sswitch_d
    const-string v0, "\u0007"

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->doOscSetTextParameters(Ljava/lang/String;)V

    .line 1985
    nop

    .line 1993
    :goto_13
    return-void

    :sswitch_data_14
    .sparse-switch
        0x7 -> :sswitch_d
        0x1b -> :sswitch_7
    .end sparse-switch
.end method

.method private doOscEsc(I)V
    .registers 3
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 1996
    packed-switch p1, :pswitch_data_18

    .line 2003
    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->collectOSCArgs(I)V

    .line 2004
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->collectOSCArgs(I)V

    .line 2005
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    goto :goto_17

    .line 1998
    :pswitch_11
    const-string v0, "\u001b\\"

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->doOscSetTextParameters(Ljava/lang/String;)V

    .line 1999
    nop

    .line 2008
    :goto_17
    return-void

    :pswitch_data_18
    .packed-switch 0x5c
        :pswitch_11
    .end packed-switch
.end method

.method private doOscSetTextParameters(Ljava/lang/String;)V
    .registers 24
    .param p1, "bellOrStringTerminator"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bellOrStringTerminator"
        }
    .end annotation

    .line 2012
    move-object/from16 v1, p0

    const-string v2, "/"

    const-string v3, "%04x"

    const/4 v0, -0x1

    .line 2013
    .local v0, "value":I
    const-string v4, ""

    .line 2015
    .local v4, "textParameter":Ljava/lang/String;
    const/4 v5, 0x0

    move/from16 v21, v5

    move v5, v0

    move/from16 v0, v21

    .local v0, "mOSCArgTokenizerIndex":I
    .local v5, "value":I
    :goto_f
    iget-object v6, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const/16 v7, 0x39

    const/16 v8, 0x30

    const/16 v9, 0x3b

    const/4 v10, 0x0

    if-ge v0, v6, :cond_43

    .line 2016
    iget-object v6, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    .line 2017
    .local v6, "b":C
    if-ne v6, v9, :cond_2f

    .line 2018
    iget-object v11, v1, Lcom/termux/terminal/TerminalEmulator;->mOSCOrDeviceControlArgs:Ljava/lang/StringBuilder;

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 2019
    goto :goto_43

    .line 2020
    :cond_2f
    if-lt v6, v8, :cond_3f

    if-gt v6, v7, :cond_3f

    .line 2021
    if-gez v5, :cond_36

    goto :goto_38

    :cond_36
    mul-int/lit8 v10, v5, 0xa

    :goto_38
    add-int/lit8 v7, v6, -0x30

    add-int v5, v10, v7

    .line 2015
    .end local v6    # "b":C
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 2023
    .restart local v6    # "b":C
    :cond_3f
    invoke-direct {v1, v6}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 2024
    return-void

    .line 2028
    .end local v0    # "mOSCArgTokenizerIndex":I
    .end local v6    # "b":C
    :cond_43
    :goto_43
    const/16 v6, 0xff

    const/4 v11, 0x1

    sparse-switch v5, :sswitch_data_28c

    .line 2149
    move-object/from16 v11, p1

    move/from16 v20, v5

    invoke-direct {v1, v5}, Lcom/termux/terminal/TerminalEmulator;->unknownParameter(I)V

    goto/16 :goto_288

    .line 2147
    :sswitch_52
    move-object/from16 v11, p1

    goto/16 :goto_288

    .line 2143
    :sswitch_56
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    add-int/lit8 v2, v5, -0x6e

    add-int/lit16 v2, v2, 0x100

    invoke-virtual {v0, v2}, Lcom/termux/terminal/TerminalColors;->reset(I)V

    .line 2144
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalOutput;->onColorsChanged()V

    .line 2145
    move-object/from16 v11, p1

    goto/16 :goto_288

    .line 2118
    :sswitch_68
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 2119
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalColors;->reset()V

    .line 2120
    iget-object v0, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalOutput;->onColorsChanged()V

    move-object/from16 v11, p1

    goto/16 :goto_288

    .line 2122
    :cond_7c
    const/4 v0, 0x0

    .line 2123
    .local v0, "lastIndex":I
    const/4 v2, 0x0

    move v3, v2

    move v2, v0

    .line 2124
    .end local v0    # "lastIndex":I
    .local v2, "lastIndex":I
    .local v3, "charIndex":I
    :goto_80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_88

    move v0, v11

    goto :goto_89

    :cond_88
    move v0, v10

    :goto_89
    move v6, v0

    .line 2125
    .local v6, "endOfInput":Z
    if-nez v6, :cond_92

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_b0

    .line 2127
    :cond_92
    :try_start_92
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2128
    .local v0, "colorToReset":I
    iget-object v7, v1, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    invoke-virtual {v7, v0}, Lcom/termux/terminal/TerminalColors;->reset(I)V

    .line 2129
    iget-object v7, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v7}, Lcom/termux/terminal/TerminalOutput;->onColorsChanged()V
    :try_end_a4
    .catch Ljava/lang/NumberFormatException; {:try_start_92 .. :try_end_a4} :catch_af

    .line 2130
    if-eqz v6, :cond_aa

    .line 2139
    .end local v0    # "colorToReset":I
    .end local v2    # "lastIndex":I
    .end local v3    # "charIndex":I
    .end local v6    # "endOfInput":Z
    move-object/from16 v11, p1

    goto/16 :goto_288

    .line 2131
    .restart local v0    # "colorToReset":I
    .restart local v2    # "lastIndex":I
    .restart local v3    # "charIndex":I
    .restart local v6    # "endOfInput":Z
    :cond_aa
    add-int/lit8 v3, v3, 0x1

    .line 2132
    move v0, v3

    .line 2135
    .end local v2    # "lastIndex":I
    .local v0, "lastIndex":I
    move v2, v0

    goto :goto_b0

    .line 2133
    .end local v0    # "lastIndex":I
    .restart local v2    # "lastIndex":I
    :catch_af
    move-exception v0

    .line 2123
    .end local v6    # "endOfInput":Z
    :cond_b0
    :goto_b0
    add-int/2addr v3, v11

    goto :goto_80

    .line 2105
    .end local v2    # "lastIndex":I
    .end local v3    # "charIndex":I
    :sswitch_b2
    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    .line 2107
    .local v2, "startIndex":I
    :try_start_ba
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2108
    .local v0, "clipboardText":Ljava/lang/String;
    iget-object v3, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v3, v0}, Lcom/termux/terminal/TerminalOutput;->onCopyTextToClipboard(Ljava/lang/String;)V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ce} :catch_d2

    .line 2111
    .end local v0    # "clipboardText":Ljava/lang/String;
    move-object/from16 v11, p1

    goto/16 :goto_288

    .line 2109
    :catch_d2
    move-exception v0

    .line 2110
    .local v0, "e":Ljava/lang/Exception;
    iget-object v3, v1, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "OSC Manipulate selection, invalid string \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "TerminalEmulator"

    invoke-static {v3, v7, v6}, Lcom/termux/terminal/Logger;->logError(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    .line 2112
    .end local v0    # "e":Ljava/lang/Exception;
    move-object/from16 v11, p1

    goto/16 :goto_288

    .line 2075
    .end local v2    # "startIndex":I
    :sswitch_f7
    add-int/lit8 v0, v5, -0xa

    add-int/lit16 v0, v0, 0x100

    .line 2076
    .local v0, "specialIndex":I
    const/4 v7, 0x0

    .line 2077
    .local v7, "lastSemiIndex":I
    const/4 v8, 0x0

    move v12, v8

    move v8, v7

    move v7, v0

    .line 2078
    .end local v0    # "specialIndex":I
    .local v7, "specialIndex":I
    .local v8, "lastSemiIndex":I
    .local v12, "charIndex":I
    :goto_100
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v12, v0, :cond_108

    move v0, v11

    goto :goto_109

    :cond_108
    move v0, v10

    :goto_109
    move v13, v0

    .line 2079
    .local v13, "endOfInput":Z
    if-nez v13, :cond_11b

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_113

    goto :goto_11b

    :cond_113
    move-object/from16 v11, p1

    move/from16 v20, v5

    move/from16 v17, v10

    goto/16 :goto_20d

    .line 2081
    :cond_11b
    :goto_11b
    :try_start_11b
    invoke-virtual {v4, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 2082
    .local v0, "colorSpec":Ljava/lang/String;
    const-string v14, "?"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d5

    .line 2084
    iget-object v14, v1, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    iget-object v14, v14, Lcom/termux/terminal/TerminalColors;->mCurrentColors:[I

    aget v14, v14, v7

    .line 2085
    .local v14, "rgb":I
    const/high16 v15, 0xff0000

    and-int/2addr v15, v14

    shr-int/lit8 v15, v15, 0x10

    const v16, 0xffff

    mul-int v15, v15, v16

    div-int/2addr v15, v6

    .line 2086
    .local v15, "r":I
    const v17, 0xff00

    and-int v17, v14, v17

    shr-int/lit8 v17, v17, 0x8

    mul-int v9, v17, v16

    div-int/2addr v9, v6
    :try_end_142
    .catch Ljava/lang/NumberFormatException; {:try_start_11b .. :try_end_142} :catch_202

    .line 2087
    .local v9, "g":I
    and-int/lit16 v10, v14, 0xff

    mul-int v10, v10, v16

    :try_start_146
    div-int/2addr v10, v6

    .line 2088
    .local v10, "b":I
    iget-object v6, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_14e
    .catch Ljava/lang/NumberFormatException; {:try_start_146 .. :try_end_14e} :catch_1cb

    move/from16 v18, v8

    .end local v8    # "lastSemiIndex":I
    .local v18, "lastSemiIndex":I
    :try_start_150
    const-string v8, "\u001b]"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, ";rgb:"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_162
    .catch Ljava/lang/NumberFormatException; {:try_start_150 .. :try_end_162} :catch_1c3

    move/from16 v20, v5

    move/from16 v19, v14

    const/4 v14, 0x1

    .end local v5    # "value":I
    .end local v14    # "rgb":I
    .local v19, "rgb":I
    .local v20, "value":I
    :try_start_167
    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14
    :try_end_16d
    .catch Ljava/lang/NumberFormatException; {:try_start_167 .. :try_end_16d} :catch_1bd

    const/16 v17, 0x0

    :try_start_16f
    aput-object v14, v5, v17
    :try_end_171
    .catch Ljava/lang/NumberFormatException; {:try_start_16f .. :try_end_171} :catch_1b9

    :try_start_171
    invoke-static {v11, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_186
    .catch Ljava/lang/NumberFormatException; {:try_start_171 .. :try_end_186} :catch_1bd

    const/16 v17, 0x0

    :try_start_188
    aput-object v11, v14, v17
    :try_end_18a
    .catch Ljava/lang/NumberFormatException; {:try_start_188 .. :try_end_18a} :catch_1b9

    :try_start_18a
    invoke-static {v8, v3, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    .line 2089
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_19f
    .catch Ljava/lang/NumberFormatException; {:try_start_18a .. :try_end_19f} :catch_1bd

    const/16 v17, 0x0

    :try_start_1a1
    aput-object v11, v14, v17

    invoke-static {v8, v3, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5
    :try_end_1ab
    .catch Ljava/lang/NumberFormatException; {:try_start_1a1 .. :try_end_1ab} :catch_1b9

    move-object/from16 v11, p1

    :try_start_1ad
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2088
    invoke-virtual {v6, v5}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 2090
    .end local v9    # "g":I
    .end local v10    # "b":I
    .end local v15    # "r":I
    .end local v19    # "rgb":I
    goto :goto_1e7

    .line 2098
    .end local v0    # "colorSpec":Ljava/lang/String;
    :catch_1b9
    move-exception v0

    move-object/from16 v11, p1

    goto :goto_20b

    :catch_1bd
    move-exception v0

    move-object/from16 v11, p1

    const/16 v17, 0x0

    goto :goto_20b

    .end local v20    # "value":I
    .restart local v5    # "value":I
    :catch_1c3
    move-exception v0

    move-object/from16 v11, p1

    move/from16 v20, v5

    const/16 v17, 0x0

    .end local v5    # "value":I
    .restart local v20    # "value":I
    goto :goto_20b

    .end local v18    # "lastSemiIndex":I
    .end local v20    # "value":I
    .restart local v5    # "value":I
    .restart local v8    # "lastSemiIndex":I
    :catch_1cb
    move-exception v0

    move-object/from16 v11, p1

    move/from16 v20, v5

    move/from16 v18, v8

    const/16 v17, 0x0

    goto :goto_20b

    .line 2091
    .restart local v0    # "colorSpec":Ljava/lang/String;
    :cond_1d5
    move-object/from16 v11, p1

    move/from16 v20, v5

    move/from16 v18, v8

    move/from16 v17, v10

    .end local v5    # "value":I
    .end local v8    # "lastSemiIndex":I
    .restart local v18    # "lastSemiIndex":I
    .restart local v20    # "value":I
    iget-object v5, v1, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    invoke-virtual {v5, v7, v0}, Lcom/termux/terminal/TerminalColors;->tryParseColor(ILjava/lang/String;)V

    .line 2092
    iget-object v5, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v5}, Lcom/termux/terminal/TerminalOutput;->onColorsChanged()V

    .line 2094
    :goto_1e7
    add-int/lit8 v7, v7, 0x1

    .line 2095
    if-nez v13, :cond_1f7

    const/16 v5, 0x102

    if-gt v7, v5, :cond_1f7

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_1f5
    .catch Ljava/lang/NumberFormatException; {:try_start_1ad .. :try_end_1f5} :catch_200

    if-lt v12, v5, :cond_1f8

    :cond_1f7
    goto :goto_1fb

    .line 2097
    :cond_1f8
    move v0, v12

    .line 2100
    .end local v18    # "lastSemiIndex":I
    .local v0, "lastSemiIndex":I
    move v8, v0

    goto :goto_20d

    .line 2096
    .local v0, "colorSpec":Ljava/lang/String;
    .restart local v18    # "lastSemiIndex":I
    :goto_1fb
    nop

    .line 2103
    .end local v0    # "colorSpec":Ljava/lang/String;
    .end local v12    # "charIndex":I
    .end local v13    # "endOfInput":Z
    move/from16 v5, v20

    goto/16 :goto_288

    .line 2098
    .restart local v12    # "charIndex":I
    .restart local v13    # "endOfInput":Z
    :catch_200
    move-exception v0

    goto :goto_20b

    .end local v18    # "lastSemiIndex":I
    .end local v20    # "value":I
    .restart local v5    # "value":I
    .restart local v8    # "lastSemiIndex":I
    :catch_202
    move-exception v0

    move-object/from16 v11, p1

    move/from16 v20, v5

    move/from16 v18, v8

    move/from16 v17, v10

    .end local v5    # "value":I
    .end local v8    # "lastSemiIndex":I
    .restart local v18    # "lastSemiIndex":I
    .restart local v20    # "value":I
    :goto_20b
    move/from16 v8, v18

    .line 2077
    .end local v13    # "endOfInput":Z
    .end local v18    # "lastSemiIndex":I
    .restart local v8    # "lastSemiIndex":I
    :goto_20d
    const/4 v14, 0x1

    add-int/2addr v12, v14

    move v11, v14

    move/from16 v10, v17

    move/from16 v5, v20

    const/16 v6, 0xff

    const/16 v9, 0x3b

    goto/16 :goto_100

    .line 2042
    .end local v7    # "specialIndex":I
    .end local v8    # "lastSemiIndex":I
    .end local v12    # "charIndex":I
    .end local v20    # "value":I
    .restart local v5    # "value":I
    :sswitch_21a
    move/from16 v20, v5

    move/from16 v17, v10

    move v14, v11

    move-object/from16 v11, p1

    .end local v5    # "value":I
    .restart local v20    # "value":I
    const/4 v0, -0x1

    .line 2043
    .local v0, "colorIndex":I
    const/4 v2, -0x1

    .line 2044
    .local v2, "parsingPairStart":I
    const/4 v3, 0x0

    .line 2045
    .local v3, "i":I
    :goto_224
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v3, v5, :cond_22c

    move v5, v14

    goto :goto_22e

    :cond_22c
    move/from16 v5, v17

    .line 2046
    .local v5, "endOfInput":Z
    :goto_22e
    if-eqz v5, :cond_233

    const/16 v6, 0x3b

    goto :goto_237

    :cond_233
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 2047
    .local v6, "b":C
    :goto_237
    const/16 v9, 0x3b

    if-ne v6, v9, :cond_25e

    .line 2048
    if-gez v2, :cond_242

    .line 2049
    add-int/lit8 v2, v3, 0x1

    const/16 v10, 0xff

    goto :goto_274

    .line 2051
    :cond_242
    if-ltz v0, :cond_25a

    const/16 v10, 0xff

    if-le v0, v10, :cond_249

    goto :goto_25a

    .line 2055
    :cond_249
    iget-object v12, v1, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Lcom/termux/terminal/TerminalColors;->tryParseColor(ILjava/lang/String;)V

    .line 2056
    iget-object v12, v1, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v12}, Lcom/termux/terminal/TerminalOutput;->onColorsChanged()V

    .line 2057
    const/4 v0, -0x1

    .line 2058
    const/4 v2, -0x1

    goto :goto_274

    .line 2052
    :cond_25a
    :goto_25a
    invoke-direct {v1, v6}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 2053
    return-void

    .line 2061
    :cond_25e
    const/16 v10, 0xff

    if-ltz v2, :cond_263

    goto :goto_274

    .line 2063
    :cond_263
    if-gez v2, :cond_27c

    if-lt v6, v8, :cond_27c

    if-gt v6, v7, :cond_27c

    .line 2064
    if-gez v0, :cond_26e

    move/from16 v12, v17

    goto :goto_270

    :cond_26e
    mul-int/lit8 v12, v0, 0xa

    :goto_270
    add-int/lit8 v13, v6, -0x30

    add-int/2addr v12, v13

    move v0, v12

    .line 2069
    :goto_274
    if-eqz v5, :cond_279

    .line 2071
    .end local v3    # "i":I
    .end local v5    # "endOfInput":Z
    .end local v6    # "b":C
    move/from16 v5, v20

    goto :goto_288

    .line 2044
    .restart local v3    # "i":I
    :cond_279
    add-int/lit8 v3, v3, 0x1

    goto :goto_224

    .line 2066
    .restart local v5    # "endOfInput":Z
    .restart local v6    # "b":C
    :cond_27c
    invoke-direct {v1, v6}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 2067
    return-void

    .line 2032
    .end local v0    # "colorIndex":I
    .end local v2    # "parsingPairStart":I
    .end local v3    # "i":I
    .end local v6    # "b":C
    .end local v20    # "value":I
    .local v5, "value":I
    :sswitch_280
    move-object/from16 v11, p1

    move/from16 v20, v5

    .end local v5    # "value":I
    .restart local v20    # "value":I
    invoke-direct {v1, v4}, Lcom/termux/terminal/TerminalEmulator;->setTitle(Ljava/lang/String;)V

    .line 2033
    nop

    .line 2152
    .end local v20    # "value":I
    .restart local v5    # "value":I
    :goto_288
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 2153
    return-void

    :sswitch_data_28c
    .sparse-switch
        0x0 -> :sswitch_280
        0x1 -> :sswitch_280
        0x2 -> :sswitch_280
        0x4 -> :sswitch_21a
        0xa -> :sswitch_f7
        0xb -> :sswitch_f7
        0xc -> :sswitch_f7
        0x34 -> :sswitch_b2
        0x68 -> :sswitch_68
        0x6e -> :sswitch_56
        0x6f -> :sswitch_56
        0x70 -> :sswitch_56
        0x77 -> :sswitch_52
    .end sparse-switch
.end method

.method private doSetMode(Z)V
    .registers 3
    .param p1, "newValue"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    .line 2169
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v0

    .line 2170
    .local v0, "modeBit":I
    sparse-switch v0, :sswitch_data_16

    .line 2183
    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->unknownParameter(I)V

    goto :goto_14

    .line 2181
    :sswitch_c
    goto :goto_14

    .line 2175
    :sswitch_d
    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->unknownParameter(I)V

    .line 2177
    goto :goto_14

    .line 2172
    :sswitch_11
    iput-boolean p1, p0, Lcom/termux/terminal/TerminalEmulator;->mInsertMode:Z

    .line 2173
    nop

    .line 2186
    :goto_14
    return-void

    nop

    :sswitch_data_16
    .sparse-switch
        0x4 -> :sswitch_11
        0x14 -> :sswitch_d
        0x22 -> :sswitch_c
    .end sparse-switch
.end method

.method private emitCodePoint(I)V
    .registers 22
    .param p1, "codePoint"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "codePoint"
        }
    .end annotation

    .line 2346
    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator;->mLastEmittedCodePoint:I

    .line 2347
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG0:Z

    if-eqz v2, :cond_81

    goto :goto_13

    :cond_f
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG1:Z

    if-eqz v2, :cond_81

    .line 2349
    :goto_13
    sparse-switch v1, :sswitch_data_120

    goto/16 :goto_81

    .line 2447
    :sswitch_18
    const/16 v1, 0xb7

    .end local p1    # "codePoint":I
    .local v1, "codePoint":I
    goto/16 :goto_81

    .line 2444
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_1c
    const/16 v1, 0xa3

    .line 2445
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto/16 :goto_81

    .line 2441
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_20
    const/16 v1, 0x2260

    .line 2442
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto/16 :goto_81

    .line 2438
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_24
    const/16 v1, 0x3c0

    .line 2439
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto/16 :goto_81

    .line 2435
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_28
    const/16 v1, 0x2265

    .line 2436
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto/16 :goto_81

    .line 2432
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_2c
    const/16 v1, 0x2264

    .line 2433
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto/16 :goto_81

    .line 2429
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_30
    const/16 v1, 0x2502

    .line 2430
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto/16 :goto_81

    .line 2426
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_34
    const/16 v1, 0x252c

    .line 2427
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2423
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_37
    const/16 v1, 0x2534

    .line 2424
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2420
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_3a
    const/16 v1, 0x2524

    .line 2421
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2417
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_3d
    const/16 v1, 0x251c

    .line 2418
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2414
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_40
    const/16 v1, 0x23bd

    .line 2415
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2411
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_43
    const/16 v1, 0x23bc

    .line 2412
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2408
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_46
    const/16 v1, 0x2500

    .line 2409
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2405
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_49
    const/16 v1, 0x23bb

    .line 2406
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2402
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_4c
    const/16 v1, 0x23ba

    .line 2403
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2399
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_4f
    const/16 v1, 0x253c

    .line 2400
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2396
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_52
    const/16 v1, 0x2514

    .line 2397
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2393
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_55
    const/16 v1, 0x250c

    .line 2394
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2390
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_58
    const/16 v1, 0x2510

    .line 2391
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2387
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_5b
    const/16 v1, 0x2518

    .line 2388
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2384
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_5e
    const/16 v1, 0x240b

    .line 2385
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2381
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_61
    const/16 v1, 0xa

    .line 2382
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2378
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_64
    const/16 v1, 0xb1

    .line 2379
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2375
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_67
    const/16 v1, 0xb0

    .line 2376
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2372
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_6a
    const/16 v1, 0x240a

    .line 2373
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2369
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_6d
    const/16 v1, 0xd

    .line 2370
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2366
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_70
    const/16 v1, 0x240c

    .line 2367
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2363
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_73
    const/16 v1, 0x2409

    .line 2364
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2360
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_76
    const/16 v1, 0x2592

    .line 2361
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2354
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_79
    const/16 v1, 0x25c6

    .line 2355
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2351
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_7c
    const/16 v1, 0x20

    .line 2352
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    goto :goto_81

    .line 2357
    .end local v1    # "codePoint":I
    .restart local p1    # "codePoint":I
    :sswitch_7f
    const/16 v1, 0x2588

    .line 2452
    .end local p1    # "codePoint":I
    .restart local v1    # "codePoint":I
    :cond_81
    :goto_81
    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v8

    .line 2453
    .local v8, "autoWrap":Z
    invoke-static {v1}, Lcom/termux/terminal/WcWidth;->width(I)I

    move-result v9

    .line 2454
    .local v9, "displayWidth":I
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    const/4 v10, 0x1

    sub-int/2addr v3, v10

    const/4 v11, 0x0

    if-ne v2, v3, :cond_96

    move v2, v10

    goto :goto_97

    :cond_96
    move v2, v11

    :goto_97
    move v12, v2

    .line 2456
    .local v12, "cursorInLastColumn":Z
    const/4 v2, 0x2

    if-eqz v8, :cond_c0

    .line 2457
    if-eqz v12, :cond_c5

    iget-boolean v3, v0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    if-eqz v3, :cond_a3

    if-eq v9, v10, :cond_a5

    :cond_a3
    if-ne v9, v2, :cond_c5

    .line 2458
    :cond_a5
    iget-object v2, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-virtual {v2, v3}, Lcom/termux/terminal/TerminalBuffer;->setLineWrap(I)V

    .line 2459
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 2460
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    add-int/lit8 v3, v2, 0x1

    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    if-ge v3, v4, :cond_bc

    .line 2461
    add-int/2addr v2, v10

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    goto :goto_c5

    .line 2463
    :cond_bc
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->scrollDownOneLine()V

    goto :goto_c5

    .line 2466
    :cond_c0
    if-eqz v12, :cond_c5

    if-ne v9, v2, :cond_c5

    .line 2469
    return-void

    .line 2472
    :cond_c5
    :goto_c5
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator;->mInsertMode:Z

    if-eqz v2, :cond_e3

    if-lez v9, :cond_e3

    .line 2474
    iget v14, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int v2, v14, v9

    .line 2475
    .local v2, "destCol":I
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    if-ge v2, v3, :cond_e3

    .line 2476
    iget-object v13, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    sub-int v16, v3, v2

    const/16 v17, 0x1

    move v15, v4

    move/from16 v18, v2

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 2479
    .end local v2    # "destCol":I
    :cond_e3
    if-gtz v9, :cond_ef

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    if-lez v2, :cond_ef

    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    if-nez v2, :cond_ef

    move v2, v10

    goto :goto_f0

    :cond_ef
    move v2, v11

    :goto_f0
    move v13, v2

    .line 2480
    .local v13, "offsetDueToCombiningChar":I
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v2, v13

    .line 2486
    .local v2, "column":I
    if-gez v2, :cond_f7

    const/4 v2, 0x0

    :cond_f7
    move v14, v2

    .line 2487
    .end local v2    # "column":I
    .local v14, "column":I
    iget-object v2, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v6

    move v3, v14

    move v5, v1

    invoke-virtual/range {v2 .. v7}, Lcom/termux/terminal/TerminalBuffer;->setChar(IIIJ)V

    .line 2489
    if-eqz v8, :cond_113

    if-lez v9, :cond_113

    .line 2490
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v3, v9

    if-ne v2, v3, :cond_111

    move v11, v10

    :cond_111
    iput-boolean v11, v0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 2492
    :cond_113
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/2addr v2, v9

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v3, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 2493
    return-void

    :sswitch_data_120
    .sparse-switch
        0x30 -> :sswitch_7f
        0x5f -> :sswitch_7c
        0x60 -> :sswitch_79
        0x61 -> :sswitch_76
        0x62 -> :sswitch_73
        0x63 -> :sswitch_70
        0x64 -> :sswitch_6d
        0x65 -> :sswitch_6a
        0x66 -> :sswitch_67
        0x67 -> :sswitch_64
        0x68 -> :sswitch_61
        0x69 -> :sswitch_5e
        0x6a -> :sswitch_5b
        0x6b -> :sswitch_58
        0x6c -> :sswitch_55
        0x6d -> :sswitch_52
        0x6e -> :sswitch_4f
        0x6f -> :sswitch_4c
        0x70 -> :sswitch_49
        0x71 -> :sswitch_46
        0x72 -> :sswitch_43
        0x73 -> :sswitch_40
        0x74 -> :sswitch_3d
        0x75 -> :sswitch_3a
        0x76 -> :sswitch_37
        0x77 -> :sswitch_34
        0x78 -> :sswitch_30
        0x79 -> :sswitch_2c
        0x7a -> :sswitch_28
        0x7b -> :sswitch_24
        0x7c -> :sswitch_20
        0x7d -> :sswitch_1c
        0x7e -> :sswitch_18
    .end sparse-switch
.end method

.method private finishSequence()V
    .registers 2

    .line 2337
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    .line 2338
    return-void
.end method

.method private finishSequenceAndLogError(Ljava/lang/String;)V
    .registers 2
    .param p1, "error"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    .line 2333
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 2334
    return-void
.end method

.method private getArg(IIZ)I
    .registers 5
    .param p1, "index"    # I
    .param p2, "defaultValue"    # I
    .param p3, "treatZeroAsDefault"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "index",
            "defaultValue",
            "treatZeroAsDefault"
        }
    .end annotation

    .line 2275
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    aget v0, v0, p1

    .line 2276
    .local v0, "result":I
    if-ltz v0, :cond_a

    if-nez v0, :cond_b

    if-eqz p3, :cond_b

    .line 2277
    :cond_a
    move v0, p2

    .line 2279
    :cond_b
    return v0
.end method

.method private getArg0(I)I
    .registers 4
    .param p1, "defaultValue"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultValue"
        }
    .end annotation

    .line 2267
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v0

    return v0
.end method

.method private getArg1(I)I
    .registers 3
    .param p1, "defaultValue"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultValue"
        }
    .end annotation

    .line 2271
    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, v0}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v0

    return v0
.end method

.method private getStyle()J
    .registers 4

    .line 2164
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    invoke-static {v0, v1, v2}, Lcom/termux/terminal/TextStyle;->encode(III)J

    move-result-wide v0

    return-wide v0
.end method

.method private getTerminalTranscriptRows(Ljava/lang/Integer;)I
    .registers 4
    .param p1, "transcriptRows"    # Ljava/lang/Integer;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transcriptRows"
        }
    .end annotation

    .line 353
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0xc350

    if-le v0, v1, :cond_14

    goto :goto_19

    .line 356
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 354
    :cond_19
    :goto_19
    const/16 v0, 0x7d0

    return v0
.end method

.method private isDecsetInternalBitSet(I)Z
    .registers 3
    .param p1, "bit"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bit"
        }
    .end annotation

    .line 274
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method private logError(Ljava/lang/String;)V
    .registers 2
    .param p1, "errorType"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errorType"
        }
    .end annotation

    .line 2329
    return-void
.end method

.method static mapDecSetBitToInternalBit(I)I
    .registers 2
    .param p0, "decsetBit"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "decsetBit"
        }
    .end annotation

    .line 294
    sparse-switch p0, :sswitch_data_26

    .line 320
    const/4 v0, -0x1

    return v0

    .line 318
    :sswitch_5
    const/16 v0, 0x400

    return v0

    .line 316
    :sswitch_8
    const/16 v0, 0x200

    return v0

    .line 314
    :sswitch_b
    const/16 v0, 0x100

    return v0

    .line 312
    :sswitch_e
    const/16 v0, 0x80

    return v0

    .line 310
    :sswitch_11
    const/16 v0, 0x40

    return v0

    .line 308
    :sswitch_14
    const/16 v0, 0x800

    return v0

    .line 306
    :sswitch_17
    const/16 v0, 0x20

    return v0

    .line 304
    :sswitch_1a
    const/16 v0, 0x10

    return v0

    .line 302
    :sswitch_1d
    const/16 v0, 0x8

    return v0

    .line 300
    :sswitch_20
    const/4 v0, 0x4

    return v0

    .line 298
    :sswitch_22
    const/4 v0, 0x2

    return v0

    .line 296
    :sswitch_24
    const/4 v0, 0x1

    return v0

    :sswitch_data_26
    .sparse-switch
        0x1 -> :sswitch_24
        0x5 -> :sswitch_22
        0x6 -> :sswitch_20
        0x7 -> :sswitch_1d
        0x19 -> :sswitch_1a
        0x42 -> :sswitch_17
        0x45 -> :sswitch_14
        0x3e8 -> :sswitch_11
        0x3ea -> :sswitch_e
        0x3ec -> :sswitch_b
        0x3ee -> :sswitch_8
        0x7d4 -> :sswitch_5
    .end sparse-switch
.end method

.method private nextTabStop(I)I
    .registers 4
    .param p1, "numTabs"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "numTabs"
        }
    .end annotation

    .line 1062
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int/lit8 v0, v0, 0x1

    .local v0, "i":I
    :goto_4
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-ge v0, v1, :cond_1c

    .line 1063
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_19

    add-int/lit8 p1, p1, -0x1

    if-nez p1, :cond_19

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    return v1

    .line 1062
    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1064
    .end local v0    # "i":I
    :cond_1c
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private parseArg(I)V
    .registers 8
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 2236
    const/16 v0, 0x30

    if-lt p1, v0, :cond_28

    const/16 v0, 0x39

    if-gt p1, v0, :cond_28

    .line 2237
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    array-length v2, v1

    if-ge v0, v2, :cond_22

    .line 2238
    aget v2, v1, v0

    .line 2239
    .local v2, "oldValue":I
    add-int/lit8 v3, p1, -0x30

    .line 2241
    .local v3, "thisDigit":I
    if-ltz v2, :cond_19

    .line 2242
    mul-int/lit8 v4, v2, 0xa

    add-int/2addr v4, v3

    .local v4, "value":I
    goto :goto_1a

    .line 2244
    .end local v4    # "value":I
    :cond_19
    move v4, v3

    .line 2246
    .restart local v4    # "value":I
    :goto_1a
    const/16 v5, 0x270f

    if-le v4, v5, :cond_20

    .line 2247
    const/16 v4, 0x270f

    .line 2248
    :cond_20
    aput v4, v1, v0

    .line 2250
    .end local v2    # "oldValue":I
    .end local v3    # "thisDigit":I
    .end local v4    # "value":I
    :cond_22
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    goto :goto_69

    .line 2251
    :cond_28
    const/16 v0, 0x3b

    const/16 v1, 0x3a

    if-eq p1, v0, :cond_35

    if-ne p1, v1, :cond_31

    goto :goto_35

    .line 2262
    :cond_31
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    goto :goto_69

    .line 2252
    :cond_35
    :goto_35
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    array-length v3, v3

    if-ge v2, v3, :cond_4c

    .line 2253
    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 2254
    if-ne p1, v1, :cond_64

    .line 2255
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgsSubParamsBitSet:I

    shl-int v0, v2, v0

    or-int/2addr v0, v1

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgsSubParamsBitSet:I

    goto :goto_64

    .line 2258
    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too many parameters when in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->logError(Ljava/lang/String;)V

    .line 2260
    :cond_64
    :goto_64
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->continueSequence(I)V

    .line 2264
    :goto_69
    return-void
.end method

.method private processByte(B)V
    .registers 12
    .param p1, "byteToProcess"    # B
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "byteToProcess"
        }
    .end annotation

    .line 503
    iget-byte v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    const v1, 0xfffd

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lez v0, :cond_7e

    .line 504
    and-int/lit16 v5, p1, 0xc0

    const/4 v6, 0x0

    const/16 v7, 0x80

    if-ne v5, v7, :cond_73

    .line 506
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8InputBuffer:[B

    iget-byte v5, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    add-int/lit8 v8, v5, 0x1

    int-to-byte v8, v8

    iput-byte v8, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    aput-byte p1, v1, v5

    .line 507
    sub-int/2addr v0, v4

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    if-nez v0, :cond_ab

    .line 508
    if-ne v8, v3, :cond_27

    const/16 v0, 0x1f

    goto :goto_2d

    :cond_27
    if-ne v8, v2, :cond_2c

    const/16 v0, 0xf

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x7

    :goto_2d
    int-to-byte v0, v0

    .line 509
    .local v0, "firstByteMask":B
    aget-byte v1, v1, v6

    and-int/2addr v1, v0

    .line 510
    .local v1, "codePoint":I
    const/4 v5, 0x1

    .local v5, "i":I
    :goto_32
    iget-byte v8, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    if-ge v5, v8, :cond_43

    .line 511
    shl-int/lit8 v8, v1, 0x6

    iget-object v9, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8InputBuffer:[B

    aget-byte v9, v9, v5

    and-int/lit8 v9, v9, 0x3f

    or-int v1, v8, v9

    .line 510
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    .line 512
    .end local v5    # "i":I
    :cond_43
    const/16 v5, 0x7f

    if-gt v1, v5, :cond_49

    if-gt v8, v4, :cond_56

    :cond_49
    const/16 v4, 0x7ff

    if-ge v1, v4, :cond_4f

    if-gt v8, v3, :cond_56

    :cond_4f
    const v3, 0xffff

    if-ge v1, v3, :cond_59

    if-le v8, v2, :cond_59

    .line 515
    :cond_56
    const v1, 0xfffd

    .line 518
    :cond_59
    iput-byte v6, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    iput-byte v6, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    .line 520
    if-lt v1, v7, :cond_64

    const/16 v2, 0x9f

    if-gt v1, v2, :cond_64

    goto :goto_72

    .line 527
    :cond_64
    invoke-static {v1}, Ljava/lang/Character;->getType(I)I

    move-result v2

    sparse-switch v2, :sswitch_data_b0

    goto :goto_6f

    .line 530
    :sswitch_6c
    const v1, 0xfffd

    .line 532
    :goto_6f
    invoke-virtual {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->processCodePoint(I)V

    .line 534
    .end local v0    # "firstByteMask":B
    .end local v1    # "codePoint":I
    :goto_72
    goto :goto_ab

    .line 537
    :cond_73
    iput-byte v6, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    iput-byte v6, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    .line 538
    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->emitCodePoint(I)V

    .line 546
    invoke-direct {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->processByte(B)V

    goto :goto_ab

    .line 549
    :cond_7e
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_86

    .line 550
    invoke-virtual {p0, p1}, Lcom/termux/terminal/TerminalEmulator;->processCodePoint(I)V

    .line 551
    return-void

    .line 552
    :cond_86
    and-int/lit16 v0, p1, 0xe0

    const/16 v5, 0xc0

    if-ne v0, v5, :cond_8f

    .line 553
    iput-byte v4, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    goto :goto_a0

    .line 554
    :cond_8f
    and-int/lit16 v0, p1, 0xf0

    const/16 v4, 0xe0

    if-ne v0, v4, :cond_98

    .line 555
    iput-byte v3, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    goto :goto_a0

    .line 556
    :cond_98
    and-int/lit16 v0, p1, 0xf8

    const/16 v3, 0xf0

    if-ne v0, v3, :cond_ac

    .line 557
    iput-byte v2, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    .line 563
    :goto_a0
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8InputBuffer:[B

    iget-byte v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    add-int/lit8 v2, v1, 0x1

    int-to-byte v2, v2

    iput-byte v2, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    aput-byte p1, v0, v1

    .line 565
    :cond_ab
    :goto_ab
    return-void

    .line 560
    :cond_ac
    invoke-virtual {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->processCodePoint(I)V

    .line 561
    return-void

    :sswitch_data_b0
    .sparse-switch
        0x0 -> :sswitch_6c
        0x13 -> :sswitch_6c
    .end sparse-switch
.end method

.method private resizeScreen()V
    .registers 13

    .line 414
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 415
    .local v0, "cursor":[I
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget-object v4, p0, Lcom/termux/terminal/TerminalEmulator;->mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

    if-ne v1, v4, :cond_16

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    goto :goto_1a

    :cond_16
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    iget v1, v1, Lcom/termux/terminal/TerminalBuffer;->mTotalRows:I

    :goto_1a
    move v7, v1

    .line 416
    .local v7, "newTotalRows":I
    iget-object v4, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v6, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/termux/terminal/TerminalEmulator;->isAlternateBufferActive()Z

    move-result v11

    move-object v8, v0

    invoke-virtual/range {v4 .. v11}, Lcom/termux/terminal/TerminalBuffer;->resize(III[IJZ)V

    .line 417
    aget v1, v0, v2

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 418
    aget v1, v0, v3

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    .line 419
    return-void
.end method

.method private restoreCursor()V
    .registers 5

    .line 1513
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    goto :goto_b

    :cond_9
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    .line 1514
    .local v0, "state":Lcom/termux/terminal/TerminalEmulator$SavedScreenState;
    :goto_b
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorRow:I

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorCol:I

    invoke-direct {p0, v1, v2}, Lcom/termux/terminal/TerminalEmulator;->setCursorRowCol(II)V

    .line 1515
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedEffect:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    .line 1516
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedForeColor:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    .line 1517
    iget v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedBackColor:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    .line 1518
    const/16 v1, 0xc

    .line 1519
    .local v1, "mask":I
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    not-int v3, v1

    and-int/2addr v2, v3

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedDecFlags:I

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    iput v2, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    .line 1520
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mUseLineDrawingG0:Z

    iput-boolean v2, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG0:Z

    .line 1521
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mUseLineDrawingG1:Z

    iput-boolean v2, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG1:Z

    .line 1522
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mUseLineDrawingUsesG0:Z

    iput-boolean v2, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    .line 1523
    return-void
.end method

.method private saveCursor()V
    .registers 3

    .line 1499
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    goto :goto_b

    :cond_9
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    .line 1500
    .local v0, "state":Lcom/termux/terminal/TerminalEmulator$SavedScreenState;
    :goto_b
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorRow:I

    .line 1501
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorCol:I

    .line 1502
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedEffect:I

    .line 1503
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedForeColor:I

    .line 1504
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedBackColor:I

    .line 1505
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    iput v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedDecFlags:I

    .line 1506
    iget-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG0:Z

    iput-boolean v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mUseLineDrawingG0:Z

    .line 1507
    iget-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG1:Z

    iput-boolean v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mUseLineDrawingG1:Z

    .line 1508
    iget-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    iput-boolean v1, v0, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mUseLineDrawingUsesG0:Z

    .line 1509
    return-void
.end method

.method private scrollDownOneLine()V
    .registers 12

    .line 2204
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScrollCounter:I

    .line 2205
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v9

    .line 2206
    .local v9, "currentStyle":J
    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    if-nez v5, :cond_1f

    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-eq v0, v1, :cond_15

    goto :goto_1f

    .line 2212
    :cond_15
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    invoke-virtual {v0, v1, v2, v9, v10}, Lcom/termux/terminal/TerminalBuffer;->scrollDownOneLine(IIJ)V

    goto :goto_45

    .line 2208
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v6, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    add-int/lit8 v2, v6, 0x1

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int v3, v1, v5

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    sub-int/2addr v1, v6

    add-int/lit8 v4, v1, -0x1

    move v1, v5

    invoke-virtual/range {v0 .. v6}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 2210
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    add-int/lit8 v3, v0, -0x1

    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int v4, v0, v2

    const/4 v5, 0x1

    const/16 v6, 0x20

    move-wide v7, v9

    invoke-virtual/range {v1 .. v8}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 2214
    :goto_45
    return-void
.end method

.method private selectGraphicRendition()V
    .registers 11

    .line 1854
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    array-length v2, v1

    const/4 v3, 0x1

    if-lt v0, v2, :cond_c

    array-length v0, v1

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 1855
    :cond_c
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_d
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-gt v0, v1, :cond_23f

    .line 1857
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgsSubParamsBitSet:I

    shl-int v2, v3, v0

    and-int/2addr v1, v2

    if-eqz v1, :cond_1a

    .line 1858
    goto/16 :goto_23c

    .line 1861
    :cond_1a
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v2

    .line 1862
    .local v2, "code":I
    if-gez v2, :cond_28

    .line 1863
    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-lez v4, :cond_27

    .line 1864
    goto/16 :goto_23c

    .line 1866
    :cond_27
    const/4 v2, 0x0

    .line 1869
    :cond_28
    const/16 v4, 0x101

    const/16 v5, 0x100

    if-nez v2, :cond_36

    .line 1870
    iput v5, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    .line 1871
    iput v4, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    .line 1872
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1873
    :cond_36
    if-ne v2, v3, :cond_3f

    .line 1874
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1875
    :cond_3f
    const/4 v6, 0x2

    if-ne v2, v6, :cond_49

    .line 1876
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/2addr v1, v5

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1877
    :cond_49
    const/4 v7, 0x3

    if-ne v2, v7, :cond_53

    .line 1878
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/2addr v1, v6

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1879
    :cond_53
    const/4 v7, 0x4

    if-ne v2, v7, :cond_83

    .line 1880
    add-int/lit8 v1, v0, 0x1

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-gt v1, v4, :cond_7c

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgsSubParamsBitSet:I

    add-int/lit8 v4, v0, 0x1

    shl-int v4, v3, v4

    and-int/2addr v1, v4

    if-eqz v1, :cond_7c

    .line 1882
    add-int/lit8 v0, v0, 0x1

    .line 1883
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    aget v1, v1, v0

    if-nez v1, :cond_75

    .line 1885
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1888
    :cond_75
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/2addr v1, v7

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1891
    :cond_7c
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/2addr v1, v7

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1893
    :cond_83
    const/4 v7, 0x5

    const/16 v8, 0x8

    if-ne v2, v7, :cond_8f

    .line 1894
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/2addr v1, v8

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1895
    :cond_8f
    const/4 v9, 0x7

    if-ne v2, v9, :cond_9a

    .line 1896
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1897
    :cond_9a
    if-ne v2, v8, :cond_a4

    .line 1898
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1899
    :cond_a4
    const/16 v9, 0x9

    if-ne v2, v9, :cond_b0

    .line 1900
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1901
    :cond_b0
    const/16 v9, 0xa

    if-ne v2, v9, :cond_b6

    goto/16 :goto_23c

    .line 1903
    :cond_b6
    const/16 v9, 0xb

    if-ne v2, v9, :cond_bc

    goto/16 :goto_23c

    .line 1905
    :cond_bc
    const/16 v9, 0x16

    if-ne v2, v9, :cond_c8

    .line 1906
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit16 v1, v1, -0x102

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1907
    :cond_c8
    const/16 v9, 0x17

    if-ne v2, v9, :cond_d4

    .line 1908
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1909
    :cond_d4
    const/16 v9, 0x18

    if-ne v2, v9, :cond_e0

    .line 1910
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1911
    :cond_e0
    const/16 v9, 0x19

    if-ne v2, v9, :cond_ec

    .line 1912
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1913
    :cond_ec
    const/16 v9, 0x1b

    if-ne v2, v9, :cond_f8

    .line 1914
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1915
    :cond_f8
    const/16 v9, 0x1c

    if-ne v2, v9, :cond_104

    .line 1916
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1917
    :cond_104
    const/16 v9, 0x1d

    if-ne v2, v9, :cond_110

    .line 1918
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit8 v1, v1, -0x41

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto/16 :goto_23c

    .line 1919
    :cond_110
    const/16 v9, 0x1e

    if-lt v2, v9, :cond_11e

    const/16 v9, 0x25

    if-gt v2, v9, :cond_11e

    .line 1920
    add-int/lit8 v1, v2, -0x1e

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    goto/16 :goto_23c

    .line 1921
    :cond_11e
    const/16 v9, 0x26

    if-eq v2, v9, :cond_16f

    const/16 v9, 0x30

    if-eq v2, v9, :cond_16f

    const/16 v9, 0x3a

    if-ne v2, v9, :cond_12b

    goto :goto_16f

    .line 1962
    :cond_12b
    const/16 v1, 0x27

    if-ne v2, v1, :cond_133

    .line 1963
    iput v5, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    goto/16 :goto_23c

    .line 1964
    :cond_133
    const/16 v1, 0x28

    if-lt v2, v1, :cond_141

    const/16 v1, 0x2f

    if-gt v2, v1, :cond_141

    .line 1965
    add-int/lit8 v1, v2, -0x28

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    goto/16 :goto_23c

    .line 1966
    :cond_141
    const/16 v1, 0x31

    if-ne v2, v1, :cond_149

    .line 1967
    iput v4, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    goto/16 :goto_23c

    .line 1968
    :cond_149
    const/16 v1, 0x3b

    if-ne v2, v1, :cond_151

    .line 1969
    iput v5, p0, Lcom/termux/terminal/TerminalEmulator;->mUnderlineColor:I

    goto/16 :goto_23c

    .line 1970
    :cond_151
    const/16 v1, 0x5a

    if-lt v2, v1, :cond_160

    const/16 v1, 0x61

    if-gt v2, v1, :cond_160

    .line 1971
    add-int/lit8 v1, v2, -0x5a

    add-int/2addr v1, v8

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    goto/16 :goto_23c

    .line 1972
    :cond_160
    const/16 v1, 0x64

    if-lt v2, v1, :cond_23c

    const/16 v1, 0x6b

    if-gt v2, v1, :cond_23c

    .line 1973
    add-int/lit8 v1, v2, -0x64

    add-int/2addr v1, v8

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    goto/16 :goto_23c

    .line 1925
    :cond_16f
    :goto_16f
    add-int/lit8 v4, v0, 0x2

    iget v5, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-le v4, v5, :cond_177

    goto/16 :goto_23c

    .line 1926
    :cond_177
    iget-object v4, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    add-int/lit8 v8, v0, 0x1

    aget v4, v4, v8

    .line 1927
    .local v4, "firstArg":I
    if-ne v4, v6, :cond_208

    .line 1928
    add-int/lit8 v6, v0, 0x4

    if-le v6, v5, :cond_1a5

    .line 1929
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Too few CSI"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ";2 RGB arguments"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TerminalEmulator"

    invoke-static {v1, v6, v5}, Lcom/termux/terminal/Logger;->logWarn(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23b

    .line 1931
    :cond_1a5
    add-int/lit8 v5, v0, 0x2

    invoke-direct {p0, v5, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v5

    .line 1932
    .local v5, "red":I
    add-int/lit8 v6, v0, 0x3

    invoke-direct {p0, v6, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v6

    .line 1933
    .local v6, "green":I
    add-int/lit8 v7, v0, 0x4

    invoke-direct {p0, v7, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v1

    .line 1935
    .local v1, "blue":I
    if-ltz v5, :cond_1dc

    if-ltz v6, :cond_1dc

    if-ltz v1, :cond_1dc

    const/16 v7, 0xff

    if-gt v5, v7, :cond_1dc

    if-gt v6, v7, :cond_1dc

    if-le v1, v7, :cond_1c6

    goto :goto_1dc

    .line 1938
    :cond_1c6
    const/high16 v7, -0x1000000

    shl-int/lit8 v8, v5, 0x10

    or-int/2addr v7, v8

    shl-int/lit8 v8, v6, 0x8

    or-int/2addr v7, v8

    or-int/2addr v7, v1

    .line 1939
    .local v7, "argbColor":I
    sparse-switch v2, :sswitch_data_240

    goto :goto_204

    .line 1942
    :sswitch_1d3
    iput v7, p0, Lcom/termux/terminal/TerminalEmulator;->mUnderlineColor:I

    goto :goto_204

    .line 1941
    :sswitch_1d6
    iput v7, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    goto :goto_204

    .line 1940
    :sswitch_1d9
    iput v7, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    goto :goto_204

    .line 1936
    .end local v7    # "argbColor":I
    :cond_1dc
    :goto_1dc
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid RGB: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/termux/terminal/TerminalEmulator;->finishSequenceAndLogError(Ljava/lang/String;)V

    .line 1945
    :goto_204
    nop

    .end local v1    # "blue":I
    .end local v5    # "red":I
    .end local v6    # "green":I
    add-int/lit8 v0, v0, 0x4

    .line 1946
    goto :goto_23b

    .line 1947
    :cond_208
    if-ne v4, v7, :cond_225

    .line 1948
    add-int/lit8 v5, v0, 0x2

    invoke-direct {p0, v5, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v1

    .line 1949
    .local v1, "color":I
    add-int/lit8 v0, v0, 0x2

    .line 1950
    if-ltz v1, :cond_224

    const/16 v5, 0x103

    if-ge v1, v5, :cond_224

    .line 1951
    sparse-switch v2, :sswitch_data_24e

    goto :goto_224

    .line 1954
    :sswitch_21c
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUnderlineColor:I

    goto :goto_224

    .line 1953
    :sswitch_21f
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    goto :goto_224

    .line 1952
    :sswitch_222
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    .line 1959
    .end local v1    # "color":I
    :cond_224
    :goto_224
    goto :goto_23b

    .line 1960
    :cond_225
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid ISO-8613-3 SGR first argument: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->finishSequenceAndLogError(Ljava/lang/String;)V

    .line 1962
    .end local v4    # "firstArg":I
    :goto_23b
    nop

    .line 1855
    .end local v2    # "code":I
    :cond_23c
    :goto_23c
    add-int/2addr v0, v3

    goto/16 :goto_d

    .line 1979
    .end local v0    # "i":I
    :cond_23f
    return-void

    :sswitch_data_240
    .sparse-switch
        0x26 -> :sswitch_1d9
        0x30 -> :sswitch_1d6
        0x3a -> :sswitch_1d3
    .end sparse-switch

    :sswitch_data_24e
    .sparse-switch
        0x26 -> :sswitch_222
        0x30 -> :sswitch_21f
        0x3a -> :sswitch_21c
    .end sparse-switch
.end method

.method private setCursorCol(I)V
    .registers 3
    .param p1, "col"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "col"
        }
    .end annotation

    .line 2501
    iput p1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 2502
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 2503
    return-void
.end method

.method private setCursorColRespectingOriginMode(I)V
    .registers 3
    .param p1, "col"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "col"
        }
    .end annotation

    .line 2507
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    invoke-direct {p0, p1, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    .line 2508
    return-void
.end method

.method private setCursorPosition(II)V
    .registers 11
    .param p1, "x"    # I
    .param p2, "y"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    .line 2193
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    .line 2194
    .local v0, "originMode":Z
    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    goto :goto_c

    :cond_b
    move v2, v1

    .line 2195
    .local v2, "effectiveTopMargin":I
    :goto_c
    if-eqz v0, :cond_11

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    goto :goto_13

    :cond_11
    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    .line 2196
    .local v3, "effectiveBottomMargin":I
    :goto_13
    if-eqz v0, :cond_17

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    .line 2197
    .local v1, "effectiveLeftMargin":I
    :cond_17
    if-eqz v0, :cond_1c

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    goto :goto_1e

    :cond_1c
    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 2198
    .local v4, "effectiveRightMargin":I
    :goto_1e
    add-int v5, v2, p2

    add-int/lit8 v6, v3, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 2199
    .local v5, "newRow":I
    add-int v6, v1, p1

    add-int/lit8 v7, v4, -0x1

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 2200
    .local v6, "newCol":I
    invoke-direct {p0, v5, v6}, Lcom/termux/terminal/TerminalEmulator;->setCursorRowCol(II)V

    .line 2201
    return-void
.end method

.method private setCursorRow(I)V
    .registers 3
    .param p1, "row"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "row"
        }
    .end annotation

    .line 2496
    iput p1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    .line 2497
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 2498
    return-void
.end method

.method private setCursorRowCol(II)V
    .registers 5
    .param p1, "row"    # I
    .param p2, "col"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "row",
            "col"
        }
    .end annotation

    .line 2512
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    .line 2513
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 2514
    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 2515
    return-void
.end method

.method private setDecsetinternalBit(IZ)V
    .registers 6
    .param p1, "internalBit"    # I
    .param p2, "set"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "internalBit",
            "set"
        }
    .end annotation

    .line 278
    if-eqz p2, :cond_12

    .line 280
    const/4 v0, 0x0

    const/16 v1, 0x80

    const/16 v2, 0x40

    if-ne p1, v2, :cond_d

    .line 281
    invoke-direct {p0, v1, v0}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    goto :goto_12

    .line 282
    :cond_d
    if-ne p1, v1, :cond_12

    .line 283
    invoke-direct {p0, v2, v0}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 286
    :cond_12
    :goto_12
    if-eqz p2, :cond_1a

    .line 287
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    goto :goto_20

    .line 289
    :cond_1a
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    not-int v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    .line 291
    :goto_20
    return-void
.end method

.method private setDefaultTabStops()V
    .registers 4

    .line 487
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-ge v0, v1, :cond_15

    .line 488
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    and-int/lit8 v2, v0, 0x7

    if-nez v2, :cond_f

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    aput-boolean v2, v1, v0

    .line 487
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 489
    .end local v0    # "i":I
    :cond_15
    return-void
.end method

.method private setTitle(Ljava/lang/String;)V
    .registers 4
    .param p1, "newTitle"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newTitle"
        }
    .end annotation

    .line 2569
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitle:Ljava/lang/String;

    .line 2570
    .local v0, "oldTitle":Ljava/lang/String;
    iput-object p1, p0, Lcom/termux/terminal/TerminalEmulator;->mTitle:Ljava/lang/String;

    .line 2571
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 2572
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v1, v0, p1}, Lcom/termux/terminal/TerminalOutput;->titleChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 2574
    :cond_f
    return-void
.end method

.method private startEscapeSequence()V
    .registers 4

    .line 1364
    const/4 v0, 0x1

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    .line 1365
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 1366
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 1367
    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgsSubParamsBitSet:I

    .line 1368
    return-void
.end method

.method private unimplementedSequence(I)V
    .registers 6
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 2292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unimplemented sequence char \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    int-to-char v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\' (U+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%04x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->logError(Ljava/lang/String;)V

    .line 2293
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 2294
    return-void
.end method

.method private unknownParameter(I)V
    .registers 4
    .param p1, "parameter"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameter"
        }
    .end annotation

    .line 2302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown parameter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->logError(Ljava/lang/String;)V

    .line 2303
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 2304
    return-void
.end method

.method private unknownSequence(I)V
    .registers 4
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 2297
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown sequence char \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    int-to-char v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\' (numeric value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->logError(Ljava/lang/String;)V

    .line 2298
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->finishSequence()V

    .line 2299
    return-void
.end method


# virtual methods
.method public append([BI)V
    .registers 5
    .param p1, "buffer"    # [B
    .param p2, "length"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buffer",
            "length"
        }
    .end annotation

    .line 498
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, p2, :cond_b

    .line 499
    aget-byte v1, p1, v0

    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->processByte(B)V

    .line 498
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 500
    .end local v0    # "i":I
    :cond_b
    return-void
.end method

.method public clearScrollCounter()V
    .registers 2

    .line 2522
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScrollCounter:I

    .line 2523
    return-void
.end method

.method public doDecSetOrReset(ZI)V
    .registers 14
    .param p1, "setting"    # Z
    .param p2, "externalBit"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "setting",
            "externalBit"
        }
    .end annotation

    .line 1184
    invoke-static {p2}, Lcom/termux/terminal/TerminalEmulator;->mapDecSetBitToInternalBit(I)I

    move-result v0

    .line 1185
    .local v0, "internalBit":I
    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1186
    invoke-direct {p0, v0, p1}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 1188
    :cond_a
    const/4 v1, 0x0

    sparse-switch p2, :sswitch_data_a8

    .line 1278
    invoke-direct {p0, p2}, Lcom/termux/terminal/TerminalEmulator;->unknownParameter(I)V

    goto/16 :goto_a7

    .line 1276
    :sswitch_13
    goto/16 :goto_a7

    .line 1241
    :sswitch_15
    if-eqz p1, :cond_1c

    .line 1242
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->saveCursor()V

    goto/16 :goto_a7

    .line 1244
    :cond_1c
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->restoreCursor()V

    .line 1245
    goto/16 :goto_a7

    .line 1239
    :sswitch_21
    goto/16 :goto_a7

    .line 1225
    :sswitch_23
    if-nez p1, :cond_a7

    .line 1226
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    .line 1227
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    goto/16 :goto_a7

    .line 1251
    :sswitch_2d
    if-eqz p1, :cond_32

    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

    goto :goto_34

    :cond_32
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mMainBuffer:Lcom/termux/terminal/TerminalBuffer;

    .line 1252
    .local v2, "newScreen":Lcom/termux/terminal/TerminalBuffer;
    :goto_34
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    if-eq v2, v3, :cond_a7

    .line 1253
    iget v3, v2, Lcom/termux/terminal/TerminalBuffer;->mColumns:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-ne v3, v4, :cond_44

    iget v3, v2, Lcom/termux/terminal/TerminalBuffer;->mScreenRows:I

    iget v4, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    if-eq v3, v4, :cond_45

    :cond_44
    const/4 v1, 0x1

    .line 1254
    .local v1, "resized":Z
    :cond_45
    if-eqz p1, :cond_4a

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->saveCursor()V

    .line 1255
    :cond_4a
    iput-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    .line 1256
    if-nez p1, :cond_5f

    .line 1257
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iget v3, v3, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorCol:I

    .line 1258
    .local v3, "col":I
    iget-object v4, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iget v4, v4, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorRow:I

    .line 1259
    .local v4, "row":I
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->restoreCursor()V

    .line 1260
    if-eqz v1, :cond_5f

    .line 1262
    iput v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 1263
    iput v4, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    .line 1267
    .end local v3    # "col":I
    .end local v4    # "row":I
    :cond_5f
    if-eqz v1, :cond_64

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->resizeScreen()V

    .line 1269
    :cond_64
    iget-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

    if-ne v2, v3, :cond_78

    .line 1270
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v7, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    const/16 v8, 0x20

    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v9

    move-object v3, v2

    invoke-virtual/range {v3 .. v10}, Lcom/termux/terminal/TerminalBuffer;->blockSet(IIIIIJ)V

    .line 1271
    .end local v1    # "resized":Z
    :cond_78
    goto :goto_a7

    .line 1223
    .end local v2    # "newScreen":Lcom/termux/terminal/TerminalBuffer;
    :sswitch_79
    goto :goto_a7

    .line 1217
    :sswitch_7a
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    if-eqz v1, :cond_a7

    .line 1218
    invoke-interface {v1, p1}, Lcom/termux/terminal/TerminalSessionClient;->onTerminalCursorStateChange(Z)V

    goto :goto_a7

    .line 1210
    :sswitch_82
    if-eqz p1, :cond_a7

    invoke-direct {p0, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorPosition(II)V

    goto :goto_a7

    .line 1208
    :sswitch_88
    goto :goto_a7

    .line 1206
    :sswitch_89
    goto :goto_a7

    .line 1196
    :sswitch_8a
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    .line 1197
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    iput v2, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    .line 1198
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iput v2, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    .line 1200
    const/16 v2, 0x800

    invoke-direct {p0, v2, v1}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 1202
    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {p0, v1, v1, v2, v3}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 1203
    invoke-direct {p0, v1, v1}, Lcom/termux/terminal/TerminalEmulator;->setCursorRowCol(II)V

    .line 1204
    goto :goto_a7

    .line 1190
    :sswitch_a6
    nop

    .line 1281
    :cond_a7
    :goto_a7
    return-void

    :sswitch_data_a8
    .sparse-switch
        0x1 -> :sswitch_a6
        0x3 -> :sswitch_8a
        0x4 -> :sswitch_89
        0x5 -> :sswitch_88
        0x6 -> :sswitch_82
        0x7 -> :sswitch_7a
        0x8 -> :sswitch_7a
        0x9 -> :sswitch_7a
        0xc -> :sswitch_7a
        0x19 -> :sswitch_7a
        0x28 -> :sswitch_79
        0x2d -> :sswitch_79
        0x2f -> :sswitch_2d
        0x42 -> :sswitch_79
        0x45 -> :sswitch_23
        0x3e8 -> :sswitch_21
        0x3e9 -> :sswitch_21
        0x3ea -> :sswitch_21
        0x3eb -> :sswitch_21
        0x3ec -> :sswitch_21
        0x3ed -> :sswitch_21
        0x3ee -> :sswitch_21
        0x3f7 -> :sswitch_21
        0x40a -> :sswitch_21
        0x417 -> :sswitch_2d
        0x418 -> :sswitch_15
        0x419 -> :sswitch_2d
        0x7d4 -> :sswitch_13
    .end sparse-switch
.end method

.method public getCursorCol()I
    .registers 2

    .line 426
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    return v0
.end method

.method public getCursorRow()I
    .registers 2

    .line 422
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    return v0
.end method

.method public getCursorStyle()I
    .registers 2

    .line 431
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    return v0
.end method

.method public getScreen()Lcom/termux/terminal/TerminalBuffer;
    .registers 2

    .line 345
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    return-object v0
.end method

.method public getScrollCounter()I
    .registers 2

    .line 2518
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScrollCounter:I

    return v0
.end method

.method public getSelectedText(IIII)Ljava/lang/String;
    .registers 6
    .param p1, "x1"    # I
    .param p2, "y1"    # I
    .param p3, "x2"    # I
    .param p4, "y2"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "x1",
            "y1",
            "x2",
            "y2"
        }
    .end annotation

    .line 2559
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/termux/terminal/TerminalBuffer;->getSelectedText(IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .line 2564
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public isAlternateBufferActive()Z
    .registers 3

    .line 349
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public isCursorEnabled()Z
    .registers 2

    .line 454
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    return v0
.end method

.method public isCursorKeysApplicationMode()Z
    .registers 2

    .line 478
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    return v0
.end method

.method public isKeypadApplicationMode()Z
    .registers 2

    .line 474
    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    return v0
.end method

.method public isMouseTrackingActive()Z
    .registers 2

    .line 483
    const/16 v0, 0x40

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x80

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    return v0
.end method

.method public isReverseVideo()Z
    .registers 2

    .line 448
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    return v0
.end method

.method public paste(Ljava/lang/String;)V
    .registers 5
    .param p1, "text"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 2579
    const-string v0, "(\u001b|[\u0080-\u009f])"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2581
    const-string v0, "\r?\n"

    const-string v1, "\r"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2584
    const/16 v0, 0x400

    invoke-direct {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v0

    .line 2585
    .local v0, "bracketed":Z
    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v2, "\u001b[200~"

    invoke-virtual {v1, v2}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 2586
    :cond_1f
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v1, p1}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 2587
    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    const-string v2, "\u001b[201~"

    invoke-virtual {v1, v2}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 2588
    :cond_2d
    return-void
.end method

.method public processCodePoint(I)V
    .registers 30
    .param p1, "b"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    .line 569
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    const/16 v3, 0x14

    if-ne v2, v3, :cond_e

    .line 570
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doApc(I)V

    .line 571
    return-void

    .line 572
    :cond_e
    const/16 v3, 0x15

    if-ne v2, v3, :cond_16

    .line 573
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doApcEscape(I)V

    .line 574
    return-void

    .line 577
    :cond_16
    const/16 v3, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_416

    .line 642
    iput-boolean v4, v0, Lcom/termux/terminal/TerminalEmulator;->mContinueSequence:Z

    .line 643
    const/4 v3, -0x1

    const/16 v6, 0x1000

    const/16 v7, 0x7e

    const/16 v8, 0x78

    const/16 v9, 0x70

    const/16 v10, 0x30

    const/16 v11, 0x20

    const/4 v12, 0x2

    packed-switch v2, :pswitch_data_44c

    .line 906
    :pswitch_30
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    goto/16 :goto_40e

    .line 632
    :sswitch_35
    const/16 v4, 0xd

    if-ne v2, v4, :cond_3a

    .line 634
    return-void

    .line 635
    :cond_3a
    if-eq v2, v3, :cond_41

    .line 636
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->startEscapeSequence()V

    goto/16 :goto_415

    .line 638
    :cond_41
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doOsc(I)V

    .line 640
    goto/16 :goto_415

    .line 624
    :sswitch_46
    if-eqz v2, :cond_415

    .line 626
    iput v4, v0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    .line 627
    const/16 v2, 0x7f

    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->emitCodePoint(I)V

    goto/16 :goto_415

    .line 620
    :sswitch_51
    iput-boolean v5, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    .line 621
    goto/16 :goto_415

    .line 617
    :sswitch_55
    iput-boolean v4, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    .line 618
    goto/16 :goto_415

    .line 614
    :sswitch_59
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 615
    goto/16 :goto_415

    .line 611
    :sswitch_60
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->doLinefeed()V

    .line 612
    goto/16 :goto_415

    .line 606
    :sswitch_65
    invoke-direct {v0, v5}, Lcom/termux/terminal/TerminalEmulator;->nextTabStop(I)I

    move-result v2

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    .line 607
    goto/16 :goto_415

    .line 587
    :sswitch_6d
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    if-ne v2, v3, :cond_8d

    .line 589
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorRow:I

    sub-int/2addr v2, v5

    .line 590
    .local v2, "previousRow":I
    if-ltz v2, :cond_8b

    iget-object v3, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v3, v2}, Lcom/termux/terminal/TerminalBuffer;->getLineWrap(I)Z

    move-result v3

    if-eqz v3, :cond_8b

    .line 591
    iget-object v3, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v3, v2}, Lcom/termux/terminal/TerminalBuffer;->clearLineWrap(I)V

    .line 592
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    sub-int/2addr v3, v5

    invoke-direct {v0, v2, v3}, Lcom/termux/terminal/TerminalEmulator;->setCursorRowCol(II)V

    .line 594
    .end local v2    # "previousRow":I
    :cond_8b
    goto/16 :goto_415

    .line 595
    :cond_8d
    sub-int/2addr v3, v5

    invoke-direct {v0, v3}, Lcom/termux/terminal/TerminalEmulator;->setCursorCol(I)V

    .line 597
    goto/16 :goto_415

    .line 581
    :sswitch_93
    if-ne v2, v3, :cond_9a

    .line 582
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doOsc(I)V

    goto/16 :goto_415

    .line 584
    :cond_9a
    iget-object v2, v0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v2}, Lcom/termux/terminal/TerminalOutput;->onBell()V

    .line 585
    goto/16 :goto_415

    .line 579
    :sswitch_a1
    goto/16 :goto_415

    .line 664
    :pswitch_a3
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doCsiUnsupportedParameterOrIntermediateByte(I)V

    .line 665
    goto/16 :goto_40e

    .line 667
    :pswitch_a8
    if-ne v1, v9, :cond_af

    .line 668
    invoke-virtual/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->reset()V

    goto/16 :goto_40e

    .line 670
    :cond_af
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 672
    goto/16 :goto_40e

    .line 820
    :pswitch_b4
    const/16 v2, 0x7d

    if-ne v1, v2, :cond_de

    .line 821
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v2, v3

    .line 822
    .local v2, "columnsAfterCursor":I
    invoke-direct {v0, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 823
    .local v3, "columnsToInsert":I
    sub-int v12, v2, v3

    .line 824
    .local v12, "columnsToMove":I
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v6, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    const/4 v7, 0x0

    iget v9, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    add-int v10, v6, v3

    const/4 v11, 0x0

    move v8, v12

    invoke-virtual/range {v5 .. v11}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 825
    iget v5, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    iget v6, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {v0, v5, v4, v3, v6}, Lcom/termux/terminal/TerminalEmulator;->blockClear(IIII)V

    .line 826
    .end local v2    # "columnsAfterCursor":I
    .end local v3    # "columnsToInsert":I
    .end local v12    # "columnsToMove":I
    goto/16 :goto_40e

    :cond_de
    if-ne v1, v7, :cond_ff

    .line 827
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    sub-int/2addr v2, v3

    .line 828
    .restart local v2    # "columnsAfterCursor":I
    invoke-direct {v0, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 829
    .local v3, "columnsToDelete":I
    sub-int v12, v2, v3

    .line 830
    .restart local v12    # "columnsToMove":I
    iget-object v5, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v10, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorCol:I

    add-int v6, v10, v3

    const/4 v7, 0x0

    iget v9, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    const/4 v11, 0x0

    move v8, v12

    invoke-virtual/range {v5 .. v11}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 831
    .end local v2    # "columnsAfterCursor":I
    .end local v3    # "columnsToDelete":I
    .end local v12    # "columnsToMove":I
    goto/16 :goto_40e

    .line 832
    :cond_ff
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 834
    goto/16 :goto_40e

    .line 803
    :pswitch_104
    const/16 v2, 0x71

    if-ne v1, v2, :cond_126

    .line 805
    invoke-direct {v0, v4}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    .line 806
    .local v2, "arg":I
    if-eqz v2, :cond_11e

    if-ne v2, v12, :cond_111

    goto :goto_11e

    .line 809
    :cond_111
    if-ne v2, v5, :cond_11a

    .line 811
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    goto :goto_124

    .line 813
    :cond_11a
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    goto :goto_124

    .line 808
    :cond_11e
    :goto_11e
    iget v3, v0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    and-int/lit16 v3, v3, -0x81

    iput v3, v0, Lcom/termux/terminal/TerminalEmulator;->mEffect:I

    .line 815
    .end local v2    # "arg":I
    :goto_124
    goto/16 :goto_40e

    .line 816
    :cond_126
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 818
    goto/16 :goto_40e

    .line 897
    :pswitch_12b
    invoke-direct {v0, v4}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    .line 898
    .local v2, "attributeChangeExtent":I
    if-ne v1, v8, :cond_13e

    if-ltz v2, :cond_13e

    if-gt v2, v12, :cond_13e

    .line 900
    if-ne v2, v12, :cond_138

    goto :goto_139

    :cond_138
    move v5, v4

    :goto_139
    invoke-direct {v0, v6, v5}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    goto/16 :goto_40e

    .line 902
    :cond_13e
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 904
    goto/16 :goto_40e

    .line 869
    .end local v2    # "attributeChangeExtent":I
    :pswitch_143
    invoke-direct {v0, v4}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    .line 870
    .local v2, "arg":I
    packed-switch v1, :pswitch_data_480

    .line 893
    :pswitch_14a
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 895
    goto/16 :goto_40e

    .line 891
    :pswitch_14f
    goto/16 :goto_40e

    .line 872
    :pswitch_151
    packed-switch v2, :pswitch_data_48e

    goto :goto_15e

    .line 884
    :pswitch_155
    iput v12, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    goto :goto_15e

    .line 880
    :pswitch_158
    iput v5, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    .line 881
    goto :goto_15e

    .line 876
    :pswitch_15b
    iput v4, v0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    .line 877
    nop

    .line 887
    :goto_15e
    goto/16 :goto_40e

    .line 847
    .end local v2    # "arg":I
    :pswitch_160
    if-ne v1, v9, :cond_1c5

    .line 849
    invoke-direct {v0, v4}, Lcom/termux/terminal/TerminalEmulator;->getArg0(I)I

    move-result v2

    .line 851
    .local v2, "mode":I
    const/16 v6, 0x2f

    if-eq v2, v6, :cond_19f

    const/16 v6, 0x417

    if-eq v2, v6, :cond_19f

    const/16 v6, 0x419

    if-ne v2, v6, :cond_173

    goto :goto_19f

    .line 855
    :cond_173
    invoke-static {v2}, Lcom/termux/terminal/TerminalEmulator;->mapDecSetBitToInternalBit(I)I

    move-result v6

    .line 856
    .local v6, "internalBit":I
    if-eq v6, v3, :cond_183

    .line 857
    invoke-direct {v0, v6}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v3

    if-eqz v3, :cond_181

    move v3, v5

    goto :goto_182

    :cond_181
    move v3, v12

    .local v3, "value":I
    :goto_182
    goto :goto_1a8

    .line 859
    .end local v3    # "value":I
    :cond_183
    iget-object v3, v0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Got DECRQM for unrecognized private DEC mode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "TerminalEmulator"

    invoke-static {v3, v8, v7}, Lcom/termux/terminal/Logger;->logError(Lcom/termux/terminal/TerminalSessionClient;Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    const/4 v3, 0x0

    .restart local v3    # "value":I
    goto :goto_1a8

    .line 853
    .end local v3    # "value":I
    .end local v6    # "internalBit":I
    :cond_19f
    :goto_19f
    iget-object v3, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget-object v6, v0, Lcom/termux/terminal/TerminalEmulator;->mAltBuffer:Lcom/termux/terminal/TerminalBuffer;

    if-ne v3, v6, :cond_1a7

    move v3, v5

    goto :goto_1a8

    :cond_1a7
    move v3, v12

    .line 863
    .restart local v3    # "value":I
    :goto_1a8
    iget-object v6, v0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v12, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v5, "\u001b[?%d;%d$y"

    invoke-static {v7, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    .line 864
    .end local v2    # "mode":I
    .end local v3    # "value":I
    goto/16 :goto_40e

    .line 865
    :cond_1c5
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 867
    goto/16 :goto_40e

    .line 844
    :pswitch_1ca
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doDeviceControl(I)V

    .line 845
    goto/16 :goto_40e

    .line 677
    :pswitch_1cf
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doCsiBiggerThan(I)V

    .line 678
    goto/16 :goto_40e

    .line 841
    :pswitch_1d4
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doOscEsc(I)V

    .line 842
    goto/16 :goto_40e

    .line 838
    :pswitch_1d9
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doOsc(I)V

    .line 839
    goto/16 :goto_40e

    .line 836
    :pswitch_1de
    goto/16 :goto_40e

    .line 680
    :pswitch_1e0
    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v9

    .line 681
    .local v9, "originMode":Z
    if-eqz v9, :cond_1ea

    iget v10, v0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    goto :goto_1eb

    :cond_1ea
    move v10, v4

    .line 682
    .local v10, "effectiveTopMargin":I
    :goto_1eb
    if-eqz v9, :cond_1f0

    iget v13, v0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    goto :goto_1f2

    :cond_1f0
    iget v13, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    .line 683
    .local v13, "effectiveBottomMargin":I
    :goto_1f2
    if-eqz v9, :cond_1f7

    iget v14, v0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    goto :goto_1f8

    :cond_1f7
    move v14, v4

    .line 684
    .local v14, "effectiveLeftMargin":I
    :goto_1f8
    if-eqz v9, :cond_1fd

    iget v15, v0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    goto :goto_1ff

    :cond_1fd
    iget v15, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 685
    .local v15, "effectiveRightMargin":I
    :goto_1ff
    const/4 v6, 0x3

    packed-switch v1, :pswitch_data_4a0

    .line 799
    :pswitch_203
    move/from16 v27, v9

    move/from16 v26, v15

    .end local v9    # "originMode":Z
    .end local v15    # "effectiveRightMargin":I
    .local v26, "effectiveRightMargin":I
    .local v27, "originMode":Z
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->unknownSequence(I)V

    .line 801
    goto/16 :goto_40e

    .line 715
    .end local v26    # "effectiveRightMargin":I
    .end local v27    # "originMode":Z
    .restart local v9    # "originMode":Z
    .restart local v15    # "effectiveRightMargin":I
    :pswitch_20c
    if-eq v1, v8, :cond_210

    move v2, v5

    goto :goto_211

    :cond_210
    move v2, v4

    .line 716
    .local v2, "erase":Z
    :goto_211
    const/16 v6, 0x7b

    if-ne v1, v6, :cond_217

    move v6, v5

    goto :goto_218

    :cond_217
    move v6, v4

    .line 718
    .local v6, "selective":Z
    :goto_218
    if-eqz v2, :cond_21e

    if-eqz v6, :cond_21e

    move v8, v5

    goto :goto_21f

    :cond_21e
    move v8, v4

    .line 719
    .local v8, "keepVisualAttributes":Z
    :goto_21f
    const/4 v12, 0x0

    .line 720
    .local v12, "argIndex":I
    if-eqz v2, :cond_224

    move v3, v11

    goto :goto_22c

    :cond_224
    add-int/lit8 v16, v12, 0x1

    .end local v12    # "argIndex":I
    .local v16, "argIndex":I
    invoke-direct {v0, v12, v3, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v3

    move/from16 v12, v16

    .line 723
    .end local v16    # "argIndex":I
    .local v3, "fillChar":I
    .restart local v12    # "argIndex":I
    :goto_22c
    if-lt v3, v11, :cond_230

    if-le v3, v7, :cond_238

    :cond_230
    const/16 v7, 0xa0

    if-lt v3, v7, :cond_2bb

    const/16 v7, 0xff

    if-gt v3, v7, :cond_2bb

    .line 726
    :cond_238
    add-int/lit8 v7, v12, 0x1

    .end local v12    # "argIndex":I
    .local v7, "argIndex":I
    invoke-direct {v0, v12, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v11

    add-int/2addr v11, v10

    add-int/lit8 v12, v13, 0x1

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 727
    .local v11, "top":I
    add-int/lit8 v12, v7, 0x1

    .end local v7    # "argIndex":I
    .restart local v12    # "argIndex":I
    invoke-direct {v0, v7, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v7

    add-int/2addr v7, v14

    add-int/lit8 v4, v15, 0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 728
    .local v4, "left":I
    add-int/lit8 v7, v12, 0x1

    move/from16 v22, v2

    .end local v2    # "erase":Z
    .end local v12    # "argIndex":I
    .restart local v7    # "argIndex":I
    .local v22, "erase":Z
    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {v0, v12, v2, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v2

    add-int/2addr v2, v10

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 729
    .local v2, "bottom":I
    iget v12, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {v0, v7, v12, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v5

    add-int/2addr v5, v14

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 730
    .local v5, "right":I
    invoke-direct/range {p0 .. p0}, Lcom/termux/terminal/TerminalEmulator;->getStyle()J

    move-result-wide v23

    .line 731
    .local v23, "style":J
    add-int/lit8 v12, v11, -0x1

    .local v12, "row":I
    :goto_272
    if-ge v12, v2, :cond_2b5

    .line 732
    add-int/lit8 v16, v4, -0x1

    move/from16 v25, v2

    move/from16 v2, v16

    .local v2, "col":I
    .local v25, "bottom":I
    :goto_27a
    if-ge v2, v5, :cond_2ae

    .line 733
    if-eqz v6, :cond_28f

    move/from16 v26, v4

    .end local v4    # "left":I
    .local v26, "left":I
    iget-object v4, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    invoke-virtual {v4, v12, v2}, Lcom/termux/terminal/TerminalBuffer;->getStyleAt(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/termux/terminal/TextStyle;->decodeEffect(J)I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_2a9

    goto :goto_291

    .end local v26    # "left":I
    .restart local v4    # "left":I
    :cond_28f
    move/from16 v26, v4

    .line 734
    .end local v4    # "left":I
    .restart local v26    # "left":I
    :goto_291
    iget-object v4, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    if-eqz v8, :cond_29c

    invoke-virtual {v4, v12, v2}, Lcom/termux/terminal/TerminalBuffer;->getStyleAt(II)J

    move-result-wide v16

    move-wide/from16 v20, v16

    goto :goto_29e

    :cond_29c
    move-wide/from16 v20, v23

    :goto_29e
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v3

    invoke-virtual/range {v16 .. v21}, Lcom/termux/terminal/TerminalBuffer;->setChar(IIIJ)V

    .line 732
    :cond_2a9
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v26

    goto :goto_27a

    .end local v26    # "left":I
    .restart local v4    # "left":I
    :cond_2ae
    move/from16 v26, v4

    .line 731
    .end local v2    # "col":I
    .end local v4    # "left":I
    .restart local v26    # "left":I
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v25

    goto :goto_272

    .end local v25    # "bottom":I
    .end local v26    # "left":I
    .local v2, "bottom":I
    .restart local v4    # "left":I
    :cond_2b5
    move/from16 v25, v2

    move/from16 v26, v4

    .line 735
    .end local v2    # "bottom":I
    .end local v4    # "left":I
    .end local v5    # "right":I
    .end local v11    # "top":I
    .end local v12    # "row":I
    .end local v23    # "style":J
    goto/16 :goto_40e

    .line 723
    .end local v7    # "argIndex":I
    .end local v22    # "erase":Z
    .local v2, "erase":Z
    .local v12, "argIndex":I
    :cond_2bb
    move/from16 v22, v2

    .end local v2    # "erase":Z
    .restart local v22    # "erase":Z
    goto/16 :goto_40e

    .line 696
    .end local v3    # "fillChar":I
    .end local v6    # "selective":Z
    .end local v8    # "keepVisualAttributes":Z
    .end local v12    # "argIndex":I
    .end local v22    # "erase":Z
    :pswitch_2bf
    const/4 v2, 0x0

    invoke-direct {v0, v2, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v3

    sub-int/2addr v3, v5

    add-int/2addr v3, v10

    iget v2, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 697
    .local v2, "topSource":I
    invoke-direct {v0, v5, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v3

    sub-int/2addr v3, v5

    add-int/2addr v3, v14

    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 699
    .local v3, "leftSource":I
    iget v4, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {v0, v12, v4, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v4

    add-int/2addr v4, v10

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 700
    .local v4, "bottomSource":I
    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {v0, v6, v7, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v6

    add-int/2addr v6, v14

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 702
    .local v6, "rightSource":I
    const/4 v7, 0x5

    invoke-direct {v0, v7, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v7

    sub-int/2addr v7, v5

    add-int/2addr v7, v10

    iget v8, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 703
    .local v7, "destionationTop":I
    const/4 v8, 0x6

    invoke-direct {v0, v8, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v8

    sub-int/2addr v8, v5

    add-int/2addr v8, v14

    iget v5, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 705
    .local v5, "destinationLeft":I
    iget v8, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    sub-int/2addr v8, v7

    sub-int v11, v4, v2

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 706
    .local v8, "heightToCopy":I
    iget v11, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    sub-int/2addr v11, v5

    sub-int v12, v6, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 707
    .local v11, "widthToCopy":I
    iget-object v12, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    move-object/from16 v16, v12

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v11

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v7

    invoke-virtual/range {v16 .. v22}, Lcom/termux/terminal/TerminalBuffer;->blockCopy(IIIIII)V

    .line 708
    goto/16 :goto_40e

    .line 741
    .end local v2    # "topSource":I
    .end local v3    # "leftSource":I
    .end local v4    # "bottomSource":I
    .end local v5    # "destinationLeft":I
    .end local v6    # "rightSource":I
    .end local v7    # "destionationTop":I
    .end local v8    # "heightToCopy":I
    .end local v11    # "widthToCopy":I
    :pswitch_33b
    const/16 v3, 0x74

    if-ne v1, v3, :cond_341

    move v3, v5

    goto :goto_342

    :cond_341
    const/4 v3, 0x0

    .line 743
    .local v3, "reverse":Z
    :goto_342
    const/4 v4, 0x0

    invoke-direct {v0, v4, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v10

    .line 744
    .local v4, "top":I
    invoke-direct {v0, v5, v5, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v7, v14

    .line 745
    .local v7, "left":I
    iget v8, v0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    invoke-direct {v0, v12, v8, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v8

    add-int/2addr v8, v5

    add-int/lit8 v11, v13, -0x1

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v8, v10

    .line 746
    .local v8, "bottom":I
    iget v11, v0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    invoke-direct {v0, v6, v11, v5}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v11, v15, -0x1

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v14

    .line 747
    .local v6, "right":I
    iget v11, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-lt v11, v2, :cond_3e6

    .line 748
    iget-object v2, v0, Lcom/termux/terminal/TerminalEmulator;->mArgs:[I

    array-length v12, v2

    if-lt v11, v12, :cond_380

    array-length v2, v2

    sub-int/2addr v2, v5

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 749
    :cond_380
    const/4 v2, 0x4

    .local v2, "i":I
    :goto_381
    iget v5, v0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    if-gt v2, v5, :cond_3e1

    .line 750
    const/4 v5, 0x0

    .line 751
    .local v5, "bits":I
    const/4 v11, 0x1

    .line 752
    .local v11, "setOrClear":Z
    const/4 v12, 0x0

    invoke-direct {v0, v2, v12, v12}, Lcom/termux/terminal/TerminalEmulator;->getArg(IIZ)I

    move-result v16

    sparse-switch v16, :sswitch_data_4b8

    goto :goto_3ad

    .line 783
    :sswitch_390
    const/16 v5, 0x10

    .line 784
    const/4 v11, 0x0

    goto :goto_3ad

    .line 779
    :sswitch_394
    const/16 v5, 0x8

    .line 780
    const/4 v11, 0x0

    .line 781
    goto :goto_3ad

    .line 775
    :sswitch_398
    const/4 v5, 0x4

    .line 776
    const/4 v11, 0x0

    .line 777
    goto :goto_3ad

    .line 771
    :sswitch_39b
    const/4 v5, 0x1

    .line 772
    const/4 v11, 0x0

    .line 773
    goto :goto_3ad

    .line 768
    :sswitch_39e
    const/16 v5, 0x10

    .line 769
    goto :goto_3ad

    .line 765
    :sswitch_3a1
    const/16 v5, 0x8

    .line 766
    goto :goto_3ad

    .line 762
    :sswitch_3a4
    const/4 v5, 0x4

    .line 763
    goto :goto_3ad

    .line 759
    :sswitch_3a6
    const/4 v5, 0x1

    .line 760
    goto :goto_3ad

    .line 754
    :sswitch_3a8
    const/16 v5, 0x1d

    .line 756
    if-nez v3, :cond_3ad

    const/4 v11, 0x0

    .line 787
    :cond_3ad
    :goto_3ad
    if-eqz v3, :cond_3b8

    if-nez v11, :cond_3b8

    move/from16 v27, v9

    move/from16 v26, v15

    const/16 v9, 0x1000

    goto :goto_3da

    .line 790
    :cond_3b8
    iget-object v12, v0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    move/from16 v27, v9

    const/16 v9, 0x1000

    .end local v9    # "originMode":Z
    .restart local v27    # "originMode":Z
    invoke-direct {v0, v9}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v19

    move/from16 v26, v15

    .end local v15    # "effectiveRightMargin":I
    .local v26, "effectiveRightMargin":I
    move-object v15, v12

    move/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v3

    move/from16 v20, v14

    move/from16 v21, v26

    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v6

    invoke-virtual/range {v15 .. v25}, Lcom/termux/terminal/TerminalBuffer;->setOrClearEffect(IZZZIIIIII)V

    .line 749
    .end local v5    # "bits":I
    .end local v11    # "setOrClear":Z
    :goto_3da
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v26

    move/from16 v9, v27

    goto :goto_381

    .end local v26    # "effectiveRightMargin":I
    .end local v27    # "originMode":Z
    .restart local v9    # "originMode":Z
    .restart local v15    # "effectiveRightMargin":I
    :cond_3e1
    move/from16 v27, v9

    move/from16 v26, v15

    .end local v2    # "i":I
    .end local v9    # "originMode":Z
    .end local v15    # "effectiveRightMargin":I
    .restart local v26    # "effectiveRightMargin":I
    .restart local v27    # "originMode":Z
    goto :goto_40e

    .line 747
    .end local v26    # "effectiveRightMargin":I
    .end local v27    # "originMode":Z
    .restart local v9    # "originMode":Z
    .restart local v15    # "effectiveRightMargin":I
    :cond_3e6
    move/from16 v27, v9

    move/from16 v26, v15

    .end local v9    # "originMode":Z
    .end local v15    # "effectiveRightMargin":I
    .restart local v26    # "effectiveRightMargin":I
    .restart local v27    # "originMode":Z
    goto :goto_40e

    .line 674
    .end local v3    # "reverse":Z
    .end local v4    # "top":I
    .end local v6    # "right":I
    .end local v7    # "left":I
    .end local v8    # "bottom":I
    .end local v10    # "effectiveTopMargin":I
    .end local v13    # "effectiveBottomMargin":I
    .end local v14    # "effectiveLeftMargin":I
    .end local v26    # "effectiveRightMargin":I
    .end local v27    # "originMode":Z
    :pswitch_3eb
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doCsiQuestionMark(I)V

    .line 675
    goto :goto_40e

    .line 660
    :pswitch_3ef
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doCsi(I)V

    .line 661
    goto :goto_40e

    .line 657
    :pswitch_3f3
    if-ne v1, v10, :cond_3f6

    goto :goto_3f7

    :cond_3f6
    const/4 v5, 0x0

    :goto_3f7
    iput-boolean v5, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG1:Z

    .line 658
    goto :goto_40e

    .line 654
    :pswitch_3fa
    if-ne v1, v10, :cond_3fd

    goto :goto_3fe

    :cond_3fd
    const/4 v5, 0x0

    :goto_3fe
    iput-boolean v5, v0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG0:Z

    .line 655
    goto :goto_40e

    .line 651
    :pswitch_401
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doEscPound(I)V

    .line 652
    goto :goto_40e

    .line 648
    :pswitch_405
    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->doEsc(I)V

    .line 649
    goto :goto_40e

    .line 645
    :pswitch_409
    if-lt v1, v11, :cond_40e

    invoke-direct/range {p0 .. p1}, Lcom/termux/terminal/TerminalEmulator;->emitCodePoint(I)V

    .line 909
    :cond_40e
    :goto_40e
    iget-boolean v2, v0, Lcom/termux/terminal/TerminalEmulator;->mContinueSequence:Z

    if-nez v2, :cond_415

    const/4 v2, 0x0

    iput v2, v0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    .line 912
    :cond_415
    :goto_415
    return-void

    :sswitch_data_416
    .sparse-switch
        0x0 -> :sswitch_a1
        0x7 -> :sswitch_93
        0x8 -> :sswitch_6d
        0x9 -> :sswitch_65
        0xa -> :sswitch_60
        0xb -> :sswitch_60
        0xc -> :sswitch_60
        0xd -> :sswitch_59
        0xe -> :sswitch_55
        0xf -> :sswitch_51
        0x18 -> :sswitch_46
        0x1a -> :sswitch_46
        0x1b -> :sswitch_35
    .end sparse-switch

    :pswitch_data_44c
    .packed-switch 0x0
        :pswitch_409
        :pswitch_405
        :pswitch_401
        :pswitch_3fa
        :pswitch_3f3
        :pswitch_30
        :pswitch_3ef
        :pswitch_3eb
        :pswitch_1e0
        :pswitch_1de
        :pswitch_1d9
        :pswitch_1d4
        :pswitch_1cf
        :pswitch_1ca
        :pswitch_160
        :pswitch_143
        :pswitch_12b
        :pswitch_104
        :pswitch_b4
        :pswitch_a8
        :pswitch_30
        :pswitch_30
        :pswitch_a3
        :pswitch_a3
    .end packed-switch

    :pswitch_data_480
    .packed-switch 0x71
        :pswitch_151
        :pswitch_14a
        :pswitch_14a
        :pswitch_14f
        :pswitch_14f
    .end packed-switch

    :pswitch_data_48e
    .packed-switch 0x0
        :pswitch_15b
        :pswitch_15b
        :pswitch_15b
        :pswitch_158
        :pswitch_158
        :pswitch_155
        :pswitch_155
    .end packed-switch

    :pswitch_data_4a0
    .packed-switch 0x72
        :pswitch_33b
        :pswitch_203
        :pswitch_33b
        :pswitch_203
        :pswitch_2bf
        :pswitch_203
        :pswitch_20c
        :pswitch_203
        :pswitch_20c
        :pswitch_20c
    .end packed-switch

    :sswitch_data_4b8
    .sparse-switch
        0x0 -> :sswitch_3a8
        0x1 -> :sswitch_3a6
        0x4 -> :sswitch_3a4
        0x5 -> :sswitch_3a1
        0x7 -> :sswitch_39e
        0x16 -> :sswitch_39b
        0x18 -> :sswitch_398
        0x19 -> :sswitch_394
        0x1b -> :sswitch_390
    .end sparse-switch
.end method

.method public reset()V
    .registers 5

    .line 2527
    invoke-virtual {p0}, Lcom/termux/terminal/TerminalEmulator;->setCursorStyle()V

    .line 2528
    const/4 v0, 0x0

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mArgIndex:I

    .line 2529
    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mContinueSequence:Z

    .line 2530
    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mEscapeState:I

    .line 2531
    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mInsertMode:Z

    .line 2532
    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    .line 2533
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    .line 2534
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    .line 2535
    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mAboutToAutoWrap:Z

    .line 2536
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    const/16 v3, 0x100

    iput v3, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedForeColor:I

    iput v3, v1, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedForeColor:I

    iput v3, p0, Lcom/termux/terminal/TerminalEmulator;->mForeColor:I

    .line 2537
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    const/16 v3, 0x101

    iput v3, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedBackColor:I

    iput v3, v1, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedBackColor:I

    iput v3, p0, Lcom/termux/terminal/TerminalEmulator;->mBackColor:I

    .line 2538
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->setDefaultTabStops()V

    .line 2540
    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG1:Z

    iput-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingG0:Z

    .line 2541
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/termux/terminal/TerminalEmulator;->mUseLineDrawingUsesG0:Z

    .line 2543
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedDecFlags:I

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedEffect:I

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorCol:I

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorRow:I

    .line 2544
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedDecFlags:I

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedEffect:I

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorCol:I

    iput v0, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedCursorRow:I

    .line 2545
    iput v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    .line 2547
    const/16 v2, 0x8

    invoke-direct {p0, v2, v1}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 2548
    const/16 v2, 0x10

    invoke-direct {p0, v2, v1}, Lcom/termux/terminal/TerminalEmulator;->setDecsetinternalBit(IZ)V

    .line 2549
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateMain:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedStateAlt:Lcom/termux/terminal/TerminalEmulator$SavedScreenState;

    iget v3, p0, Lcom/termux/terminal/TerminalEmulator;->mCurrentDecSetFlags:I

    iput v3, v2, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedDecFlags:I

    iput v3, v1, Lcom/termux/terminal/TerminalEmulator$SavedScreenState;->mSavedDecFlags:I

    iput v3, p0, Lcom/termux/terminal/TerminalEmulator;->mSavedDecSetFlags:I

    .line 2552
    iput-byte v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8ToFollow:B

    iput-byte v0, p0, Lcom/termux/terminal/TerminalEmulator;->mUtf8Index:B

    .line 2554
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColors:Lcom/termux/terminal/TerminalColors;

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalColors;->reset()V

    .line 2555
    iget-object v0, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    invoke-virtual {v0}, Lcom/termux/terminal/TerminalOutput;->onColorsChanged()V

    .line 2556
    return-void
.end method

.method public resize(IIII)V
    .registers 10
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

    .line 384
    iput p3, p0, Lcom/termux/terminal/TerminalEmulator;->mCellWidthPixels:I

    .line 385
    iput p4, p0, Lcom/termux/terminal/TerminalEmulator;->mCellHeightPixels:I

    .line 387
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    if-ne v0, p2, :cond_d

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-ne v1, p1, :cond_d

    .line 388
    return-void

    .line 389
    :cond_d
    const/4 v1, 0x2

    if-lt p1, v1, :cond_3f

    if-lt p2, v1, :cond_3f

    .line 393
    const/4 v1, 0x0

    if-eq v0, p2, :cond_1b

    .line 394
    iput p2, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    .line 395
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    .line 396
    iput p2, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    .line 398
    :cond_1b
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-eq v0, p1, :cond_3b

    .line 399
    iget v0, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 400
    .local v0, "oldColumns":I
    iput p1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 401
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    .line 402
    .local v2, "oldTabStop":[Z
    new-array v3, p1, [Z

    iput-object v3, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    .line 403
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->setDefaultTabStops()V

    .line 404
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 405
    .local v3, "toTransfer":I
    iget-object v4, p0, Lcom/termux/terminal/TerminalEmulator;->mTabStop:[Z

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    .line 407
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    .line 410
    .end local v0    # "oldColumns":I
    .end local v2    # "oldTabStop":[Z
    .end local v3    # "toTransfer":I
    :cond_3b
    invoke-direct {p0}, Lcom/termux/terminal/TerminalEmulator;->resizeScreen()V

    .line 411
    return-void

    .line 390
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rows="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", columns="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sendMouseEvent(IIIZ)V
    .registers 13
    .param p1, "mouseButton"    # I
    .param p2, "column"    # I
    .param p3, "row"    # I
    .param p4, "pressed"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "mouseButton",
            "column",
            "row",
            "pressed"
        }
    .end annotation

    .line 363
    const/4 v0, 0x1

    if-ge p2, v0, :cond_4

    const/4 p2, 0x1

    .line 364
    :cond_4
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    if-le p2, v1, :cond_a

    iget p2, p0, Lcom/termux/terminal/TerminalEmulator;->mColumns:I

    .line 365
    :cond_a
    if-ge p3, v0, :cond_d

    const/4 p3, 0x1

    .line 366
    :cond_d
    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    if-le p3, v1, :cond_13

    iget p3, p0, Lcom/termux/terminal/TerminalEmulator;->mRows:I

    .line 368
    :cond_13
    const/16 v1, 0x20

    if-ne p1, v1, :cond_21

    const/16 v1, 0x80

    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_9b

    .line 370
    :cond_21
    const/16 v1, 0x200

    invoke-direct {p0, v1}, Lcom/termux/terminal/TerminalEmulator;->isDecsetInternalBitSet(I)Z

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x4d

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_64

    .line 371
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u001b[<%d;%d;%d"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz p4, :cond_3e

    goto :goto_40

    :cond_3e
    const/16 v3, 0x6d

    :goto_40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/termux/terminal/TerminalOutput;->write(Ljava/lang/String;)V

    goto :goto_9b

    .line 373
    :cond_64
    if-eqz p4, :cond_68

    move v1, p1

    goto :goto_69

    :cond_68
    move v1, v4

    :goto_69
    move p1, v1

    .line 375
    const/16 v1, 0xdf

    if-gt p2, v1, :cond_73

    if-le p3, v1, :cond_71

    goto :goto_73

    :cond_71
    move v1, v5

    goto :goto_74

    :cond_73
    :goto_73
    move v1, v0

    .line 376
    .local v1, "out_of_bounds":Z
    :goto_74
    if-nez v1, :cond_9b

    .line 377
    const/4 v6, 0x6

    new-array v6, v6, [B

    const/16 v7, 0x1b

    aput-byte v7, v6, v5

    const/16 v7, 0x5b

    aput-byte v7, v6, v0

    aput-byte v3, v6, v2

    add-int/lit8 v0, p1, 0x20

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    const/4 v0, 0x4

    add-int/lit8 v2, p2, 0x20

    int-to-byte v2, v2

    aput-byte v2, v6, v0

    const/4 v0, 0x5

    add-int/lit8 v2, p3, 0x20

    int-to-byte v2, v2

    aput-byte v2, v6, v0

    move-object v0, v6

    .line 378
    .local v0, "data":[B
    iget-object v2, p0, Lcom/termux/terminal/TerminalEmulator;->mSession:Lcom/termux/terminal/TerminalOutput;

    array-length v3, v0

    invoke-virtual {v2, v0, v5, v3}, Lcom/termux/terminal/TerminalOutput;->write([BII)V

    .line 381
    .end local v0    # "data":[B
    .end local v1    # "out_of_bounds":Z
    :cond_9b
    :goto_9b
    return-void
.end method

.method public setCursorBlinkState(Z)V
    .registers 2
    .param p1, "cursorBlinkState"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cursorBlinkState"
        }
    .end annotation

    .line 468
    iput-boolean p1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorBlinkState:Z

    .line 469
    return-void
.end method

.method public setCursorBlinkingEnabled(Z)V
    .registers 2
    .param p1, "cursorBlinkingEnabled"    # Z
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cursorBlinkingEnabled"
        }
    .end annotation

    .line 464
    iput-boolean p1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorBlinkingEnabled:Z

    .line 465
    return-void
.end method

.method public setCursorStyle()V
    .registers 3

    .line 436
    const/4 v0, 0x0

    .line 438
    .local v0, "cursorStyle":Ljava/lang/Integer;
    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    if-eqz v1, :cond_9

    .line 439
    invoke-interface {v1}, Lcom/termux/terminal/TerminalSessionClient;->getTerminalCursorStyle()Ljava/lang/Integer;

    move-result-object v0

    .line 441
    :cond_9
    if-eqz v0, :cond_1f

    sget-object v1, Lcom/termux/terminal/TerminalEmulator;->TERMINAL_CURSOR_STYLES_LIST:[Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_1f

    .line 444
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    goto :goto_22

    .line 442
    :cond_1f
    :goto_1f
    const/4 v1, 0x0

    iput v1, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorStyle:I

    .line 445
    :goto_22
    return-void
.end method

.method public shouldCursorBeVisible()Z
    .registers 2

    .line 457
    invoke-virtual {p0}, Lcom/termux/terminal/TerminalEmulator;->isCursorEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    .line 458
    const/4 v0, 0x0

    return v0

    .line 460
    :cond_8
    iget-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorBlinkingEnabled:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/termux/terminal/TerminalEmulator;->mCursorBlinkState:Z

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 2601
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TerminalEmulator[size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v1, v1, Lcom/termux/terminal/TerminalBuffer;->mColumns:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/termux/terminal/TerminalEmulator;->mScreen:Lcom/termux/terminal/TerminalBuffer;

    iget v1, v1, Lcom/termux/terminal/TerminalBuffer;->mScreenRows:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", margins={"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mTopMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mRightMargin:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/termux/terminal/TerminalEmulator;->mBottomMargin:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/termux/terminal/TerminalEmulator;->mLeftMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateTerminalSessionClient(Lcom/termux/terminal/TerminalSessionClient;)V
    .registers 3
    .param p1, "client"    # Lcom/termux/terminal/TerminalSessionClient;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "client"
        }
    .end annotation

    .line 339
    iput-object p1, p0, Lcom/termux/terminal/TerminalEmulator;->mClient:Lcom/termux/terminal/TerminalSessionClient;

    .line 340
    invoke-virtual {p0}, Lcom/termux/terminal/TerminalEmulator;->setCursorStyle()V

    .line 341
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/termux/terminal/TerminalEmulator;->setCursorBlinkState(Z)V

    .line 342
    return-void
.end method
