.class public abstract LX/07ye;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0pq8;
.implements LX/0Lpx;


# static fields
.field public static A0E:LX/00t3;

.field public static A0F:Z

.field public static final A0G:Landroid/os/Handler;


# instance fields
.field public A00:LX/0VBZ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:D

.field public A04:D

.field public A05:Landroid/view/TextureView;

.field public A06:LX/0C6e;

.field public A07:LX/00wH;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0Jaz;

.field public final A0B:Ljava/lang/Runnable;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0D:LX/02Wm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/07ye;->A0G:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v0, LX/00t3;->A00:LX/00t3;

    .line 12
    .line 13
    sput-object v0, LX/07ye;->A0E:LX/00t3;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/07ye;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 12
    .line 13
    iput-wide v0, p0, LX/07ye;->A03:D

    .line 14
    .line 15
    iput-wide v0, p0, LX/07ye;->A04:D

    .line 16
    .line 17
    sget-object v0, LX/02Wm;->A00:LX/02Wm;

    .line 18
    .line 19
    iput-object v0, p0, LX/07ye;->A0D:LX/02Wm;

    .line 20
    .line 21
    invoke-static {}, LX/06sr;->A0F()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LX/0Jaz;

    .line 35
    .line 36
    invoke-direct {v2, v0, p0}, LX/0Jaz;-><init>(Landroid/content/Context;LX/07ye;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 40
    .line 41
    new-instance v0, LX/02Wy;

    .line 42
    .line 43
    invoke-direct {v0, p0}, LX/02Wy;-><init>(LX/07ye;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/07ye;->A0B:Ljava/lang/Runnable;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 536870912
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v2, 0x0

    .line 536870916
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 536870917
    .line 536870918
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 536870919
    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/07ye;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 536870922
    .line 536870923
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 536870924
    .line 536870925
    iput-wide v0, p0, LX/07ye;->A03:D

    .line 536870926
    .line 536870927
    iput-wide v0, p0, LX/07ye;->A04:D

    .line 536870928
    .line 536870929
    sget-object v0, LX/02Wm;->A00:LX/02Wm;

    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/07ye;->A0D:LX/02Wm;

    .line 536870932
    .line 536870933
    invoke-static {}, LX/06sr;->A0F()Z

    .line 536870934
    .line 536870935
    .line 536870936
    move-result v0

    .line 536870937
    if-eqz v0, :cond_0

    .line 536870938
    .line 536870939
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v0

    .line 536870943
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536870944
    .line 536870945
    .line 536870946
    new-instance v2, LX/0Jaz;

    .line 536870947
    .line 536870948
    invoke-direct {v2, v0, p0}, LX/0Jaz;-><init>(Landroid/content/Context;LX/07ye;)V

    .line 536870949
    .line 536870950
    .line 536870951
    :cond_0
    iput-object v2, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 536870952
    .line 536870953
    new-instance v0, LX/02Wy;

    .line 536870954
    .line 536870955
    invoke-direct {v0, p0}, LX/02Wy;-><init>(LX/07ye;)V

    .line 536870956
    .line 536870957
    .line 536870958
    iput-object v0, p0, LX/07ye;->A0B:Ljava/lang/Runnable;

    .line 536870959
    .line 536870960
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/07ye;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435466
    .line 268435467
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 268435468
    .line 268435469
    iput-wide v0, p0, LX/07ye;->A03:D

    .line 268435470
    .line 268435471
    iput-wide v0, p0, LX/07ye;->A04:D

    .line 268435472
    .line 268435473
    sget-object v0, LX/02Wm;->A00:LX/02Wm;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/07ye;->A0D:LX/02Wm;

    .line 268435476
    .line 268435477
    invoke-static {}, LX/06sr;->A0F()Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435488
    .line 268435489
    .line 268435490
    new-instance v2, LX/0Jaz;

    .line 268435491
    .line 268435492
    invoke-direct {v2, v0, p0}, LX/0Jaz;-><init>(Landroid/content/Context;LX/07ye;)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_0
    iput-object v2, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 268435496
    .line 268435497
    new-instance v0, LX/02Wy;

    .line 268435498
    .line 268435499
    invoke-direct {v0, p0}, LX/02Wy;-><init>(LX/07ye;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/07ye;->A0B:Ljava/lang/Runnable;

    .line 268435503
    .line 268435504
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 9

    .line 0
    iget-object v8, p0, LX/07ye;->A00:LX/0VBZ;

    .line 1
    .line 2
    if-eqz v8, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/07ye;->A00:LX/0VBZ;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    if-ge v6, v7, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-wide v1, p0, LX/07ye;->A04:D

    .line 30
    .line 31
    double-to-float v0, v1

    .line 32
    invoke-virtual {v8, v5, v0, v4, v3}, LX/0VBZ;->A00(Landroid/view/View;FII)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, LX/0Jaz;->A04()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public AGY(Landroid/view/View;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v2, p0, LX/07ye;->A00:LX/0VBZ;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v2, p1, v1, v0}, LX/0VBZ;->A01(Landroid/view/View;II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return v3
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 3

    .line 0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1
    .line 2
    .line 3
    instance-of v2, p1, Landroid/view/TextureView;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/TextureView;

    .line 8
    .line 9
    iput-object p1, p0, LX/07ye;->A05:Landroid/view/TextureView;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/07ye;->A07:LX/00wH;

    .line 12
    .line 13
    sget-boolean v0, LX/07ye;->A0F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "VideoViewsTrackerWithTrace"

    .line 22
    .line 23
    .line 24
    const-string v0, "Adding video view to container without calling setVideoSource() first!"

    .line 25
    .line 26
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final getReleaseTextureViewOnRemove()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/07ye;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getShouldLayoutUnsizedChild()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 0
    const v0, 0x4f18e1d0    # 2.5649357E9f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/07ye;->A07:LX/00wH;

    .line 11
    .line 12
    sget-boolean v0, LX/07ye;->A0F:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/07ye;->A06:LX/0C6e;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/07ye;->A0E:LX/00t3;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, p0, v2, v0}, LX/00t3;->F5L(Landroid/view/View;LX/00wH;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0Jaz;->A01()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v1, LX/07ye;->A0G:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v0, p0, LX/07ye;->A0B:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    const v0, 0x1f159502

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 0
    const v0, 0x3e568461

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, LX/07ye;->A0F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/07ye;->A0E:LX/00t3;

    .line 15
    .line 16
    invoke-interface {v0, p0}, LX/00t3;->FNH(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v2, LX/0Jaz;->A03:LX/01uh;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, LX/0Jaz;->A04()Z

    .line 32
    .line 33
    .line 34
    :cond_2
    const v0, -0x541ab4e4

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/07ye;->A00:LX/0VBZ;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, LX/07ye;->AGY(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 0
    const v0, 0x61ae4607

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/07ye;->A00:LX/0VBZ;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x1f900f0a

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p3, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_3

    .line 24
    .line 25
    if-ne p1, p3, :cond_1

    .line 26
    .line 27
    if-eq p2, p4, :cond_3

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, LX/07ye;->A05:Landroid/view/TextureView;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-boolean v0, p0, LX/07ye;->A09:Z

    .line 34
    .line 35
    iget-object v4, p0, LX/07ye;->A07:LX/00wH;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4}, LX/00wH;->A02()Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-object v4, p0, LX/07ye;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    double-to-float v7, v0

    .line 73
    invoke-static {v7, p3, p4, v6, v5}, LX/0C7g;->A01(FIIII)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-wide v0, p0, LX/07ye;->A04:D

    .line 78
    .line 79
    double-to-float v5, v0

    .line 80
    invoke-static {v6, v7, v5, p1, p2}, LX/0C7g;->A00(Ljava/lang/Integer;FFII)LX/0VDL;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v0, v6, LX/0VDL;->A00:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v0, v6, LX/0VDL;->A02:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/0CQB;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1, v6}, LX/0CQB;-><init>(Landroid/view/TextureView;Landroid/widget/FrameLayout$LayoutParams;LX/0VDL;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    const v0, -0x6e4099d3

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-boolean v0, p0, LX/07ye;->A08:Z

    .line 127
    .line 128
    invoke-virtual {v4, v1, v0}, LX/00wH;->A03(Landroid/content/Context;Z)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, LX/07ye;->AGY(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, LX/07ye;->A0G:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, LX/07ye;->A0B:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, LX/07ye;->A00:LX/0VBZ;

    .line 5
    .line 6
    if-eqz v5, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-wide v1, p0, LX/07ye;->A04:D

    .line 17
    .line 18
    double-to-float v0, v1

    .line 19
    invoke-virtual {v5, p1, v0, v4, v3}, LX/0VBZ;->A00(Landroid/view/View;FII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/07ye;->A05:Landroid/view/TextureView;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, LX/07ye;->A02:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, LX/07ye;->A05:Landroid/view/TextureView;

    .line 32
    .line 33
    iget-object v0, p0, LX/07ye;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final setForceFillTextureScaling(Z)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    :goto_0
    iput-wide v0, p0, LX/07ye;->A04:D

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-wide v0, p0, LX/07ye;->A03:D

    .line 8
    .line 9
    goto :goto_0
.end method

.method public final setReleaseTextureViewOnRemove(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/07ye;->A02:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setShouldLayoutUnsizedChild(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07ye;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-void
.end method

.method public setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    sget-object v0, LX/02jB;->A06:LX/02jB;

    .line 268435469
    .line 268435470
    invoke-virtual {p0, p1, p2, p3, v0}, LX/07ye;->setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public setVideoSource(LX/0Lua;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02jB;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v1, -0x431f0efa

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "VideoFrameLayout.setVideoSource"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide v0, 0x810f0000185416L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, LX/07ye;->A09:Z

    .line 51
    .line 52
    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide v0, 0x810f7c001a5771L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, LX/07ye;->A08:Z

    .line 68
    .line 69
    sget-boolean v0, LX/01ux;->A00:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    iput-wide v0, p0, LX/07ye;->A03:D

    .line 76
    .line 77
    iput-wide v0, p0, LX/07ye;->A04:D

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, LX/07ye;->A0A:LX/0Jaz;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p2, p4, p1}, LX/0Jaz;->A03(LX/0C6e;LX/02jB;LX/0Lua;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-boolean v0, LX/07ye;->A0F:Z

    .line 87
    .line 88
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const v0, 0x940d052

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :try_start_1
    iget-object v1, p0, LX/07ye;->A07:LX/00wH;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, LX/0Lua;->EdY()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, LX/0Lua;->Dw6()LX/00wH;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    :cond_4
    sget-object v0, LX/07ye;->A0E:LX/00t3;

    .line 121
    .line 122
    invoke-interface {v0, p0}, LX/00t3;->Gd0(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {p1}, LX/0Lua;->EdY()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, LX/0Lua;->Dw6()LX/00wH;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_0
    iput-object v0, p0, LX/07ye;->A07:LX/00wH;

    .line 136
    .line 137
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v0, LX/03lx;

    .line 142
    .line 143
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, LX/07ye;->A06:LX/0C6e;

    .line 147
    .line 148
    sget-object v2, LX/07ye;->A0E:LX/00t3;

    .line 149
    .line 150
    iget-object v1, p0, LX/07ye;->A07:LX/00wH;

    .line 151
    .line 152
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v2, p0, v1, v0}, LX/00t3;->Gd1(Landroid/view/View;LX/00wH;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/4 v0, 0x0

    .line 161
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :goto_1
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    const v0, -0x3be13fff    # -635.00006f

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    return-void

    .line 175
    :catchall_0
    move-exception v1

    .line 176
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    const v0, 0x70eaeb2d

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 186
    .line 187
    .line 188
    :cond_8
    throw v1
.end method
