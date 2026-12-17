.class public final LX/05v2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03Qy;


# static fields
.field public static final A06:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:LX/04EW;

.field public A02:LX/06B5;

.field public final A03:LX/05Fc;

.field public final A04:LX/05y7;

.field public final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/05v2;->A06:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/05Fc;LX/05y7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05v2;->A03:LX/05Fc;

    iput-object p2, p0, LX/05v2;->A04:LX/05y7;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05v2;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AGZ(LX/05B0;)V
    .locals 1

    iget-object v0, p1, LX/05B0;->A08:LX/04EW;

    iput-object v0, p0, LX/05v2;->A01:LX/04EW;

    return-void
.end method

.method public final Adc(Landroid/content/Context;LX/03Re;LX/03Re;)Landroid/view/View;
    .locals 13

    const-string v1, "GrootReuseTextureViewControllerImpl.createPlayerViewForAttach"

    const v0, 0x3ce981f6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, p0, LX/05v2;->A04:LX/05y7;

    iget-object v8, p0, LX/05v2;->A03:LX/05Fc;

    iget-boolean v0, v8, LX/05Fc;->A0b:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/05v2;->A00:Landroid/view/TextureView;

    :cond_0
    iget-object v5, p0, LX/05v2;->A00:Landroid/view/TextureView;

    if-nez v5, :cond_1

    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/05v2;->A00:Landroid/view/TextureView;

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    iput-object v5, p0, LX/05v2;->A00:Landroid/view/TextureView;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v10, LX/07x7;

    invoke-direct {v10, v1, v5, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v11, LX/0HGA;

    invoke-direct {v11, v1, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v12, LX/0HGA;

    invoke-direct {v12, v1, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/05v2;->A06:Landroid/os/Handler;

    new-instance v3, LX/06B5;

    move-object v6, p2

    invoke-direct/range {v3 .. v12}, LX/06B5;-><init>(Landroid/os/Handler;Landroid/view/TextureView;LX/03Re;LX/03Re;LX/05Fc;LX/0MaE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/05v2;->A02:LX/06B5;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    invoke-virtual {v0}, LX/06B5;->A02()V

    :cond_2
    iput-object v3, p0, LX/05v2;->A02:LX/06B5;

    invoke-virtual {v5, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string v1, "GrootReuseTextureViewControllerImpl.useWarmedSurfaceIfAvailable"

    const v0, 0x3480039f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/05v2;->A01:LX/04EW;

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v1, LX/04EW;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06r7;->A01(Landroid/view/Surface;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_0
    iput-object v2, p0, LX/05v2;->A01:LX/04EW;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const v0, 0x12041b33

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, 0x3e4dd083

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/05v2;->A01:LX/04EW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_5
    invoke-virtual {v7}, LX/03Re;->A0T()V

    :goto_1
    iget-boolean v0, v8, LX/05Fc;->A0N:Z

    if-eqz v0, :cond_6

    const-string v0, "groot_player_view"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_6
    const v0, 0x6a1dcdcc

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v5

    :catchall_1
    move-exception v1

    const v0, -0x3c55d289

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final BSf()LX/05Fc;
    .locals 1

    iget-object v0, p0, LX/05v2;->A03:LX/05Fc;

    return-object v0
.end method

.method public final C3m()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/05v2;->A02:LX/06B5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06r7;->A00:Landroid/view/Surface;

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
    .locals 2

    iget-object v1, p0, LX/05v2;->A03:LX/05Fc;

    new-instance v0, LX/07Y9;

    invoke-direct {v0, v1}, LX/07Y9;-><init>(LX/05Fc;)V

    return-object v0
.end method

.method public final bridge synthetic DbC()LX/0Lib;
    .locals 3

    const-string v1, "GrootReuseTextureViewControllerImpl.getSurfaceHolder"

    const v0, 0x632bfd56

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/05v2;->A02:LX/06B5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06B5;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/06r7;->A00:Landroid/view/Surface;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/07YC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07YC;->A00:Landroid/graphics/SurfaceTexture;

    iput-object v0, v2, LX/07YC;->A01:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const v0, 0x35bff317

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x452fef5

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final EPc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FNF()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onDetachPlayerView"

    const v0, -0x6823d395

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, -0x1b02aeab

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public final G84()V
    .locals 2

    const-string v1, "GrootReuseTextureViewControllerImpl.onReleaseRequest"

    const v0, 0x73f5392a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/05v2;->A03:LX/05Fc;

    iget-boolean v0, v0, LX/05Fc;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05v2;->A00:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v0, p0, LX/05v2;->A02:LX/06B5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06B5;->A02()V

    :cond_1
    iput-object v1, p0, LX/05v2;->A02:LX/06B5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x2ec63a7e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x12d6bb85

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final Gcv(II)V
    .locals 0

    return-void
.end method
