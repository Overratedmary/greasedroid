.class public final Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;
.super LX/0EiA;
.source ""

# interfaces
.implements LX/0PiB;


# instance fields
.field public A00:LX/0PvH;

.field public A01:Z

.field public A02:Z

.field public A03:F

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:LX/0MOO;

.field public final A08:LX/0Epx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v5, 0x0

    .line 268435461
    invoke-direct {p0, p1, p2}, LX/0EiA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v4, LX/0Epx;

    .line 268435465
    .line 268435466
    invoke-direct {v4, p1}, LX/0Epx;-><init>(Landroid/content/Context;)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v4, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08:LX/0Epx;

    .line 268435470
    .line 268435471
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435472
    .line 268435473
    iput v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    .line 268435474
    .line 268435475
    const/4 v3, 0x1

    .line 268435476
    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    .line 268435477
    .line 268435478
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v2

    .line 268435482
    new-instance v1, LX/0G2b;

    .line 268435483
    .line 268435484
    invoke-direct {v1, p0, v3}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    .line 268435485
    .line 268435486
    .line 268435487
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435488
    .line 268435489
    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06:Landroid/view/GestureDetector;

    .line 268435493
    .line 268435494
    invoke-virtual {p0, v6}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 268435495
    .line 268435496
    .line 268435497
    const/4 v0, 0x2

    .line 268435498
    invoke-virtual {p0, v0}, LX/0EiA;->setEGLContextClientVersion(I)V

    .line 268435499
    .line 268435500
    .line 268435501
    const/16 v1, 0x8

    .line 268435502
    .line 268435503
    new-instance v0, LX/0Eqj;

    .line 268435504
    .line 268435505
    invoke-direct {v0, p0, v1, v6}, LX/0Eqj;-><init>(LX/0EiA;II)V

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-virtual {p0, v0}, LX/0EiA;->setEGLConfigChooser(LX/0Pe9;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-boolean v3, p0, LX/0EiA;->A06:Z

    .line 268435512
    .line 268435513
    new-instance v1, LX/0Eqq;

    .line 268435514
    .line 268435515
    invoke-direct {v1, p0, v4}, LX/0MOO;-><init>(LX/0PiB;LX/0Epx;)V

    .line 268435516
    .line 268435517
    .line 268435518
    const/4 v0, -0x1

    .line 268435519
    iput v0, v1, LX/0Eqq;->A00:I

    .line 268435520
    .line 268435521
    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    .line 268435522
    .line 268435523
    invoke-virtual {p0, v1}, LX/0EiA;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 268435524
    .line 268435525
    .line 268435526
    invoke-virtual {p0, v6}, LX/0EiA;->setRenderMode(I)V

    .line 268435527
    .line 268435528
    .line 268435529
    invoke-virtual {p0, v5}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    .line 268435530
    .line 268435531
    .line 268435532
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-virtual {p0}, LX/0EiA;->A04()V

    invoke-super {p0}, LX/0EiA;->A02()V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MOO;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    return-void
.end method

.method public final A06()LX/0XWP;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v1, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v1, v1, LX/0MOO;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0XWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XWP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v2, v0, LX/0MOO;->A09:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tuO;

    check-cast v0, LX/0nXk;

    iget-object v0, v0, LX/0nXk;->A03:LX/0Eqz;

    if-nez v0, :cond_1

    const-string/jumbo v1, "must initialize with brush before retrieving brush"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A08()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0MOO;->A04:Z

    iget-object v0, v2, LX/0MOO;->A09:Ljava/util/List;

    iget-object v1, v2, LX/0MOO;->A03:LX/0tuO;

    invoke-static {v0}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MOO;->A03:LX/0tuO;

    iget-object v2, p0, LX/0EiA;->A05:LX/0Equ;

    if-eqz v2, :cond_1

    sget-object v1, LX/0EiA;->A0A:LX/0Epv;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v2, LX/0Equ;->A08:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0Equ;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Equ;->A06:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    return-void
.end method

.method public final A09(LX/0QBF;LX/0XWP;)V
    .locals 2

    if-nez p2, :cond_1

    new-instance v0, LX/0Erv;

    invoke-direct {v0, p1}, LX/0Erv;-><init>(LX/0QBF;)V

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A0A(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0p4H;

    invoke-direct {v1, p0, p1, p2}, LX/0p4H;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0QBF;LX/0XWP;)V

    iget-object v0, p0, LX/0EiA;->A05:LX/0Equ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0A(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/0Eqv;

    invoke-direct {v1, p0, p1}, LX/0Eqv;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0EiA;->A05:LX/0Equ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getBrush()LX/0Eqz;
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0MOO;->A02:LX/0Eqz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getBrushStrokes()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final getMarks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iget-object v0, v0, LX/0MOO;->A09:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x5aeee4b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, LX/0MOO;->A0A:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EiA;->A05:LX/0Equ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Equ;->A07(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0EiA;->A04()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-string v3, "Required value was null."

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    const v0, -0x5a7f2a28

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v5

    :cond_2
    iput-boolean v6, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushSize(F)V

    :cond_4
    iput-boolean v2, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1fa4ffa6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x6eb2bd27

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    throw v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02()V

    :cond_0
    return-void
.end method

.method public final setBrush(LX/0Eqz;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/0MOO;->A02:LX/0Eqz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setBrushList(LX/0IMP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iput-object p1, v0, LX/0MOO;->A00:LX/0IMP;

    return-void
.end method

.method public final setBrushSize(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A05:Z

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    :cond_0
    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A03:F

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0MOO;->A02:LX/0Eqz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Eqz;->HYs(F)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setGLThreadListener(LX/0PvH;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A00:LX/0PvH;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08:LX/0Epx;

    iget-object v0, p0, LX/0EiA;->A05:LX/0Equ;

    invoke-interface {p1, v0, v1}, LX/0PvH;->FbN(LX/0Equ;LX/0Epx;)V

    :cond_0
    return-void
.end method

.method public final setLongPressFillEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    return-void
.end method

.method public final setOnDrawListener(LX/0Pj0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    iput-object p1, v0, LX/0MOO;->A01:LX/0Pj0;

    return-void
.end method
