.class public final LX/0gS7;
.super LX/0wCA;
.source ""


# static fields
.field public static final $redex_init_class:LX/0gS7;


# instance fields
.field public A00:I

.field public A01:Landroid/util/Rational;

.field public A02:LX/16ws;

.field public A03:LX/0te8;

.field public A04:LX/0xhK;

.field public A05:LX/0gW4;

.field public A06:LX/0xkG;

.field public A07:LX/0xhQ;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vBC;->A02:LX/0vRi;

    return-void
.end method

.method public static A00(LX/0gS7;LX/0xkO;LX/0vhX;Ljava/lang/String;)LX/0gW4;
    .locals 15

    move-object/from16 v9, p2

    invoke-static {}, LX/0wCk;->A00()V

    const/4 v8, 0x2

    const/16 p2, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p3

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "createPipeline(cameraId: %s, streamSpec: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    check-cast v9, LX/0gW7;

    iget-object v6, v9, LX/0gW7;->A01:Landroid/util/Size;

    move-object v10, p0

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AQm;

    invoke-interface {v0}, LX/1AQm;->C6W()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0gS7;->A03:LX/0te8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-virtual {v1}, LX/0te8;->A00()V

    :cond_0
    iget-object v3, p0, LX/0wCA;->A05:LX/1ARP;

    sget-object v1, LX/0xkO;->A0A:LX/0uBy;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wCA;->A09()LX/1AQm;

    move-result-object v0

    invoke-interface {v0}, LX/1AQm;->Brx()LX/1ASP;

    move-result-object v1

    sget-object v0, LX/1ASP;->A03:LX/0uBy;

    invoke-interface {v1, v0, v3}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p0, 0x23

    new-instance v11, LX/0te8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0wCk;->A00()V

    move-object/from16 v13, p1

    iput-object v13, v11, LX/0te8;->A04:LX/0xkO;

    sget-object v1, LX/1ARP;->A00:LX/0uBy;

    iget-object v0, v13, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1, v3}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18xa;

    if-eqz v1, :cond_11

    new-instance v0, LX/0xHj;

    invoke-direct {v0}, LX/0xHj;-><init>()V

    invoke-interface {v1, v0, v13}, LX/18xa;->Hte(LX/0xHj;LX/1ARP;)V

    invoke-virtual {v0}, LX/0xHj;->A02()LX/0vvy;

    move-result-object v0

    iput-object v0, v11, LX/0te8;->A03:LX/0vvy;

    new-instance v12, LX/0vWl;

    invoke-direct {v12}, LX/0vWl;-><init>()V

    iput-object v12, v11, LX/0te8;->A01:LX/0vWl;

    invoke-static {}, LX/0hiw;->A00()Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v1, LX/1ARm;->A00:LX/0uBy;

    iget-object v0, v13, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1, v4}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    sget-object v1, LX/0un6;->A00:LX/0wiY;

    new-instance v5, LX/0tIV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-class v14, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    sget-object v0, LX/0un6;->A00:LX/0wiY;

    invoke-virtual {v0, v14}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/12A6;

    invoke-direct {v0, v4}, LX/12A6;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v4, v0

    :cond_2
    iput-object v4, v5, LX/0tIV;->A03:Ljava/util/concurrent/Executor;

    iput-object v1, v5, LX/0tIV;->A01:LX/0wiY;

    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0te8;->A02:LX/0tIV;

    invoke-virtual {v13}, LX/0xkO;->CGI()I

    move-result v4

    iget-object v14, v11, LX/0te8;->A04:LX/0xkO;

    sget-object v1, LX/0xkO;->A01:LX/0uBy;

    iget-object v0, v14, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1, v3}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sget-object v1, LX/0xkO;->A06:LX/0uBy;

    invoke-virtual {v13, v1, v3}, LX/0xkO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/0xlW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0xlW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0gSd;

    invoke-direct {v3}, LX/0vMf;-><init>()V

    if-eqz v6, :cond_10

    iput-object v6, v3, LX/0gSd;->A03:Landroid/util/Size;

    iput v4, v3, LX/0gSd;->A00:I

    iput v0, v3, LX/0gSd;->A01:I

    iput-boolean v2, v3, LX/0gSd;->A06:Z

    iput p0, v3, LX/0gSd;->A02:I

    iput-object v13, v3, LX/0gSd;->A05:LX/0xlW;

    iput-object v1, v3, LX/0gSd;->A04:LX/0xlW;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/0te8;->A00:LX/0vMf;

    iget-object v0, v12, LX/0vWl;->A01:LX/0vMf;

    if-nez v0, :cond_3

    iget-object v0, v12, LX/0vWl;->A00:LX/0xjS;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "CaptureNode does not support recreation yet."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iput-object v3, v12, LX/0vWl;->A01:LX/0vMf;

    new-instance v1, LX/0gU7;

    invoke-direct {v1, v12, v7}, LX/0gU7;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_a

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v13

    const/4 v0, 0x4

    new-instance v2, LX/0xjT;

    invoke-direct {v2, v14, v13, v4, v0}, LX/0xjT;-><init>(IIII)V

    iget-object v0, v2, LX/0xjT;->A02:LX/0u8A;

    filled-new-array {v1, v0}, [LX/0u8A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0gTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance v13, LX/0xlY;

    move/from16 v0, p2

    invoke-direct {v13, v12, v0}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, v3, LX/0vMf;->A00:LX/0u8A;

    invoke-interface {v2}, LX/1AKk;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/Surface;

    iget-object v0, v3, LX/0vMf;->A01:LX/0xHz;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The surface is already set."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0gSd;->A03:Landroid/util/Size;

    move-object v1, v0

    iget v0, v3, LX/0gSd;->A00:I

    new-instance p0, LX/0gUT;

    invoke-direct {p0, v1, v0}, LX/0xHz;-><init>(Landroid/util/Size;I)V

    iput-object v14, p0, LX/0gUT;->A00:Landroid/view/Surface;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v3, LX/0vMf;->A01:LX/0xHz;

    new-instance v0, LX/0xjS;

    invoke-direct {v0, v2}, LX/0xjS;-><init>(LX/1AKk;)V

    iput-object v0, v12, LX/0vWl;->A00:LX/0xjS;

    new-instance v1, LX/0xjN;

    invoke-direct {v1, v12, v8}, LX/0xjN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1AKk;->HRM(LX/18yC;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, LX/0gSd;->A05:LX/0xlW;

    iput-object v13, v0, LX/0xlW;->A00:LX/00Lw;

    iget-object v1, v3, LX/0gSd;->A04:LX/0xlW;

    new-instance v0, LX/0xlY;

    invoke-direct {v0, v12, v8}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0xlW;->A00:LX/00Lw;

    iget v0, v3, LX/0gSd;->A01:I

    new-instance v3, LX/0xlW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0xlW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0gT5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gT5;->A02:LX/0xlW;

    iput-object v2, v1, LX/0gT5;->A03:LX/0xlW;

    iput v4, v1, LX/0gT5;->A00:I

    iput v0, v1, LX/0gT5;->A01:I

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0vWl;->A03:LX/0rt7;

    iput-object v1, v5, LX/0tIV;->A00:LX/0rt7;

    const/4 v1, 0x3

    new-instance v0, LX/0xlY;

    invoke-direct {v0, v5, v1}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0xlW;->A00:LX/00Lw;

    const/4 v1, 0x4

    new-instance v0, LX/0xlY;

    invoke-direct {v0, v5, v1}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0xlW;->A00:LX/00Lw;

    iget-object v3, v5, LX/0tIV;->A01:LX/0wiY;

    new-instance v2, LX/0xlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0sgO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object v0, v1, LX/0sgO;->A00:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xlF;->A00:LX/0sgO;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0tIV;->A02:LX/16yN;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0gS7;->A03:LX/0te8;

    iget-object v3, v10, LX/0gS7;->A04:LX/0xhK;

    if-nez v3, :cond_5

    iget-object v1, v10, LX/0gS7;->A02:LX/16ws;

    new-instance v3, LX/0xhK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0xhK;->A02:Ljava/util/Deque;

    move/from16 v0, p2

    iput-boolean v0, v3, LX/0xhK;->A04:Z

    invoke-static {}, LX/0wCk;->A00()V

    iput-object v1, v3, LX/0xhK;->A00:LX/16ws;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0xhK;->A03:Ljava/util/List;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0gS7;->A04:LX/0xhK;

    :cond_5
    iget-object v0, v10, LX/0gS7;->A03:LX/0te8;

    invoke-static {}, LX/0wCk;->A00()V

    iput-object v0, v3, LX/0xhK;->A01:LX/0te8;

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v0, LX/0te8;->A01:LX/0vWl;

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v2, v0, LX/0vWl;->A00:LX/0xjS;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The ImageReader is not initialized."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-object v1, v2, LX/0xjS;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    move/from16 v0, p2

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u8A;

    goto/16 :goto_1

    :cond_7
    new-instance v1, LX/0gTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0gTG;->A00:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0gTT;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0gTG;->A00:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v0, 0x4

    invoke-static {v13, v2, v4, v0}, LX/0uBq;->A00(IIII)LX/0xjQ;

    move-result-object v0

    new-instance v2, LX/0xjR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xjR;->A00:LX/1AKk;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0vWl;->A02:LX/0xjR;

    new-instance v13, LX/0xlY;

    invoke-direct {v13, v12, v7}, LX/0xlY;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/1ATN;->A01:LX/0uBy;

    iget-object v0, v14, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1, v3}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1005

    if-ne v1, v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x100

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v3, v2, LX/0xjS;->A01:LX/18wm;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v10, LX/0gS7;->A03:LX/0te8;

    iget-object v0, v1, LX/0te8;->A04:LX/0xkO;

    invoke-static {v6, v0}, LX/0gW4;->A00(Landroid/util/Size;LX/1ARP;)LX/0gW4;

    move-result-object v2

    iget-object v0, v1, LX/0te8;->A00:LX/0vMf;

    iget-object v0, v0, LX/0vMf;->A01:LX/0xHz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHz;

    invoke-virtual {v2, v0}, LX/0gW4;->A04(LX/0xHz;)V

    iget v0, v10, LX/0gS7;->A00:I

    if-ne v0, v8, :cond_d

    iget-boolean v0, v9, LX/0gW7;->A04:Z

    if-nez v0, :cond_d

    invoke-virtual {v10}, LX/0wCA;->A08()LX/1APP;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1APP;->AE1(LX/0gW4;)V

    :cond_d
    iget-object v1, v9, LX/0gW7;->A03:LX/1AIO;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0veR;->A04:LX/0xHj;

    invoke-virtual {v0, v1}, LX/0xHj;->A04(LX/1AIO;)V

    :cond_e
    iget-object v0, v10, LX/0gS7;->A06:LX/0xkG;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0xkG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    new-instance v1, LX/0xkD;

    invoke-direct {v1, v10, v8}, LX/0xkD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0xkG;

    invoke-direct {v0, v1}, LX/0xkG;-><init>(LX/18yE;)V

    iput-object v0, v10, LX/0gS7;->A06:LX/0xkG;

    iput-object v0, v2, LX/0veR;->A02:LX/18yE;

    return-object v2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    const-string v0, "Null size"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Implementation is missing option unpacker for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1ASO;->A01:LX/0uBy;

    iget-object v0, v13, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v1, v2}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0gS7;)V
    .locals 3

    iget-object v1, p0, LX/0gS7;->A07:LX/0xhQ;

    iget-object v0, v1, LX/0xhQ;->A01:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v2, v1, LX/0xhQ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "ScreenFlashWrapper"

    const-string v0, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v0}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0gS7;->A04:LX/0xhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xhK;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0T()I
    .locals 5

    iget-object v4, p0, LX/0gS7;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0wCA;->A05:LX/1ARP;

    check-cast v3, LX/0xkO;

    const/4 v0, 0x2

    sget-object v2, LX/0xkO;->A03:LX/0uBy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0xkO;->A00:LX/0xjL;

    invoke-interface {v0, v2, v1}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImageCapture:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0wCA;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
