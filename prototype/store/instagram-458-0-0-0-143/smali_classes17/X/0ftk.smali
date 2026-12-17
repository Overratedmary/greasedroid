.class public final LX/0ftk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0nXC;
.implements LX/0jtO;


# static fields
.field public static final A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

.field public A05:LX/0aM6;

.field public A06:LX/0bDj;

.field public A07:LX/0Y9M;

.field public A08:LX/0b6i;

.field public A09:LX/0aVQ;

.field public A0A:LX/0jvO;

.field public A0B:LX/07mz;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/1aA8;

.field public A0F:LX/0UAB;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/0rla;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:I

.field public A0R:LX/03Rf;

.field public A0S:LX/03Rf;

.field public volatile A0T:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v2, LX/06zi;

    invoke-direct {v2}, LX/06zi;-><init>()V

    invoke-virtual {v2}, LX/06zi;->A01()V

    const-string v0, "basel"

    iput-object v0, v2, LX/06zi;->A2b:Ljava/lang/String;

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/06zi;->A5F:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, LX/06zi;->A1o:J

    iput-boolean v11, v2, LX/06zi;->A3b:Z

    iput v11, v2, LX/06zi;->A1Z:I

    const/4 v5, 0x0

    const/16 v4, 0x64

    new-instance v3, LX/07aU;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v12, v11

    move v13, v5

    move v14, v11

    move v15, v5

    move/from16 v16, v11

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v11

    move/from16 v26, v5

    move/from16 v27, v11

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v3 .. v30}, LX/07aU;-><init>(IZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/06zi;->A2O:LX/07aU;

    iput-boolean v11, v2, LX/06zi;->A5U:Z

    const/16 v1, 0xfa0

    iput v1, v2, LX/06zi;->A0L:I

    const/16 v0, 0x2ee0

    iput v0, v2, LX/06zi;->A0K:I

    iput v0, v2, LX/06zi;->A0b:I

    iput v1, v2, LX/06zi;->A0c:I

    const/16 v17, 0x7530

    const v18, 0xea60

    const/high16 v13, 0x40900000    # 4.5f

    const/16 v19, 0x3e8

    const/4 v15, 0x0

    new-instance v12, LX/06zc;

    move v14, v13

    move/from16 v16, v15

    move/from16 v20, v17

    move/from16 v21, v18

    move/from16 v22, v19

    invoke-direct/range {v12 .. v22}, LX/06zc;-><init>(FFFFIIIIII)V

    iput-object v12, v2, LX/06zi;->A2R:LX/06zc;

    new-instance v0, LX/07dj;

    invoke-direct {v0}, LX/07dj;-><init>()V

    iput-boolean v11, v0, LX/07dj;->A09:Z

    invoke-virtual {v0}, LX/07dj;->A00()LX/07am;

    move-result-object v0

    iput-object v0, v2, LX/06zi;->A2N:LX/07am;

    new-instance v1, LX/07ct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/07ct;->A7P:Z

    iput-boolean v11, v1, LX/07ct;->AAk:Z

    new-instance v0, LX/07dA;

    invoke-direct {v0, v1}, LX/07dA;-><init>(LX/07ct;)V

    iput-object v0, v2, LX/06zi;->A2Q:LX/07dA;

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v2}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/06zi;)V

    sput-object v0, LX/0ftk;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method private final A00()V
    .locals 3

    const-string v2, "HeroImageLoader"

    iget-object v0, p0, LX/0ftk;->A0R:LX/03Rf;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/03Rf;->A0N()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ftk;->A0R:LX/03Rf;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error releasing backward HeroPlayer"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 3

    const-string v2, "HeroImageLoader"

    iget-object v0, p0, LX/0ftk;->A0S:LX/03Rf;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/03Rf;->A0N()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ftk;->A0S:LX/03Rf;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error releasing forward HeroPlayer"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A02(Landroid/net/Uri;LX/0WWO;LX/03Rf;I)V
    .locals 69

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZPK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const/4 v3, 0x0

    const/16 v21, -0x1

    const/4 v1, 0x1

    const-wide/16 v31, -0x1

    const-string v6, "basel"

    const-string v7, "basel_preview"

    move-object v4, v3

    move v9, v1

    invoke-static/range {v2 .. v9}, LX/00zI;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/00zI;

    move-result-object v9

    sget-object v7, LX/07uz;->A05:LX/07uz;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v26

    const-string v14, "SAM_CUTOUT_STREAMING"

    new-instance v8, LX/00zM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v15, ""

    new-instance v6, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct {v6}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/high16 v19, -0x40800000    # -1.0f

    move-object/from16 v5, p2

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move/from16 v20, v1

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v0

    move/from16 v28, v21

    move/from16 v29, v0

    move/from16 v30, v21

    move-wide/from16 v33, v31

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v1

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v1

    move/from16 v43, v0

    move/from16 v44, v1

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v1

    move/from16 v56, v0

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v1

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v1

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    invoke-static/range {v3 .. v68}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-virtual {v5, v2}, LX/03Rf;->A0S(LX/05Aw;)V

    new-instance v4, LX/0cKk;

    invoke-direct {v4}, LX/0cKk;-><init>()V

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x603

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v2, 0x32

    invoke-virtual {v3, v2, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2, v5}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    move/from16 v2, p4

    if-lez p4, :cond_0

    invoke-static {v5, v2, v0, v1}, LX/03Rf;->A04(LX/03Rf;IZZ)V

    :cond_0
    invoke-static {v5}, LX/03Rf;->A03(LX/03Rf;)V

    const v0, 0x4039999a    # 2.9f

    invoke-virtual {v5, v0}, LX/03Rf;->A0P(F)V

    return-void
