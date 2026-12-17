.class public final LX/05Fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03Qy;


# static fields
.field public static final A0B:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/SurfaceControl;

.field public A02:Landroid/view/SurfaceView;

.field public A03:LX/0P1y;

.field public A04:LX/05Hf;

.field public A05:Landroid/view/SurfaceControl;

.field public final A06:LX/05Fc;

.field public final A07:LX/05Fe;

.field public final A08:Ljava/util/WeakHashMap;

.field public final A09:Ljava/util/WeakHashMap;

.field public volatile A0A:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/05Fh;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/05Fc;LX/05Fe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Fh;->A06:LX/05Fc;

    iput-object p2, p0, LX/05Fh;->A07:LX/05Fe;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/05Fh;->A09:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/05Fh;->A08:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic A00(LX/05Fh;)Landroid/view/Surface;
    .locals 3

    const-string v1, "GrootControlSurfaceViewControllerImpl.resetSurfaceControl"

    const v0, 0x383714e4

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/05Fh;->A01()Landroid/view/SurfaceControl;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x200aa059

    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/05Hf;->A0K(Landroid/view/SurfaceControl;)V

    :cond_1
    iput-object v2, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x1abfa2dc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x141c5bb1

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A01()Landroid/view/SurfaceControl;
    .locals 2

    const-string v1, "GrootControlSurfaceViewControllerImpl.createDefaultSurfaceControl"

    const v0, -0x22d4d854

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/view/Surface$OutOfResourcesException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x27217eb2

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const v0, -0x7b5f9d44

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1
.end method


# virtual methods
.method public final AGZ(LX/05B0;)V
    .locals 4

    iget-object v1, p1, LX/05B0;->A09:LX/06PO;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06PO;->A00:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/06PO;->A01()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object v3, p0, LX/05Fh;->A00:Landroid/view/Surface;

    iput-object v1, p0, LX/05Fh;->A05:Landroid/view/SurfaceControl;

    :cond_0
    return-void
.end method