.end method

.method public static final A03(LX/0ftk;)V
    .locals 10

    move-object v6, p0

    iget-object v0, p0, LX/0ftk;->A07:LX/0Y9M;

    iget-object v0, v0, LX/0Y9M;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ftk;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    iget-object v0, v0, LX/0bJE;->A05:LX/0jfx;

    if-nez v0, :cond_0

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LX/0ftk;->A0B:LX/07mz;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v8

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v5, LX/0cjU;

    invoke-direct/range {v5 .. v10}, LX/0cjU;-><init>(LX/0ftk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v4, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v0, LX/0khN;->A00:LX/0khN;

    new-instance v2, LX/03Rf;

    invoke-direct {v2, v0, v5, v4, v1}, LX/03Rf;-><init>(LX/0khN;LX/0Lzx;LX/07mz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v2, v6, LX/0ftk;->A0R:LX/03Rf;

    new-instance v1, LX/0WWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0WWO;->A01:Z

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0WWO;->A00:Ljava/lang/ref/WeakReference;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-direct {v6, v3, v1, v2, v0}, LX/0ftk;->A02(Landroid/net/Uri;LX/0WWO;LX/03Rf;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0ftk;)V
    .locals 2

    iget-boolean v0, p0, LX/0ftk;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ftk;->A07:LX/0Y9M;

    iget-object v0, v0, LX/0Y9M;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0ftk;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ftk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ftk;->A0E:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0ftk;I)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0ftk;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJE;

    iget-object v0, v0, LX/0bJE;->A05:LX/0jfx;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ftk;->A01()V

    sget-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LX/0ftk;->A0B:LX/07mz;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v8

    const/4 p0, 0x1

    new-instance v4, LX/0cjU;

    invoke-direct/range {v4 .. v9}, LX/0cjU;-><init>(LX/0ftk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v0, LX/0khN;->A00:LX/0khN;

    new-instance v3, LX/03Rf;

    invoke-direct {v3, v0, v4, v2, v1}, LX/03Rf;-><init>(LX/0khN;LX/0Lzx;LX/07mz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v3, v5, LX/0ftk;->A0S:LX/03Rf;

    iget-object v2, v5, LX/0ftk;->A03:Landroid/net/Uri;

    new-instance v1, LX/0WWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/0WWO;->A01:Z

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0WWO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v5, v2, v1, v3, p1}, LX/0ftk;->A02(Landroid/net/Uri;LX/0WWO;LX/03Rf;I)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0ftk;LX/0jfx;)V
    .locals 14

    iget-object v12, p0, LX/0ftk;->A0G:LX/021X;

    :cond_0
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0bJE;

    iget-wide v2, v4, LX/0bJE;->A02:J

    iget-wide v0, v4, LX/0bJE;->A03:J

    iget-object v10, v4, LX/0bJE;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v9, v4, LX/0bJE;->A08:LX/017L;

    iget v8, v4, LX/0bJE;->A00:F

    iget-boolean v7, v4, LX/0bJE;->A09:Z

    iget-object v6, v4, LX/0bJE;->A06:Ljava/lang/Integer;

    iget-object v5, v4, LX/0bJE;->A07:Ljava/lang/String;

    iget v4, v4, LX/0bJE;->A01:I

    invoke-static {v10, v2, v3, v0, v1}, LX/0bJE;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0bJE;

    move-result-object v0

    iput-object p1, v0, LX/0bJE;->A05:LX/0jfx;

    iput-object v9, v0, LX/0bJE;->A08:LX/017L;

    iput v8, v0, LX/0bJE;->A00:F

    iput-boolean v7, v0, LX/0bJE;->A09:Z

    iput-object v6, v0, LX/0bJE;->A06:Ljava/lang/Integer;

    iput-object v5, v0, LX/0bJE;->A07:Ljava/lang/String;

    iput v4, v0, LX/0bJE;->A01:I

    invoke-static {v11, v0, v12}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0cj7;

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0bJE;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v10

    iget-wide v4, v1, LX/0bJE;->A02:J

    iget-wide v2, v1, LX/0bJE;->A03:J

    iget-object v0, v1, LX/0bJE;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v9, v1, LX/0bJE;->A05:LX/0jfx;

    iget-boolean v8, v1, LX/0bJE;->A09:Z

    iget-object v7, v1, LX/0bJE;->A06:Ljava/lang/Integer;

    iget-object v6, v1, LX/0bJE;->A07:Ljava/lang/String;

    iget v1, v1, LX/0bJE;->A01:I

    invoke-static {v0, v4, v5, v2, v3}, LX/0bJE;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0bJE;

    move-result-object v0

    iput-object v9, v0, LX/0bJE;->A05:LX/0jfx;

    iput-object v10, v0, LX/0bJE;->A08:LX/017L;

    iput v11, v0, LX/0bJE;->A00:F

    iput-boolean v8, v0, LX/0bJE;->A09:Z

    iput-object v7, v0, LX/0bJE;->A06:Ljava/lang/Integer;

    iput-object v6, v0, LX/0bJE;->A07:Ljava/lang/String;

    iput v1, v0, LX/0bJE;->A01:I

    invoke-static {v13, v0, v12}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v2

    iget-object v1, p0, LX/0ftk;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DHP;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    invoke-virtual {p0}, LX/0ftk;->close()V

    return-void
.end method

.method public static final A07(LX/0ftk;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    iget-object v10, p0, LX/0ftk;->A0G:LX/021X;

    :cond_0
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0bJE;

    if-nez p2, :cond_1

    iget-object v9, p0, LX/0ftk;->A0T:Ljava/lang/String;

    :goto_0
    iget v8, p0, LX/0ftk;->A0Q:I

    iget v0, p0, LX/0ftk;->A0P:I

    add-int/2addr v8, v0

    iget-wide v2, v4, LX/0bJE;->A02:J

    iget-wide v0, v4, LX/0bJE;->A03:J

    iget-object v12, v4, LX/0bJE;->A04:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v7, v4, LX/0bJE;->A05:LX/0jfx;

    iget-object v6, v4, LX/0bJE;->A08:LX/017L;

    iget v5, v4, LX/0bJE;->A00:F

    iget-boolean v4, v4, LX/0bJE;->A09:Z

    invoke-static {v12, v2, v3, v0, v1}, LX/0bJE;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;JJ)LX/0bJE;

    move-result-object v0

    iput-object v7, v0, LX/0bJE;->A05:LX/0jfx;

    iput-object v6, v0, LX/0bJE;->A08:LX/017L;

    iput v5, v0, LX/0bJE;->A00:F

    iput-boolean v4, v0, LX/0bJE;->A09:Z

    iput-object p1, v0, LX/0bJE;->A06:Ljava/lang/Integer;

    iput-object v9, v0, LX/0bJE;->A07:Ljava/lang/String;

    iput v8, v0, LX/0bJE;->A01:I

    invoke-static {v11, v0, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0cj5;->A00:LX/0cj5;

    invoke-static {p0, v0}, LX/0ftk;->A06(LX/0ftk;LX/0jfx;)V

    return-void

    :cond_1
    move-object v9, p2

    goto :goto_0
.end method

.method public static final A08(LX/0ftk;Z)V
    .locals 15

    const/4 v7, -0x1

    const/4 v4, 0x1

    move-object v5, p0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, LX/0ftk;->A0N:Z

    iget v0, p0, LX/0ftk;->A0Q:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0ftk;->A0Q:I

    if-eqz v1, :cond_0

    iget-wide v0, p0, LX/0ftk;->A01:J

    :goto_0
    long-to-int v7, v0

    :cond_0
    const/16 v0, 0x14

    const-string v3, "HeroImageLoader"

    const/4 v6, 0x0

    if-le v2, v0, :cond_2

    iget-object v1, p0, LX/0ftk;->A07:LX/0Y9M;

    iget-object v2, v1, LX/0Y9M;->A06:Ljava/lang/String;

    const-string v0, "reached max retry count for forward: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".uri and backward: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v6}, LX/0ftk;->A07(LX/0ftk;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    iget-boolean v1, p0, LX/0ftk;->A0M:Z

    iget v0, p0, LX/0ftk;->A0P:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0ftk;->A0P:I

    if-eqz v1, :cond_0

    iget-wide v0, p0, LX/0ftk;->A00:J

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_5

    invoke-direct {p0}, LX/0ftk;->A01()V

    :goto_1
    if-lez v7, :cond_4

    const-wide/16 v9, 0x1f4

    :goto_2
    iget-object v0, p0, LX/0ftk;->A0E:LX/1aA8;

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    new-instance v4, LX/0ole;

    invoke-direct/range {v4 .. v10}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IIJ)V

    :goto_3
    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " time retry loading heroplayer after error"

    invoke-static {v0, v3, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    const/4 v14, 0x1

    new-instance v4, LX/0Rz3;

    move-object v11, v4

    move-object v12, p0

    move-object v13, v6

    move-wide p0, v9

    invoke-direct/range {v11 .. v16}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    goto :goto_3

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-direct {p0}, LX/0ftk;->A00()V

    goto :goto_1
.end method


# virtual methods
.method public final Ar2()LX/0Cpv;
    .locals 5

    iget-object v3, p0, LX/0ftk;->A0C:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0ftk;->A07:LX/0Y9M;

    iget-wide v1, v0, LX/0Y9M;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0ftk;->A07(LX/0ftk;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ftk;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p2;

    if-eqz v0, :cond_1

    iget v4, v0, LX/05p2;->A05:I

    iget v3, v0, LX/05p2;->A04:I

    iget v0, v0, LX/05p2;->A02:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0, v4, v3, v1, v2}, LX/0Cpv;->A02(Ljava/util/Set;IIJ)LX/0Cpv;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    goto :goto_0
.end method

.method public final EgT(JZ)LX/04vl;
    .locals 2

    iget-object v0, p0, LX/0ftk;->A06:LX/0bDj;

    invoke-virtual {v0, p1, p2, p3}, LX/0bDj;->A01(JZ)LX/04vl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "HeroImageLoader"

    const-string v0, "returning null bitmap"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ftk;->A0F:LX/0UAB;

    sget-object v0, LX/0cj0;->A00:LX/0cj0;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final synthetic HwU(J)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    invoke-direct {p0}, LX/0ftk;->A01()V

    invoke-direct {p0}, LX/0ftk;->A00()V

    iget-object v0, p0, LX/0ftk;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0ftk;->A0E:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    sget-object v0, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v0}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v2

    iget-object v1, p0, LX/0ftk;->A03:Landroid/net/Uri;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DHP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