.method public final Adc(Landroid/content/Context;LX/03Re;LX/03Re;)Landroid/view/View;
    .locals 13

    const/4 v4, 0x1

    const-string v1, "GrootControlSurfaceViewControllerImpl.createPlayerViewForAttach"

    const v0, -0x3dd9c3d3

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v12, p0, LX/05Fh;->A07:LX/05Fe;

    iget-object v10, p0, LX/05Fh;->A06:LX/05Fc;

    iget-boolean v0, v10, LX/05Fc;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, p0, LX/05Fh;->A02:Landroid/view/SurfaceView;

    iput-object v2, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    :cond_1
    iget-object v0, p0, LX/05Fh;->A05:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/05Fh;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    iget-object v6, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    if-nez v6, :cond_3

    iget-object v6, p0, LX/05Fh;->A05:Landroid/view/SurfaceControl;

    if-nez v6, :cond_3

    const-string v1, "GrootControlSurfaceViewControllerImpl.acquireFromPoolOrCreate"

    const v0, 0x7e34da31

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iput-object v2, p0, LX/05Fh;->A00:Landroid/view/Surface;

    iput-object v2, p0, LX/05Fh;->A05:Landroid/view/SurfaceControl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    invoke-direct {p0}, LX/05Fh;->A01()Landroid/view/SurfaceControl;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x72ce3c61

    invoke-static {v0}, LX/01qp;->A00(I)V

    if-nez v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, -0x8bbfc3f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0xbf28c6b

    goto/16 :goto_6

    :cond_3
    :try_start_3
    const-string v1, "GrootControlSurfaceViewControllerImpl.obtainSurfaceView"

    const v0, -0x4e5d2519

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, p0, LX/05Fh;->A02:Landroid/view/SurfaceView;

    move-object v8, p2

    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6663563b

    goto :goto_4

    :cond_4
    iput-object v2, p0, LX/05Fh;->A03:LX/0P1y;

    iget v1, v10, LX/05Fc;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/05Gg;->A00:LX/05Gg;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput v1, v10, LX/05Fc;->A00:I

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, LX/03Re;->A0X()V

    iget-boolean v0, v10, LX/05Fc;->A0M:Z

    if-eqz v0, :cond_5

    new-instance v3, LX/0cIO;

    invoke-direct {v3, p1}, LX/05Gi;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v3, p0, LX/05Fh;->A03:LX/0P1y;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v3, LX/05Gi;

    invoke-direct {v3, p1}, LX/05Gi;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :goto_3
    const v1, 0x75534cb7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    invoke-static {v1}, LX/01qp;->A00(I)V

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/SurfaceView;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v0, p0, LX/05Fh;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Fh;->A0A:I

    iget-object v0, p0, LX/05Fh;->A02:Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    move-object/from16 v9, p3

    if-eqz v4, :cond_b

    iput-object v7, p0, LX/05Fh;->A02:Landroid/view/SurfaceView;

    iget-object v11, p0, LX/05Fh;->A03:LX/0P1y;

    new-instance v5, LX/05Hf;

    invoke-direct/range {v5 .. v12}, LX/05Hf;-><init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/03Re;LX/03Re;LX/05Fc;LX/0P1y;LX/0MaD;)V

    iget-object v0, p0, LX/05Fh;->A00:Landroid/view/Surface;

    iput-object v0, v5, LX/05Hf;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v3, v0, :cond_9

    iget-boolean v0, v10, LX/05Fc;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/05Fh;->A02:Landroid/view/SurfaceView;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setDesiredHdrHeadroom(F)V

    :cond_8
    new-instance v0, LX/05Ue;

    invoke-direct {v0, v10}, LX/05Ue;-><init>(LX/05Fc;)V

    invoke-virtual {v0, v6}, LX/05Ue;->A03(Landroid/view/SurfaceControl;)V

    invoke-virtual {v0, v6}, LX/05Ue;->A02(Landroid/view/SurfaceControl;)V

    :cond_9
    const/16 v0, 0x22

    if-lt v3, v0, :cond_a

    iget-object v1, p0, LX/05Fh;->A02:Landroid/view/SurfaceView;

    if-eqz v1, :cond_a

    iget v0, v10, LX/05Fc;->A01:I

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    :cond_a
    iput-object v5, p0, LX/05Fh;->A04:LX/05Hf;

    :cond_b
    if-nez v4, :cond_d

    iget-object v0, p0, LX/05Fh;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_c
    iput-object v2, p0, LX/05Fh;->A00:Landroid/view/Surface;

    invoke-virtual {v9}, LX/03Re;->A0T()V

    :cond_d
    iput-object v2, p0, LX/05Fh;->A05:Landroid/view/SurfaceControl;

    iput-object v2, p0, LX/05Fh;->A00:Landroid/view/Surface;

    iput-object v6, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    iget-boolean v0, v10, LX/05Fc;->A0S:Z

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v2, :cond_e

    const/4 v1, 0x4

    new-instance v0, LX/08fC;

    invoke-direct {v0, p0, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05Hf;->A06:Lkotlin/jvm/functions/Function0;

    :cond_e
    iget-object v2, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v2, :cond_f

    const/4 v1, 0x5

    new-instance v0, LX/08fC;

    invoke-direct {v0, p0, v1}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05Hf;->A05:Lkotlin/jvm/functions/Function0;

    :cond_f
    iget-boolean v0, v10, LX/05Fc;->A0N:Z

    if-eqz v0, :cond_10

    const-string v0, "groot_player_view"

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_10
    const v0, 0x37ab9752

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v7

    :catchall_1
    move-exception v0

    :try_start_8
    iput v1, v10, LX/05Fc;->A00:I

    goto :goto_5

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x21d97e4c

    :goto_6
    :try_start_9
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x25ecd495

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final BSf()LX/05Fc;
    .locals 1

    iget-object v0, p0, LX/05Fh;->A06:LX/05Fc;

    return-object v0
.end method

.method public final C3m()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06r3;->A00:Landroid/view/Surface;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C3n()V
    .locals 0

    return-void
.end method

.method public final CtA()LX/07Y9;
    .locals 3

    iget-object v1, p0, LX/05Fh;->A06:LX/05Fc;

    new-instance v2, LX/07Y9;

    invoke-direct {v2, v1}, LX/07Y9;-><init>(LX/05Fc;)V

    iget-boolean v0, v1, LX/05Fc;->A0b:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/05Fc;->A0X:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/07Y9;->A03:Z

    return-object v2
.end method

.method public final DbC()LX/0Lib;
    .locals 3

    iget-object v2, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06r3;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_0

    new-instance v1, LX/06PO;

    invoke-direct {v1, v0, v2}, LX/06PO;-><init>(Landroid/view/Surface;Landroid/view/SurfaceControl;)V

    :cond_0
    return-object v1
.end method

.method public final EPc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FNF()V
    .locals 3

    iget-object v2, p0, LX/05Fh;->A06:LX/05Fc;

    iget-boolean v0, v2, LX/05Fc;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Hf;->A0J()V

    :cond_0
    :goto_0
    iget-boolean v0, v2, LX/05Fc;->A0X:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/05Fc;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    iput-object v0, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/05Fc;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06r3;->A02:LX/05Fc;

    iget-boolean v0, v0, LX/05Fc;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05Hf;->A07(LX/05Hf;)V

    goto :goto_0
.end method

.method public final G84()V
    .locals 2

    iget-object v1, p0, LX/05Fh;->A06:LX/05Fc;

    iget-boolean v0, v1, LX/05Fc;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Hf;->A0J()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Fh;->A04:LX/05Hf;

    iput-object v0, p0, LX/05Fh;->A01:Landroid/view/SurfaceControl;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, LX/05Fc;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06r3;->A02:LX/05Fc;

    iget-boolean v0, v0, LX/05Fc;->A0c:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/05Hf;->A07(LX/05Hf;)V

    return-void
.end method

.method public final Gcv(II)V
    .locals 8

    iget-object v7, p0, LX/05Fh;->A06:LX/05Fc;

    iget-object v0, v7, LX/05Fc;->A0h:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-double v1, p1

    int-to-double v3, p2

    div-double/2addr v1, v3

    sub-double v3, v1, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v5, v3

    if-lez v0, :cond_0

    iget-object v0, v7, LX/05Fc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/05Fc;->A0h:Ljava/lang/Double;

    :cond_0
    iget-object v4, p0, LX/05Fh;->A04:LX/05Hf;

    if-eqz v4, :cond_1

    int-to-double v2, p1

    int-to-double v0, p2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v4, LX/06r3;->A02:LX/05Fc;

    iget-object v2, v0, LX/05Fc;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v0, "onVideoSizeChanged"

    invoke-static {v4, v3, v2, v0, v1}, LX/05Hf;->A0F(LX/05Hf;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    return-void
.end method
