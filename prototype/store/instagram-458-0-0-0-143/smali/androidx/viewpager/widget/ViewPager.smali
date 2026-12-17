.class public Landroidx/viewpager/widget/ViewPager;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final A0m:[I

.field public static final A0n:Landroid/view/animation/Interpolator;

.field public static final A0o:Ljava/util/Comparator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/VelocityTracker;

.field public A08:Landroid/widget/EdgeEffect;

.field public A09:Landroid/widget/EdgeEffect;

.field public A0A:Landroid/widget/Scroller;

.field public A0B:LX/00gs;

.field public A0C:LX/00wa;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:Landroid/graphics/drawable/Drawable;

.field public A0a:Landroid/os/Parcelable;

.field public A0b:LX/00wc;

.field public A0c:Ljava/lang/ClassLoader;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public final A0i:Ljava/util/ArrayList;

.field public final A0j:Landroid/graphics/Rect;

.field public final A0k:LX/00vx;

.field public final A0l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const v0, 0x10100b3

    .line 1
    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0m:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/08yt;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08yt;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0o:Ljava/util/Comparator;

    .line 16
    .line 17
    new-instance v0, LX/00vu;

    .line 18
    .line 19
    invoke-direct {v0}, LX/00vu;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/viewpager/widget/ViewPager;->A0n:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, LX/00vx;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:LX/00vx;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0a:Landroid/os/Parcelable;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:Ljava/lang/ClassLoader;

    .line 31
    .line 32
    const v0, -0x800001

    .line 33
    .line 34
    .line 35
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 36
    .line 37
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    .line 39
    .line 40
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 44
    .line 45
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Z

    .line 46
    .line 47
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 48
    .line 49
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 50
    .line 51
    new-instance v0, LX/00vv;

    .line 52
    .line 53
    invoke-direct {v0, p0}, LX/00vv;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Ljava/lang/Runnable;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0J(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, LX/00vx;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0k:LX/00vx;

    .line 268435472
    .line 268435473
    new-instance v0, Landroid/graphics/Rect;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Landroid/graphics/Rect;

    .line 268435479
    .line 268435480
    const/4 v1, -0x1

    .line 268435481
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0a:Landroid/os/Parcelable;

    .line 268435485
    .line 268435486
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:Ljava/lang/ClassLoader;

    .line 268435487
    .line 268435488
    const v0, -0x800001

    .line 268435489
    .line 268435490
    .line 268435491
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 268435492
    .line 268435493
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435494
    .line 268435495
    .line 268435496
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 268435497
    .line 268435498
    const/4 v0, 0x1

    .line 268435499
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 268435500
    .line 268435501
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Z

    .line 268435502
    .line 268435503
    iput v1, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 268435504
    .line 268435505
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 268435506
    .line 268435507
    new-instance v0, LX/00vv;

    .line 268435508
    .line 268435509
    invoke-direct {v0, p0}, LX/00vv;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 268435510
    .line 268435511
    .line 268435512
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Ljava/lang/Runnable;

    .line 268435513
    .line 268435514
    const/4 v0, 0x0

    .line 268435515
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 268435516
    .line 268435517
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0J(Landroid/content/Context;)V

    .line 268435518
    .line 268435519
    .line 268435520
    return-void
.end method

.method private A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    new-instance p1, Landroid/graphics/Rect;

    .line 3
    .line 4
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    if-nez p2, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eq p2, p0, :cond_1

    .line 47
    .line 48
    check-cast p2, Landroid/view/View;

    .line 49
    .line 50
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v1, v0

    .line 66
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v1, v0

    .line 75
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v1, v0

    .line 84
    goto :goto_0
.end method

.method private A01()LX/00vx;
    .locals 13

    .line 0
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v9, 0x0

    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v7, v0

    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v7, v1

    .line 14
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 15
    .line 16
    int-to-float v6, v0

    .line 17
    div-float/2addr v6, v1

    .line 18
    :goto_0
    const/4 v12, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    :goto_1
    iget-object v8, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v5, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LX/00vx;

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    .line 40
    iget v3, v4, LX/00vx;->A02:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    if-eq v3, v1, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->A0k:LX/00vx;

    .line 47
    .line 48
    add-float/2addr v9, v2

    .line 49
    add-float/2addr v9, v6

    .line 50
    iput v9, v4, LX/00vx;->A00:F

    .line 51
    .line 52
    iput v1, v4, LX/00vx;->A02:I

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LX/00gs;->A04(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v4, LX/00vx;->A01:F

    .line 61
    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    :cond_0
    iget v9, v4, LX/00vx;->A00:F

    .line 65
    .line 66
    iget v2, v4, LX/00vx;->A01:F

    .line 67
    .line 68
    add-float v1, v2, v9

    .line 69
    .line 70
    add-float/2addr v1, v6

    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    cmpl-float v0, v7, v9

    .line 74
    .line 75
    if-ltz v0, :cond_4

    .line 76
    .line 77
    :cond_1
    cmpg-float v0, v7, v1

    .line 78
    .line 79
    if-ltz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v12

    .line 86
    if-eq v5, v0, :cond_3

    .line 87
    .line 88
    iget v0, v4, LX/00vx;->A02:I

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    move-object v11, v4

    .line 93
    const/4 v10, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v7, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-object v4

    .line 99
    :cond_4
    return-object v11
.end method

.method private A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/00vy;

    .line 16
    .line 17
    iget-boolean v0, v0, LX/00vy;->A02:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private A03(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/00wa;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/00wa;->FxI(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/00wa;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, LX/00wa;->FxI(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private A04(IIII)V
    .locals 3

    .line 0
    if-lez p2, :cond_2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/2addr v1, v0

    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr p1, v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr p1, v0

    .line 43
    add-int/2addr p1, p3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr p2, v0

    .line 54
    add-int/2addr p2, p4

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v1, v0

    .line 60
    int-to-float v0, p2

    .line 61
    div-float/2addr v1, v0

    .line 62
    int-to-float v0, p1

    .line 63
    mul-float/2addr v1, v0

    .line 64
    float-to-int v1, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0B(I)LX/00vx;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget v1, v0, LX/00vx;->A00:F

    .line 75
    .line 76
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 77
    .line 78
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr p1, v0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-int/2addr p1, v0

    .line 92
    int-to-float v0, p1

    .line 93
    mul-float/2addr v1, v0

    .line 94
    float-to-int v1, v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eq v1, v0, :cond_0

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A07(Z)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    goto :goto_0
.end method

.method private A05(IIZZ)V
    .locals 13

    .line 0
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0B(I)LX/00vx;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v4, v0

    .line 12
    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 13
    .line 14
    iget v1, v1, LX/00vx;->A00:F

    .line 15
    .line 16
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr v4, v0

    .line 27
    float-to-int v10, v4

    .line 28
    :goto_0
    if-eqz p3, :cond_7

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A03(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sub-int/2addr v10, v8

    .line 78
    neg-int v11, v9

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A07(Z)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 v0, 0x1

    .line 106
    invoke-direct {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    div-int/lit8 v6, v1, 0x2

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v4, v0

    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    .line 126
    mul-float v0, v4, v5

    .line 127
    .line 128
    int-to-float v3, v1

    .line 129
    div-float/2addr v0, v3

    .line 130
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v6, v6

    .line 135
    const/high16 v0, 0x3f000000    # 0.5f

    .line 136
    .line 137
    sub-float/2addr v1, v0

    .line 138
    const v0, 0x3ef1463b

    .line 139
    .line 140
    .line 141
    mul-float/2addr v1, v0

    .line 142
    float-to-double v0, v1

    .line 143
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    double-to-float v7, v0

    .line 148
    mul-float/2addr v7, v6

    .line 149
    add-float/2addr v6, v7

    .line 150
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    div-float/2addr v6, v0

    .line 158
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 163
    .line 164
    mul-float/2addr v1, v0

    .line 165
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    mul-int/lit8 v1, v0, 0x4

    .line 170
    .line 171
    :goto_4
    const/16 v0, 0x258

    .line 172
    .line 173
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 178
    .line 179
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 180
    .line 181
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_5
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 190
    .line 191
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 192
    .line 193
    invoke-virtual {v1, v0}, LX/00gs;->A04(I)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    mul-float/2addr v3, v0

    .line 198
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    add-float/2addr v3, v0

    .line 202
    div-float/2addr v4, v3

    .line 203
    add-float/2addr v4, v5

    .line 204
    const/high16 v0, 0x42c80000    # 100.0f

    .line 205
    .line 206
    mul-float/2addr v4, v0

    .line 207
    float-to-int v1, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/4 v10, 0x0

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_7
    if-eqz p4, :cond_8

    .line 213
    .line 214
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A03(I)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A07(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v10, v2}, Landroid/view/View;->scrollTo(II)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v10}, Landroidx/viewpager/widget/ViewPager;->A0A(I)Z

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private A06(Landroid/view/MotionEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private A07(Z)V
    .locals 6

    .line 0
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    invoke-direct {p0, v4}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v3, v1, :cond_0

    .line 45
    .line 46
    if-eq v2, v0, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 49
    .line 50
    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0A(I)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge v2, v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LX/00vx;

    .line 72
    .line 73
    iget-boolean v0, v1, LX/00vx;->A04:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iput-boolean v4, v1, LX/00vx;->A04:Z

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Ljava/lang/Runnable;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void

    .line 93
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private A08()Z
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    :cond_2
    return v1
.end method

.method private A09(FF)Z
    .locals 11

    .line 0
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 1
    .line 2
    sub-float/2addr v2, p1

    .line 3
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    div-float v5, p2, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float v4, v2, v0

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    neg-float v1, v4

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr v0, v5

    .line 36
    invoke-static {v3, v1, v0}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    neg-float v1, v0

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    mul-float/2addr v1, v0

    .line 47
    sub-float/2addr v2, v1

    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    cmpl-float v0, v1, v0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v0, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    cmpg-float v0, v1, v0

    .line 65
    .line 66
    if-ltz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v3, v0

    .line 73
    add-float/2addr v3, v2

    .line 74
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-float v6, v0

    .line 79
    iget v5, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 80
    .line 81
    mul-float/2addr v5, v6

    .line 82
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 83
    .line 84
    mul-float/2addr v4, v6

    .line 85
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LX/00vx;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr v0, v10

    .line 98
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, LX/00vx;

    .line 103
    .line 104
    iget v0, v1, LX/00vx;->A02:I

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget v5, v1, LX/00vx;->A00:F

    .line 109
    .line 110
    mul-float/2addr v5, v6

    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_1
    iget v1, v7, LX/00vx;->A02:I

    .line 113
    .line 114
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 115
    .line 116
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v0, v10

    .line 121
    if-eq v1, v0, :cond_7

    .line 122
    .line 123
    iget v4, v7, LX/00vx;->A00:F

    .line 124
    .line 125
    mul-float/2addr v4, v6

    .line 126
    :goto_2
    cmpg-float v0, v3, v5

    .line 127
    .line 128
    if-gez v0, :cond_5

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    sub-float v2, v5, v3

    .line 133
    .line 134
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 135
    .line 136
    div-float/2addr v2, v6

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    div-float/2addr p2, v0

    .line 143
    const/high16 v0, 0x3f800000    # 1.0f

    .line 144
    .line 145
    sub-float/2addr v0, p2

    .line 146
    invoke-static {v1, v2, v0}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 147
    .line 148
    .line 149
    :goto_3
    move v9, v10

    .line 150
    move v3, v5

    .line 151
    :cond_2
    :goto_4
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 152
    .line 153
    float-to-int v1, v3

    .line 154
    int-to-float v0, v1

    .line 155
    sub-float/2addr v3, v0

    .line 156
    add-float/2addr v2, v3

    .line 157
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0A(I)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    return v9

    .line 170
    :cond_4
    move v10, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    cmpl-float v0, v3, v4

    .line 173
    .line 174
    if-lez v0, :cond_2

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    sub-float/2addr v3, v4

    .line 179
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 180
    .line 181
    div-float/2addr v3, v6

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    div-float/2addr p2, v0

    .line 188
    invoke-static {v1, v3, p2}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 189
    .line 190
    .line 191
    :goto_5
    move v9, v10

    .line 192
    move v3, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v10, v9

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const/4 v8, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    const/4 v2, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_9
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 201
    .line 202
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    cmpl-float v0, v0, v1

    .line 207
    .line 208
    if-eqz v0, :cond_0

    .line 209
    .line 210
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 211
    .line 212
    invoke-static {v0, v4, v5}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    goto/16 :goto_0
.end method

.method private A0A(I)Z
    .locals 8

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string/jumbo v5, "onPageScrolled did not call superclass implementation"

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-boolean v7, p0, Landroidx/viewpager/widget/ViewPager;->A0d:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v7, v0, v7}, Landroidx/viewpager/widget/ViewPager;->A0G(IFI)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0d:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    return v7

    .line 33
    :cond_1
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()LX/00vx;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 42
    .line 43
    add-int v4, v1, v0

    .line 44
    .line 45
    int-to-float v3, v0

    .line 46
    int-to-float v0, v1

    .line 47
    div-float/2addr v3, v0

    .line 48
    iget v2, v6, LX/00vx;->A02:I

    .line 49
    .line 50
    int-to-float v1, p1

    .line 51
    div-float/2addr v1, v0

    .line 52
    iget v0, v6, LX/00vx;->A00:F

    .line 53
    .line 54
    sub-float/2addr v1, v0

    .line 55
    iget v0, v6, LX/00vx;->A01:F

    .line 56
    .line 57
    add-float/2addr v0, v3

    .line 58
    div-float/2addr v1, v0

    .line 59
    int-to-float v0, v4

    .line 60
    mul-float/2addr v0, v1

    .line 61
    float-to-int v0, v0

    .line 62
    iput-boolean v7, p0, Landroidx/viewpager/widget/ViewPager;->A0d:Z

    .line 63
    .line 64
    invoke-virtual {p0, v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0G(IFI)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0d:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    return v0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method private getClientWidth()I
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sub-int/2addr v1, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v1, v0

    .line 14
    return v1
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 1
    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->A0h:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0B(I)LX/00vx;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/00vx;

    .line 14
    .line 15
    iget v0, v1, LX/00vx;->A02:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    return-object v1
.end method

.method public final A0C(II)LX/00vx;
    .locals 3

    .line 0
    new-instance v2, LX/00vx;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput p1, v2, LX/00vx;->A02:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, LX/00gs;->A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v2, LX/00vx;->A03:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LX/00gs;->A04(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v2, LX/00vx;->A01:F

    .line 22
    .line 23
    if-ltz p2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p2, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public final A0D(Landroid/view/View;)LX/00vx;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/00vx;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 16
    .line 17
    iget-object v0, v2, LX/00vx;->A03:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, LX/00gs;->A0H(Landroid/view/View;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :cond_1
    return-object v2
.end method

.method public final A0E()V
    .locals 11

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    iput v7, p0, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-lt v0, v7, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :cond_1
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v6, v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, LX/00vx;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 48
    .line 49
    iget-object v0, v8, LX/00vx;->A03:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/00gs;->A07(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v0, -0x2

    .line 56
    if-eq v2, v0, :cond_5

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq v2, v0, :cond_4

    .line 60
    .line 61
    iget v0, v8, LX/00vx;->A02:I

    .line 62
    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    iget v1, v8, LX/00vx;->A02:I

    .line 66
    .line 67
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 68
    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    move v4, v2

    .line 72
    :cond_2
    iput v2, v8, LX/00vx;->A02:I

    .line 73
    .line 74
    :cond_3
    :goto_1
    const/4 v10, 0x1

    .line 75
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, LX/00gs;->A0E(Landroid/view/ViewGroup;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    :cond_6
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 92
    .line 93
    iget v1, v8, LX/00vx;->A02:I

    .line 94
    .line 95
    iget-object v0, v8, LX/00vx;->A03:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v2, p0, v0, v1}, LX/00gs;->A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 101
    .line 102
    iget v0, v8, LX/00vx;->A02:I

    .line 103
    .line 104
    if-ne v1, v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v0, v7, -0x1

    .line 107
    .line 108
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-eqz v9, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, LX/00gs;->A0D(Landroid/view/ViewGroup;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    sget-object v0, Landroidx/viewpager/widget/ViewPager;->A0o:Ljava/util/Comparator;

    .line 125
    .line 126
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_2
    if-ge v2, v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, LX/00vy;

    .line 147
    .line 148
    iget-boolean v0, v1, LX/00vy;->A02:Z

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput v0, v1, LX/00vy;->A00:F

    .line 154
    .line 155
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    const/4 v0, 0x1

    .line 159
    invoke-virtual {p0, v4, v5, v5, v0}, Landroidx/viewpager/widget/ViewPager;->A0H(IIZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 163
    .line 164
    .line 165
    :cond_b
    return-void
.end method

.method public final A0F(I)V
    .locals 18

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0B(I)LX/00vx;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iput v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 13
    .line 14
    :goto_0
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 15
    .line 16
    if-eqz v0, :cond_28

    .line 17
    .line 18
    iget-boolean v0, v3, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 19
    .line 20
    if-nez v0, :cond_28

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_28

    .line 27
    .line 28
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, LX/00gs;->A0E(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    iget v5, v3, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 34
    .line 35
    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 36
    .line 37
    sub-int/2addr v1, v5

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v2, v4, -0x1

    .line 50
    .line 51
    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 52
    .line 53
    add-int v0, v1, v5

    .line 54
    .line 55
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 60
    .line 61
    if-ne v4, v0, :cond_27

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    iget-object v10, v3, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v2, v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, LX/00vx;

    .line 77
    .line 78
    iget v0, v8, LX/00vx;->A02:I

    .line 79
    .line 80
    if-lt v0, v1, :cond_7

    .line 81
    .line 82
    if-ne v0, v1, :cond_8

    .line 83
    .line 84
    :cond_0
    :goto_2
    const/16 v17, 0x0

    .line 85
    .line 86
    if-eqz v8, :cond_21

    .line 87
    .line 88
    add-int/lit8 v7, v2, -0x1

    .line 89
    .line 90
    if-ltz v7, :cond_6

    .line 91
    .line 92
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, LX/00vx;

    .line 97
    .line 98
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v6, v0

    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sub-int/2addr v6, v0

    .line 112
    const/high16 v16, 0x40000000    # 2.0f

    .line 113
    .line 114
    if-gtz v6, :cond_5

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    :goto_4
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 118
    .line 119
    add-int/lit8 v1, v0, -0x1

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    :goto_5
    if-ltz v1, :cond_a

    .line 123
    .line 124
    cmpl-float v0, v15, v5

    .line 125
    .line 126
    if-ltz v0, :cond_3

    .line 127
    .line 128
    if-ge v1, v9, :cond_3

    .line 129
    .line 130
    if-eqz v13, :cond_a

    .line 131
    .line 132
    iget v0, v13, LX/00vx;->A02:I

    .line 133
    .line 134
    if-ne v1, v0, :cond_1

    .line 135
    .line 136
    iget-boolean v0, v13, LX/00vx;->A04:Z

    .line 137
    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v14, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 144
    .line 145
    iget-object v0, v13, LX/00vx;->A03:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v14, v3, v0, v1}, LX/00gs;->A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v7, v7, -0x1

    .line 151
    .line 152
    add-int/lit8 v2, v2, -0x1

    .line 153
    .line 154
    :goto_6
    if-ltz v7, :cond_2

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, LX/00vx;

    .line 161
    .line 162
    :cond_1
    :goto_7
    add-int/lit8 v1, v1, -0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_2
    const/4 v13, 0x0

    .line 166
    goto :goto_7

    .line 167
    :cond_3
    if-eqz v13, :cond_4

    .line 168
    .line 169
    iget v0, v13, LX/00vx;->A02:I

    .line 170
    .line 171
    if-ne v1, v0, :cond_4

    .line 172
    .line 173
    iget v0, v13, LX/00vx;->A01:F

    .line 174
    .line 175
    add-float/2addr v15, v0

    .line 176
    add-int/lit8 v7, v7, -0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_4
    add-int/lit8 v0, v7, 0x1

    .line 180
    .line 181
    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0C(II)LX/00vx;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v0, v0, LX/00vx;->A01:F

    .line 186
    .line 187
    add-float/2addr v15, v0

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    iget v0, v8, LX/00vx;->A01:F

    .line 192
    .line 193
    sub-float v5, v16, v0

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-float v1, v0

    .line 200
    int-to-float v0, v6

    .line 201
    div-float/2addr v1, v0

    .line 202
    add-float/2addr v5, v1

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const/4 v13, 0x0

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_8
    const/4 v8, 0x0

    .line 211
    if-lez v4, :cond_0

    .line 212
    .line 213
    invoke-virtual {v3, v1, v2}, Landroidx/viewpager/widget/ViewPager;->A0C(II)LX/00vx;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_9
    const/4 v11, 0x0

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_a
    iget v7, v8, LX/00vx;->A01:F

    .line 223
    .line 224
    add-int/lit8 v5, v2, 0x1

    .line 225
    .line 226
    move v9, v5

    .line 227
    cmpg-float v0, v7, v16

    .line 228
    .line 229
    if-gez v0, :cond_11

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-ge v5, v0, :cond_10

    .line 236
    .line 237
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, LX/00vx;

    .line 242
    .line 243
    :goto_8
    if-gtz v6, :cond_f

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    :goto_9
    iget v14, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 247
    .line 248
    :cond_b
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 249
    .line 250
    if-ge v14, v4, :cond_11

    .line 251
    .line 252
    cmpl-float v0, v7, v1

    .line 253
    .line 254
    if-ltz v0, :cond_d

    .line 255
    .line 256
    if-le v14, v12, :cond_d

    .line 257
    .line 258
    if-eqz v13, :cond_11

    .line 259
    .line 260
    iget v0, v13, LX/00vx;->A02:I

    .line 261
    .line 262
    if-ne v14, v0, :cond_b

    .line 263
    .line 264
    iget-boolean v0, v13, LX/00vx;->A04:Z

    .line 265
    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v6, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 272
    .line 273
    iget-object v0, v13, LX/00vx;->A03:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v6, v3, v0, v14}, LX/00gs;->A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    :goto_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ge v5, v0, :cond_c

    .line 283
    .line 284
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, LX/00vx;

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_c
    const/4 v13, 0x0

    .line 292
    goto :goto_a

    .line 293
    :cond_d
    if-eqz v13, :cond_e

    .line 294
    .line 295
    iget v0, v13, LX/00vx;->A02:I

    .line 296
    .line 297
    if-ne v14, v0, :cond_e

    .line 298
    .line 299
    iget v0, v13, LX/00vx;->A01:F

    .line 300
    .line 301
    add-float/2addr v7, v0

    .line 302
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_e
    invoke-virtual {v3, v14, v5}, Landroidx/viewpager/widget/ViewPager;->A0C(II)LX/00vx;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    add-int/lit8 v5, v5, 0x1

    .line 310
    .line 311
    iget v0, v0, LX/00vx;->A01:F

    .line 312
    .line 313
    add-float/2addr v7, v0

    .line 314
    goto :goto_b

    .line 315
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-float v1, v0

    .line 320
    int-to-float v0, v6

    .line 321
    div-float/2addr v1, v0

    .line 322
    add-float v1, v1, v16

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_10
    const/4 v13, 0x0

    .line 326
    goto :goto_8

    .line 327
    :cond_11
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 328
    .line 329
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    sub-int/2addr v1, v0

    .line 342
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    sub-int/2addr v1, v0

    .line 347
    if-lez v1, :cond_14

    .line 348
    .line 349
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 350
    .line 351
    int-to-float v7, v0

    .line 352
    int-to-float v0, v1

    .line 353
    div-float/2addr v7, v0

    .line 354
    :goto_c
    if-eqz v11, :cond_18

    .line 355
    .line 356
    iget v6, v11, LX/00vx;->A02:I

    .line 357
    .line 358
    iget v0, v8, LX/00vx;->A02:I

    .line 359
    .line 360
    if-ge v6, v0, :cond_15

    .line 361
    .line 362
    iget v1, v11, LX/00vx;->A00:F

    .line 363
    .line 364
    iget v0, v11, LX/00vx;->A01:F

    .line 365
    .line 366
    add-float/2addr v1, v0

    .line 367
    add-float/2addr v1, v7

    .line 368
    add-int/lit8 v5, v6, 0x1

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    :goto_d
    iget v0, v8, LX/00vx;->A02:I

    .line 372
    .line 373
    if-gt v5, v0, :cond_18

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-ge v4, v0, :cond_18

    .line 380
    .line 381
    :goto_e
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, LX/00vx;

    .line 386
    .line 387
    iget v0, v6, LX/00vx;->A02:I

    .line 388
    .line 389
    if-le v5, v0, :cond_12

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    add-int/lit8 v0, v0, -0x1

    .line 396
    .line 397
    if-ge v4, v0, :cond_12

    .line 398
    .line 399
    add-int/lit8 v4, v4, 0x1

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_12
    :goto_f
    iget v0, v6, LX/00vx;->A02:I

    .line 403
    .line 404
    if-ge v5, v0, :cond_13

    .line 405
    .line 406
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 407
    .line 408
    invoke-virtual {v0, v5}, LX/00gs;->A04(I)F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    add-float/2addr v0, v7

    .line 413
    add-float/2addr v1, v0

    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_13
    iput v1, v6, LX/00vx;->A00:F

    .line 418
    .line 419
    iget v0, v6, LX/00vx;->A01:F

    .line 420
    .line 421
    add-float/2addr v0, v7

    .line 422
    add-float/2addr v1, v0

    .line 423
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_14
    const/4 v7, 0x0

    .line 427
    goto :goto_c

    .line 428
    :cond_15
    if-le v6, v0, :cond_18

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    add-int/lit8 v5, v0, -0x1

    .line 435
    .line 436
    iget v4, v11, LX/00vx;->A00:F

    .line 437
    .line 438
    :goto_10
    add-int/lit8 v6, v6, -0x1

    .line 439
    .line 440
    iget v0, v8, LX/00vx;->A02:I

    .line 441
    .line 442
    if-lt v6, v0, :cond_18

    .line 443
    .line 444
    if-ltz v5, :cond_18

    .line 445
    .line 446
    :goto_11
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, LX/00vx;

    .line 451
    .line 452
    iget v0, v1, LX/00vx;->A02:I

    .line 453
    .line 454
    if-ge v6, v0, :cond_16

    .line 455
    .line 456
    if-lez v5, :cond_16

    .line 457
    .line 458
    add-int/lit8 v5, v5, -0x1

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_16
    :goto_12
    iget v0, v1, LX/00vx;->A02:I

    .line 462
    .line 463
    if-le v6, v0, :cond_17

    .line 464
    .line 465
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 466
    .line 467
    invoke-virtual {v0, v6}, LX/00gs;->A04(I)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    add-float/2addr v0, v7

    .line 472
    sub-float/2addr v4, v0

    .line 473
    add-int/lit8 v6, v6, -0x1

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_17
    iget v0, v1, LX/00vx;->A01:F

    .line 477
    .line 478
    add-float/2addr v0, v7

    .line 479
    sub-float/2addr v4, v0

    .line 480
    iput v4, v1, LX/00vx;->A00:F

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    iget v11, v8, LX/00vx;->A00:F

    .line 488
    .line 489
    iget v1, v8, LX/00vx;->A02:I

    .line 490
    .line 491
    add-int/lit8 v12, v1, -0x1

    .line 492
    .line 493
    const v0, -0x800001

    .line 494
    .line 495
    .line 496
    if-nez v1, :cond_19

    .line 497
    .line 498
    move v0, v11

    .line 499
    :cond_19
    iput v0, v3, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 500
    .line 501
    add-int/lit8 v5, v13, -0x1

    .line 502
    .line 503
    const/high16 v13, 0x3f800000    # 1.0f

    .line 504
    .line 505
    if-ne v1, v5, :cond_1c

    .line 506
    .line 507
    iget v0, v8, LX/00vx;->A01:F

    .line 508
    .line 509
    add-float/2addr v0, v11

    .line 510
    sub-float/2addr v0, v13

    .line 511
    :goto_13
    iput v0, v3, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 512
    .line 513
    add-int/lit8 v4, v2, -0x1

    .line 514
    .line 515
    :goto_14
    if-ltz v4, :cond_1d

    .line 516
    .line 517
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, LX/00vx;

    .line 522
    .line 523
    :goto_15
    iget v0, v2, LX/00vx;->A02:I

    .line 524
    .line 525
    if-le v12, v0, :cond_1a

    .line 526
    .line 527
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 528
    .line 529
    add-int/lit8 v1, v12, -0x1

    .line 530
    .line 531
    invoke-virtual {v0, v12}, LX/00gs;->A04(I)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    add-float/2addr v0, v7

    .line 536
    sub-float/2addr v11, v0

    .line 537
    move v12, v1

    .line 538
    goto :goto_15

    .line 539
    :cond_1a
    iget v0, v2, LX/00vx;->A01:F

    .line 540
    .line 541
    add-float/2addr v0, v7

    .line 542
    sub-float/2addr v11, v0

    .line 543
    iput v11, v2, LX/00vx;->A00:F

    .line 544
    .line 545
    iget v0, v2, LX/00vx;->A02:I

    .line 546
    .line 547
    if-nez v0, :cond_1b

    .line 548
    .line 549
    iput v11, v3, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 550
    .line 551
    :cond_1b
    add-int/lit8 v4, v4, -0x1

    .line 552
    .line 553
    add-int/lit8 v12, v12, -0x1

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_1c
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 557
    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_1d
    iget v4, v8, LX/00vx;->A00:F

    .line 561
    .line 562
    iget v0, v8, LX/00vx;->A01:F

    .line 563
    .line 564
    add-float/2addr v4, v0

    .line 565
    add-float/2addr v4, v7

    .line 566
    iget v0, v8, LX/00vx;->A02:I

    .line 567
    .line 568
    add-int/lit8 v11, v0, 0x1

    .line 569
    .line 570
    :goto_16
    if-ge v9, v6, :cond_20

    .line 571
    .line 572
    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, LX/00vx;

    .line 577
    .line 578
    :goto_17
    iget v0, v2, LX/00vx;->A02:I

    .line 579
    .line 580
    if-ge v11, v0, :cond_1e

    .line 581
    .line 582
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 583
    .line 584
    add-int/lit8 v1, v11, 0x1

    .line 585
    .line 586
    invoke-virtual {v0, v11}, LX/00gs;->A04(I)F

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    add-float/2addr v0, v7

    .line 591
    add-float/2addr v4, v0

    .line 592
    move v11, v1

    .line 593
    goto :goto_17

    .line 594
    :cond_1e
    iget v0, v2, LX/00vx;->A02:I

    .line 595
    .line 596
    if-ne v0, v5, :cond_1f

    .line 597
    .line 598
    iget v0, v2, LX/00vx;->A01:F

    .line 599
    .line 600
    add-float/2addr v0, v4

    .line 601
    sub-float/2addr v0, v13

    .line 602
    iput v0, v3, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 603
    .line 604
    :cond_1f
    iput v4, v2, LX/00vx;->A00:F

    .line 605
    .line 606
    iget v0, v2, LX/00vx;->A01:F

    .line 607
    .line 608
    add-float/2addr v0, v7

    .line 609
    add-float/2addr v4, v0

    .line 610
    add-int/lit8 v9, v9, 0x1

    .line 611
    .line 612
    add-int/lit8 v11, v11, 0x1

    .line 613
    .line 614
    goto :goto_16

    .line 615
    :cond_20
    iget-object v2, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 616
    .line 617
    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 618
    .line 619
    iget-object v0, v8, LX/00vx;->A03:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {v2, v3, v0, v1}, LX/00gs;->A0F(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    :cond_21
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 625
    .line 626
    invoke-virtual {v0, v3}, LX/00gs;->A0D(Landroid/view/ViewGroup;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    const/4 v4, 0x0

    .line 634
    :goto_18
    if-ge v4, v5, :cond_23

    .line 635
    .line 636
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, LX/00vy;

    .line 645
    .line 646
    iget-boolean v0, v1, LX/00vy;->A02:Z

    .line 647
    .line 648
    if-nez v0, :cond_22

    .line 649
    .line 650
    iget v0, v1, LX/00vy;->A00:F

    .line 651
    .line 652
    cmpl-float v0, v0, v17

    .line 653
    .line 654
    if-nez v0, :cond_22

    .line 655
    .line 656
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_22

    .line 661
    .line 662
    iget v0, v0, LX/00vx;->A01:F

    .line 663
    .line 664
    iput v0, v1, LX/00vy;->A00:F

    .line 665
    .line 666
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_23
    invoke-virtual {v3}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_28

    .line 674
    .line 675
    invoke-virtual {v3}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_25

    .line 680
    .line 681
    :goto_19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eq v1, v3, :cond_24

    .line 686
    .line 687
    instance-of v0, v1, Landroid/view/View;

    .line 688
    .line 689
    if-eqz v0, :cond_25

    .line 690
    .line 691
    move-object v0, v1

    .line 692
    check-cast v0, Landroid/view/View;

    .line 693
    .line 694
    goto :goto_19

    .line 695
    :cond_24
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_25

    .line 700
    .line 701
    iget v1, v0, LX/00vx;->A02:I

    .line 702
    .line 703
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 704
    .line 705
    if-eq v1, v0, :cond_28

    .line 706
    .line 707
    :cond_25
    const/4 v4, 0x0

    .line 708
    :goto_1a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-ge v4, v0, :cond_28

    .line 713
    .line 714
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_26

    .line 723
    .line 724
    iget v1, v0, LX/00vx;->A02:I

    .line 725
    .line 726
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 727
    .line 728
    if-ne v1, v0, :cond_26

    .line 729
    .line 730
    const/4 v0, 0x2

    .line 731
    invoke-virtual {v2, v0}, Landroid/view/View;->requestFocus(I)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_26

    .line 736
    .line 737
    return-void

    .line 738
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    goto :goto_1a

    .line 741
    :cond_27
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    goto :goto_1b
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 754
    :catch_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    :goto_1b
    const-string/jumbo v0, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 763
    .line 764
    .line 765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget v0, v3, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, ", found: "

    .line 776
    .line 777
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v0, " Pager id: "

    .line 784
    .line 785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v0, " Pager class: "

    .line 792
    .line 793
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v0, " Problematic adapter: "

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    iget-object v0, v3, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 822
    .line 823
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_28
    return-void
.end method

.method public A0G(IFI)V
    .locals 10

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Q:I

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v4, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, LX/00vy;

    .line 37
    .line 38
    iget-boolean v0, v6, LX/00vy;->A02:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, v6, LX/00vy;->A01:I

    .line 43
    .line 44
    and-int/lit8 v6, v0, 0x7

    .line 45
    .line 46
    if-eq v6, v3, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v6, v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    if-eq v6, v0, :cond_4

    .line 53
    .line 54
    move v0, v5

    .line 55
    :goto_1
    add-int/2addr v5, v9

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v5, v6

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    move v5, v0

    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int v0, v7, v0

    .line 81
    .line 82
    div-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    sub-int v6, v7, v8

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sub-int/2addr v6, v0

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v8, v0

    .line 101
    :goto_2
    move v0, v5

    .line 102
    move v5, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/00wa;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {v0, p1, p2, p3}, LX/00wa;->FxG(IFI)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_3
    if-ge v1, v2, :cond_8

    .line 121
    .line 122
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LX/00wa;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-interface {v0, p1, p2, p3}, LX/00wa;->FxG(IFI)V

    .line 133
    .line 134
    .line 135
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    iput-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->A0d:Z

    .line 139
    .line 140
    return-void
.end method

.method public A0H(IIZZ)V
    .locals 6

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v3}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v5, 0x1

    .line 30
    if-gez p1, :cond_4

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_2
    :goto_0
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 34
    .line 35
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 36
    .line 37
    add-int v0, v4, v1

    .line 38
    .line 39
    if-gt p1, v0, :cond_3

    .line 40
    .line 41
    sub-int v0, v4, v1

    .line 42
    .line 43
    if-ge p1, v0, :cond_5

    .line 44
    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    :goto_1
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v2, v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LX/00vx;

    .line 59
    .line 60
    iput-boolean v5, v0, LX/00vx;->A04:Z

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 66
    .line 67
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lt p1, v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 74
    .line 75
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr p1, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-eq v4, p1, :cond_6

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    :cond_6
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A03(I)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, p2, p3, v3}, Landroidx/viewpager/widget/ViewPager;->A05(IIZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public A0I(IZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, v0}, Landroidx/viewpager/widget/ViewPager;->A0H(IIZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0J(Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40000

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroidx/viewpager/widget/ViewPager;->A0n:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-direct {v0, p1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 41
    .line 42
    const/high16 v0, 0x43c80000    # 400.0f

    .line 43
    .line 44
    mul-float/2addr v0, v2

    .line 45
    float-to-int v0, v0

    .line 46
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0T:I

    .line 53
    .line 54
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    const/high16 v0, 0x41c80000    # 25.0f

    .line 69
    .line 70
    mul-float/2addr v0, v2

    .line 71
    float-to-int v0, v0

    .line 72
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A03:I

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v0, v2

    .line 77
    float-to-int v0, v0

    .line 78
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 79
    .line 80
    const/high16 v0, 0x41800000    # 16.0f

    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    float-to-int v0, v2

    .line 84
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0R:I

    .line 85
    .line 86
    new-instance v0, LX/00vz;

    .line 87
    .line 88
    invoke-direct {v0, p0}, LX/00vz;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_0
    new-instance v0, LX/00vw;

    .line 104
    .line 105
    invoke-direct {v0, p0}, LX/00vw;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public A0K(LX/00wa;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A0L(LX/00wa;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A0M(I)Z
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eq v3, p0, :cond_2

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eq v1, p0, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, " => "

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo v0, "arrowScroll tried to find focus based on non-child current focused view "

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v0, "ViewPager"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v3, v4

    .line 95
    :cond_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v1, 0x42

    .line 104
    .line 105
    const/16 v0, 0x11

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    if-eq v4, v3, :cond_6

    .line 110
    .line 111
    if-eq p1, v0, :cond_7

    .line 112
    .line 113
    if-ne p1, v1, :cond_b

    .line 114
    .line 115
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-direct {p0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    invoke-direct {p0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    if-eqz v3, :cond_a

    .line 130
    .line 131
    if-gt v1, v0, :cond_a

    .line 132
    .line 133
    :cond_4
    :goto_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 138
    .line 139
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v1, 0x1

    .line 144
    sub-int/2addr v0, v1

    .line 145
    if-ge v2, v0, :cond_9

    .line 146
    .line 147
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    :goto_3
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0I(IZ)V

    .line 152
    .line 153
    .line 154
    :goto_4
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return v1

    .line 164
    :cond_6
    if-eq p1, v0, :cond_8

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    if-eq p1, v0, :cond_8

    .line 168
    .line 169
    if-eq p1, v1, :cond_4

    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    if-ne p1, v0, :cond_b

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0j:Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-direct {p0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 182
    .line 183
    invoke-direct {p0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->A00(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    if-lt v1, v0, :cond_a

    .line 192
    .line 193
    :cond_8
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 194
    .line 195
    if-lez v0, :cond_9

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    sub-int/2addr v0, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    const/4 v1, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    const/4 v1, 0x0

    .line 208
    return v1
.end method

.method public final A0N(Landroid/view/View;IIIZ)Z
    .locals 11

    .line 0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 1
    .line 2
    const/4 v10, 0x1

    .line 3
    move v7, p2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v10

    .line 22
    :goto_0
    if-ltz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int v8, p3, v4

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt v8, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v8, v0, :cond_0

    .line 41
    .line 42
    add-int v9, p4, v3

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lt v9, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v9, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v8, v0

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v9, v0

    .line 66
    move-object v5, p0

    .line 67
    invoke-virtual/range {v5 .. v10}, Landroidx/viewpager/widget/ViewPager;->A0N(Landroid/view/View;IIIZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    return v10

    .line 74
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz p5, :cond_2

    .line 78
    .line 79
    neg-int v0, p2

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    return v10

    .line 87
    :cond_2
    const/4 v10, 0x0

    .line 88
    return v10
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const/high16 v0, 0x60000

    .line 9
    .line 10
    if-eq v4, v0, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v1, v0, LX/00vx;->A02:I

    .line 36
    .line 37
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/high16 v0, 0x40000

    .line 48
    .line 49
    if-ne v4, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v5, v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    and-int/lit8 v0, p3, 0x1

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v3, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, v0, LX/00vx;->A02:I

    .line 24
    .line 25
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 0
    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p3, LX/00vy;

    .line 7
    .line 8
    invoke-direct {p3}, LX/00vy;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    move-object v3, p3

    .line 12
    check-cast v3, LX/00vy;

    .line 13
    .line 14
    iget-boolean v2, v3, LX/00vy;->A02:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v0, Landroidx/viewpager/widget/ViewPager$DecorView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    or-int/2addr v2, v0

    .line 31
    iput-boolean v2, v3, LX/00vy;->A02:Z

    .line 32
    .line 33
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, v3, LX/00vy;->A03:Z

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string v1, "Cannot add pager decor view during layout"

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 5

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v2, 0x1

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    int-to-float v1, v0

    .line 17
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    float-to-int v0, v1

    .line 21
    if-le v3, v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    if-lez p1, :cond_1

    .line 25
    .line 26
    int-to-float v1, v0

    .line 27
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    float-to-int v0, v1

    .line 31
    if-ge v3, v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v4
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 0
    instance-of v0, p1, LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final computeScroll()V
    .locals 5

    .line 0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v4, v2, :cond_0

    .line 40
    .line 41
    if-eq v3, v1, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-direct {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A07(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v0, 0x15

    .line 18
    .line 19
    if-eq v2, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    if-eq v2, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x3d

    .line 26
    .line 27
    if-ne v2, v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->A0M(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 57
    .line 58
    if-lez v0, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget v2, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 74
    .line 75
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    if-ge v2, v0, :cond_6

    .line 82
    .line 83
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0I(IZ)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/16 v1, 0x42

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/16 v1, 0x11

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 v0, 0x0

    .line 98
    return v0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    :cond_0
    return v5

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v1, v0, LX/00vx;->A02:I

    .line 38
    .line 39
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 40
    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    return v5

    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 0
    const v0, -0x25c859ec

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v0, v1, :cond_4

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v5, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v5, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/high16 v0, 0x43870000    # 270.0f

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 63
    .line 64
    .line 65
    neg-int v1, v5

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v1, v0

    .line 71
    int-to-float v2, v1

    .line 72
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A00:F

    .line 73
    .line 74
    int-to-float v0, v4

    .line 75
    mul-float/2addr v1, v0

    .line 76
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 80
    .line 81
    invoke-virtual {v0, v5, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v5, v0

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-int/2addr v5, v0

    .line 123
    const/high16 v0, 0x42b40000    # 90.0f

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    neg-int v0, v0

    .line 133
    int-to-float v2, v0

    .line 134
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A01:F

    .line 135
    .line 136
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    .line 138
    add-float/2addr v1, v0

    .line 139
    neg-float v1, v1

    .line 140
    int-to-float v0, v6

    .line 141
    mul-float/2addr v1, v0

    .line 142
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 146
    .line 147
    invoke-virtual {v0, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    or-int/2addr v7, v0

    .line 157
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    if-eqz v7, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    const v0, -0x6efb01fd

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 180
    .line 181
    .line 182
    goto :goto_0
.end method

.method public final drawableStateChanged()V
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    new-instance v0, LX/00vy;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00vy;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    new-instance v3, LX/00vy;

    .line 5
    .line 6
    invoke-direct {v3, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, v3, LX/00vy;->A00:F

    .line 11
    .line 12
    sget-object v0, Landroidx/viewpager/widget/ViewPager;->A0m:[I

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v0, 0x30

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, v3, LX/00vy;->A01:I

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    new-instance v0, LX/00vy;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/00vy;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public getAdapter()LX/00gs;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 2

    .line 0
    const-string/jumbo v1, "get"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 1
    .line 2
    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 0
    const v0, -0x2ea67dda

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 12
    .line 13
    const v0, -0x6c288a4a

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const v0, 0x53f0cf56

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0l:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 28
    .line 29
    .line 30
    const v0, 0x2ce96a7c

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    move-object/from16 v18, p1

    .line 3
    .line 4
    move-object/from16 v0, v18

    .line 5
    .line 6
    invoke-super {v11, v0}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget v0, v11, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 10
    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v11, Landroidx/viewpager/widget/ViewPager;->A0Z:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v12, v11, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, v11, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget v0, v11, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 38
    .line 39
    int-to-float v8, v0

    .line 40
    int-to-float v7, v9

    .line 41
    div-float/2addr v8, v7

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, LX/00vx;

    .line 48
    .line 49
    iget v4, v5, LX/00vx;->A00:F

    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v2, v5, LX/00vx;->A02:I

    .line 56
    .line 57
    add-int/lit8 v0, v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/00vx;

    .line 64
    .line 65
    iget v0, v0, LX/00vx;->A02:I

    .line 66
    .line 67
    move/from16 v17, v0

    .line 68
    .line 69
    :goto_0
    move/from16 v0, v17

    .line 70
    .line 71
    if-ge v2, v0, :cond_3

    .line 72
    .line 73
    :goto_1
    iget v0, v5, LX/00vx;->A02:I

    .line 74
    .line 75
    if-le v2, v0, :cond_0

    .line 76
    .line 77
    if-ge v6, v3, :cond_0

    .line 78
    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LX/00vx;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    iget v0, v5, LX/00vx;->A02:I

    .line 89
    .line 90
    if-ne v2, v0, :cond_2

    .line 91
    .line 92
    iget v4, v5, LX/00vx;->A00:F

    .line 93
    .line 94
    iget v0, v5, LX/00vx;->A01:F

    .line 95
    .line 96
    add-float/2addr v4, v0

    .line 97
    mul-float v16, v4, v7

    .line 98
    .line 99
    add-float/2addr v4, v8

    .line 100
    :goto_2
    iget v0, v11, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    add-float v0, v0, v16

    .line 104
    .line 105
    int-to-float v1, v10

    .line 106
    cmpl-float v1, v0, v1

    .line 107
    .line 108
    if-lez v1, :cond_1

    .line 109
    .line 110
    iget-object v15, v11, Landroidx/viewpager/widget/ViewPager;->A0Z:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget v13, v11, Landroidx/viewpager/widget/ViewPager;->A0X:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget v0, v11, Landroidx/viewpager/widget/ViewPager;->A0O:I

    .line 123
    .line 124
    invoke-virtual {v15, v14, v13, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v11, Landroidx/viewpager/widget/ViewPager;->A0Z:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    move-object/from16 v0, v18

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    add-int v0, v10, v9

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    cmpl-float v0, v16, v0

    .line 138
    .line 139
    if-gtz v0, :cond_3

    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v0, v11, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, LX/00gs;->A04(I)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-float v16, v4, v0

    .line 151
    .line 152
    mul-float v16, v16, v7

    .line 153
    .line 154
    add-float/2addr v0, v8

    .line 155
    add-float/2addr v4, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit16 v6, v0, 0xff

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object/from16 v13, p0

    .line 11
    .line 12
    if-eq v6, v0, :cond_11

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    if-eq v6, v1, :cond_11

    .line 18
    .line 19
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v5

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v6, :cond_c

    .line 32
    .line 33
    if-eq v6, v2, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    if-ne v6, v0, :cond_2

    .line 37
    .line 38
    invoke-direct {v13, v3}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 55
    .line 56
    return v0

    .line 57
    :cond_4
    iget v2, v13, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    if-eq v2, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 71
    .line 72
    sub-float v8, v7, v0

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0K:F

    .line 83
    .line 84
    sub-float v0, v6, v0

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    cmpl-float v10, v8, v4

    .line 91
    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    iget v9, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 95
    .line 96
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0F:Z

    .line 97
    .line 98
    if-nez v0, :cond_b

    .line 99
    .line 100
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    cmpg-float v0, v9, v0

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    cmpl-float v0, v8, v4

    .line 108
    .line 109
    if-gtz v0, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 116
    .line 117
    sub-int/2addr v2, v0

    .line 118
    int-to-float v0, v2

    .line 119
    cmpl-float v0, v9, v0

    .line 120
    .line 121
    if-lez v0, :cond_b

    .line 122
    .line 123
    cmpg-float v0, v8, v4

    .line 124
    .line 125
    if-gez v0, :cond_b

    .line 126
    .line 127
    :cond_6
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 128
    .line 129
    int-to-float v2, v0

    .line 130
    cmpl-float v0, v12, v2

    .line 131
    .line 132
    if-lez v0, :cond_a

    .line 133
    .line 134
    const/high16 v0, 0x3f000000    # 0.5f

    .line 135
    .line 136
    mul-float/2addr v12, v0

    .line 137
    cmpl-float v0, v12, v11

    .line 138
    .line 139
    if-lez v0, :cond_a

    .line 140
    .line 141
    iput-boolean v1, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 142
    .line 143
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v13, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 153
    .line 154
    .line 155
    iget v2, v13, Landroidx/viewpager/widget/ViewPager;->A0J:F

    .line 156
    .line 157
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 158
    .line 159
    int-to-float v0, v0

    .line 160
    if-lez v10, :cond_9

    .line 161
    .line 162
    add-float/2addr v2, v0

    .line 163
    :goto_1
    iput v2, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 164
    .line 165
    iput v6, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 166
    .line 167
    invoke-direct {v13, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 168
    .line 169
    .line 170
    :cond_8
    :goto_2
    iget-boolean v0, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-direct {v13, v7, v6}, Landroidx/viewpager/widget/ViewPager;->A09(FF)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v13}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    sub-float/2addr v2, v0

    .line 186
    goto :goto_1

    .line 187
    :cond_a
    cmpl-float v0, v11, v2

    .line 188
    .line 189
    if-lez v0, :cond_8

    .line 190
    .line 191
    iput-boolean v1, v13, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    float-to-int v15, v8

    .line 195
    float-to-int v2, v7

    .line 196
    float-to-int v0, v6

    .line 197
    move-object v14, v13

    .line 198
    move/from16 v18, v5

    .line 199
    .line 200
    move/from16 v16, v2

    .line 201
    .line 202
    move/from16 v17, v0

    .line 203
    .line 204
    invoke-virtual/range {v13 .. v18}, Landroidx/viewpager/widget/ViewPager;->A0N(Landroid/view/View;IIIZ)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iput v7, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 211
    .line 212
    iput v6, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 213
    .line 214
    iput-boolean v1, v13, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 215
    .line 216
    return v5

    .line 217
    :cond_c
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0J:F

    .line 222
    .line 223
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0K:F

    .line 230
    .line 231
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, v13, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 238
    .line 239
    iput-boolean v5, v13, Landroidx/viewpager/widget/ViewPager;->A0I:Z

    .line 240
    .line 241
    iput-boolean v1, v13, Landroidx/viewpager/widget/ViewPager;->A0H:Z

    .line 242
    .line 243
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 246
    .line 247
    .line 248
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 249
    .line 250
    if-ne v0, v2, :cond_e

    .line 251
    .line 252
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-int/2addr v2, v0

    .line 265
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A0P:I

    .line 270
    .line 271
    if-le v2, v0, :cond_e

    .line 272
    .line 273
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 276
    .line 277
    .line 278
    iput-boolean v5, v13, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 279
    .line 280
    iget v0, v13, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 281
    .line 282
    invoke-virtual {v13, v0}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 283
    .line 284
    .line 285
    iput-boolean v1, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 286
    .line 287
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 294
    .line 295
    .line 296
    :cond_d
    invoke-virtual {v13, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_e
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 302
    .line 303
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    cmpl-float v0, v0, v4

    .line 308
    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 312
    .line 313
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    cmpl-float v0, v0, v4

    .line 318
    .line 319
    if-nez v0, :cond_f

    .line 320
    .line 321
    invoke-direct {v13, v5}, Landroidx/viewpager/widget/ViewPager;->A07(Z)V

    .line 322
    .line 323
    .line 324
    iput-boolean v5, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_f
    iput-boolean v1, v13, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 329
    .line 330
    invoke-virtual {v13, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 334
    .line 335
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    cmpl-float v0, v0, v4

    .line 340
    .line 341
    if-eqz v0, :cond_10

    .line 342
    .line 343
    iget-object v2, v13, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 344
    .line 345
    iget v1, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 346
    .line 347
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    int-to-float v0, v0

    .line 352
    div-float/2addr v1, v0

    .line 353
    const/high16 v0, 0x3f800000    # 1.0f

    .line 354
    .line 355
    sub-float/2addr v0, v1

    .line 356
    invoke-static {v2, v4, v0}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 357
    .line 358
    .line 359
    :cond_10
    iget-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 360
    .line 361
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    cmpl-float v0, v0, v4

    .line 366
    .line 367
    if-eqz v0, :cond_2

    .line 368
    .line 369
    iget-object v2, v13, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 370
    .line 371
    iget v1, v13, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 372
    .line 373
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    int-to-float v0, v0

    .line 378
    div-float/2addr v1, v0

    .line 379
    invoke-static {v2, v4, v1}, LX/08RG;->A01(Landroid/widget/EdgeEffect;FF)F

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_11
    invoke-direct {v13}, Landroidx/viewpager/widget/ViewPager;->A08()Z

    .line 385
    .line 386
    .line 387
    return v5
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    sub-int v5, p4, p2

    .line 5
    .line 6
    sub-int v4, p5, p3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v7

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/16 v11, 0x8

    .line 31
    .line 32
    if-ge v8, v3, :cond_7

    .line 33
    .line 34
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, LX/00vy;

    .line 49
    .line 50
    iget-boolean v0, v9, LX/00vy;->A02:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget v0, v9, LX/00vy;->A01:I

    .line 55
    .line 56
    and-int/lit8 v10, v0, 0x7

    .line 57
    .line 58
    and-int/lit8 v9, v0, 0x70

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq v10, v0, :cond_5

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq v10, v0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    if-eq v10, v0, :cond_6

    .line 68
    .line 69
    move v10, v7

    .line 70
    :goto_1
    const/16 v0, 0x10

    .line 71
    .line 72
    if-eq v9, v0, :cond_2

    .line 73
    .line 74
    const/16 v0, 0x30

    .line 75
    .line 76
    if-eq v9, v0, :cond_1

    .line 77
    .line 78
    const/16 v0, 0x50

    .line 79
    .line 80
    if-eq v9, v0, :cond_3

    .line 81
    .line 82
    move v0, v6

    .line 83
    :goto_2
    add-int/2addr v7, v12

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/2addr v11, v7

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    add-int/2addr v9, v6

    .line 94
    invoke-virtual {v1, v7, v6, v11, v9}, Landroid/view/View;->layout(IIII)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    move v6, v0

    .line 100
    move v7, v10

    .line 101
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v6

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int v0, v4, v0

    .line 115
    .line 116
    div-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sub-int v9, v4, v13

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sub-int/2addr v9, v0

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/2addr v13, v0

    .line 135
    :goto_3
    move v0, v6

    .line 136
    move v6, v9

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    add-int/2addr v10, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-int v0, v5, v0

    .line 149
    .line 150
    div-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    sub-int v11, v5, v14

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-int/2addr v11, v0

    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/2addr v14, v0

    .line 169
    :goto_4
    move v10, v7

    .line 170
    move v7, v11

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    sub-int/2addr v5, v7

    .line 173
    sub-int/2addr v5, v14

    .line 174
    const/4 v10, 0x0

    .line 175
    :goto_5
    if-ge v10, v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eq v0, v11, :cond_9

    .line 186
    .line 187
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, LX/00vy;

    .line 192
    .line 193
    iget-boolean v0, v12, LX/00vy;->A02:Z

    .line 194
    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, v9}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    int-to-float v1, v5

    .line 204
    iget v0, v0, LX/00vx;->A00:F

    .line 205
    .line 206
    mul-float/2addr v0, v1

    .line 207
    float-to-int v8, v0

    .line 208
    add-int/2addr v8, v7

    .line 209
    iget-boolean v0, v12, LX/00vy;->A03:Z

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    iput-boolean v0, v12, LX/00vy;->A03:Z

    .line 215
    .line 216
    iget v0, v12, LX/00vy;->A00:F

    .line 217
    .line 218
    mul-float/2addr v1, v0

    .line 219
    float-to-int v0, v1

    .line 220
    const/high16 v12, 0x40000000    # 2.0f

    .line 221
    .line 222
    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    sub-int v0, v4, v6

    .line 227
    .line 228
    sub-int/2addr v0, v13

    .line 229
    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v1, v8

    .line 241
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    add-int/2addr v0, v6

    .line 246
    invoke-virtual {v9, v8, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 247
    .line 248
    .line 249
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iput v6, p0, Landroidx/viewpager/widget/ViewPager;->A0X:I

    .line 253
    .line 254
    sub-int/2addr v4, v13

    .line 255
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A0O:I

    .line 256
    .line 257
    iput v2, p0, Landroidx/viewpager/widget/ViewPager;->A0Q:I

    .line 258
    .line 259
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-direct {p0, v1, v0, v0, v0}, Landroidx/viewpager/widget/ViewPager;->A05(IIZZ)V

    .line 267
    .line 268
    .line 269
    :goto_6
    iput-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    const/4 v0, 0x0

    .line 273
    goto :goto_6
.end method

.method public onMeasure(II)V
    .locals 17

    .line 0
    const/4 v2, 0x0

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v2, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move/from16 v0, p2

    .line 8
    .line 9
    invoke-static {v2, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v8, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    div-int/lit8 v1, v7, 0xa

    .line 23
    .line 24
    iget v0, v8, Landroidx/viewpager/widget/ViewPager;->A0R:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v8, Landroidx/viewpager/widget/ViewPager;->A04:I

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v7, v0

    .line 37
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v7, v0

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v5, v0

    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v5, v0

    .line 56
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    const/16 v10, 0x8

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    const/high16 v9, 0x40000000    # 2.0f

    .line 65
    .line 66
    if-ge v3, v4, :cond_b

    .line 67
    .line 68
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, LX/00vy;

    .line 83
    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    iget-boolean v0, v13, LX/00vy;->A02:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget v0, v13, LX/00vy;->A01:I

    .line 91
    .line 92
    and-int/lit8 v1, v0, 0x7

    .line 93
    .line 94
    and-int/lit8 v10, v0, 0x70

    .line 95
    .line 96
    const/16 v0, 0x30

    .line 97
    .line 98
    if-eq v10, v0, :cond_0

    .line 99
    .line 100
    const/16 v0, 0x50

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    if-ne v10, v0, :cond_1

    .line 105
    .line 106
    :cond_0
    const/16 v16, 0x1

    .line 107
    .line 108
    :cond_1
    const/4 v0, 0x3

    .line 109
    if-eq v1, v0, :cond_2

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    if-eq v1, v0, :cond_2

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    :cond_2
    const/high16 v12, -0x80000000

    .line 116
    .line 117
    if-eqz v16, :cond_a

    .line 118
    .line 119
    const/high16 v12, 0x40000000    # 2.0f

    .line 120
    .line 121
    :goto_1
    const/high16 v15, -0x80000000

    .line 122
    .line 123
    :cond_3
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    const/4 v10, -0x1

    .line 126
    const/4 v14, -0x2

    .line 127
    if-eq v0, v14, :cond_9

    .line 128
    .line 129
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 130
    .line 131
    if-eq v0, v10, :cond_8

    .line 132
    .line 133
    iget v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 134
    .line 135
    :goto_2
    const/high16 v12, 0x40000000    # 2.0f

    .line 136
    .line 137
    :goto_3
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    .line 139
    if-eq v0, v14, :cond_7

    .line 140
    .line 141
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 142
    .line 143
    if-eq v0, v10, :cond_6

    .line 144
    .line 145
    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    :goto_4
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    if-eqz v16, :cond_5

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-int/2addr v5, v0

    .line 165
    :cond_4
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    if-eqz v11, :cond_4

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v7, v0

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v0, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v0, v5

    .line 179
    move v9, v15

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move v1, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    move v1, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_a
    const/high16 v15, 0x40000000    # 2.0f

    .line 186
    .line 187
    if-nez v11, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_b
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput-boolean v11, v8, Landroidx/viewpager/widget/ViewPager;->A0f:Z

    .line 198
    .line 199
    iget v0, v8, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 200
    .line 201
    invoke-virtual {v8, v0}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    iput-boolean v2, v8, Landroidx/viewpager/widget/ViewPager;->A0f:Z

    .line 206
    .line 207
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    :goto_6
    if-ge v5, v4, :cond_e

    .line 212
    .line 213
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eq v0, v10, :cond_d

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, LX/00vy;

    .line 228
    .line 229
    if-eqz v2, :cond_c

    .line 230
    .line 231
    iget-boolean v0, v2, LX/00vy;->A02:Z

    .line 232
    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    :cond_c
    int-to-float v1, v7

    .line 236
    iget v0, v2, LX/00vy;->A00:F

    .line 237
    .line 238
    mul-float/2addr v1, v0

    .line 239
    float-to-int v0, v1

    .line 240
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v3, v0, v6}, Landroid/view/View;->measure(II)V

    .line 245
    .line 246
    .line 247
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    and-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    add-int/lit8 v5, v1, -0x1

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    :cond_0
    :goto_0
    if-eq v5, v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroid/view/View;)LX/00vx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v1, v0, LX/00vx;->A02:I

    .line 36
    .line 37
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    add-int/2addr v5, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v7
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast p1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 9
    .line 10
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->A00:Landroid/os/Parcelable;

    .line 11
    .line 12
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A01:Landroid/os/Parcelable;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A02:Ljava/lang/ClassLoader;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, LX/00gs;->A0B(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 24
    .line 25
    .line 26
    iget v2, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A00:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v2, v1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0H(IIZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A00:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A01:Landroid/os/Parcelable;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0a:Landroid/os/Parcelable;

    .line 41
    .line 42
    iget-object v0, p1, Landroidx/viewpager/widget/ViewPager$SavedState;->A02:Ljava/lang/ClassLoader;

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:Ljava/lang/ClassLoader;

    .line 45
    .line 46
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v1, Landroidx/viewpager/widget/ViewPager$SavedState;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 10
    .line 11
    iput v0, v1, Landroidx/viewpager/widget/ViewPager$SavedState;->A00:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LX/00gs;->A08()Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Landroidx/viewpager/widget/ViewPager$SavedState;->A01:Landroid/os/Parcelable;

    .line 22
    .line 23
    :cond_0
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 0
    const v0, -0x7bae6d92

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A06(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 8
    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 13
    .line 14
    invoke-direct {p0, p1, p3, v0, v0}, Landroidx/viewpager/widget/ViewPager;->A04(IIII)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, -0x5c54635e

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 0
    const v0, -0x26b983cc

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A05(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, -0x3953d9ad

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    .line 25
    .line 26
    .line 27
    return v6

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 29
    .line 30
    if-eqz v0, :cond_13

    .line 31
    .line 32
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_13

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit16 v1, v0, 0xff

    .line 56
    .line 57
    if-eqz v1, :cond_11

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq v1, v0, :cond_8

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v1, v0, :cond_d

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    if-eq v1, v0, :cond_12

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A06(Landroid/view/MotionEvent;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 88
    .line 89
    :cond_2
    :goto_1
    const v0, -0x34640f3f    # -2.0439426E7f

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Landroidx/viewpager/widget/ViewPager;->A07:Landroid/view/VelocityTracker;

    .line 101
    .line 102
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0T:I

    .line 103
    .line 104
    int-to-float v1, v0

    .line 105
    const/16 v0, 0x3e8

    .line 106
    .line 107
    invoke-virtual {v4, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    float-to-int v4, v0

    .line 117
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 118
    .line 119
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->getClientWidth()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A01()LX/00vx;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 132
    .line 133
    int-to-float v1, v0

    .line 134
    int-to-float v0, v5

    .line 135
    div-float/2addr v1, v0

    .line 136
    iget v5, v8, LX/00vx;->A02:I

    .line 137
    .line 138
    int-to-float v7, v7

    .line 139
    div-float/2addr v7, v0

    .line 140
    iget v0, v8, LX/00vx;->A00:F

    .line 141
    .line 142
    sub-float/2addr v7, v0

    .line 143
    iget v0, v8, LX/00vx;->A01:F

    .line 144
    .line 145
    add-float/2addr v0, v1

    .line 146
    div-float/2addr v7, v0

    .line 147
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0J:F

    .line 158
    .line 159
    sub-float/2addr v1, v0

    .line 160
    float-to-int v0, v1

    .line 161
    move v8, v5

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A03:I

    .line 167
    .line 168
    if-le v1, v0, :cond_f

    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A05:I

    .line 175
    .line 176
    if-le v1, v0, :cond_f

    .line 177
    .line 178
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 179
    .line 180
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    cmpl-float v0, v0, v9

    .line 185
    .line 186
    if-nez v0, :cond_f

    .line 187
    .line 188
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 189
    .line 190
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    cmpl-float v0, v0, v9

    .line 195
    .line 196
    if-nez v0, :cond_f

    .line 197
    .line 198
    if-gtz v4, :cond_4

    .line 199
    .line 200
    add-int/lit8 v8, v5, 0x1

    .line 201
    .line 202
    :cond_4
    :goto_2
    iget-object v7, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LX/00vx;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/00vx;

    .line 227
    .line 228
    iget v1, v1, LX/00vx;->A02:I

    .line 229
    .line 230
    iget v0, v0, LX/00vx;->A02:I

    .line 231
    .line 232
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    :cond_5
    invoke-virtual {p0, v8, v4, v2, v2}, Landroidx/viewpager/widget/ViewPager;->A0H(IIZZ)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A08()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ne v8, v5, :cond_b

    .line 248
    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 252
    .line 253
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    cmpl-float v0, v0, v9

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A09:Landroid/widget/EdgeEffect;

    .line 262
    .line 263
    neg-int v4, v4

    .line 264
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_7
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 273
    .line 274
    invoke-static {v0}, LX/08RG;->A00(Landroid/widget/EdgeEffect;)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    cmpl-float v0, v0, v9

    .line 279
    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A08:Landroid/widget/EdgeEffect;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_8
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 286
    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    const/4 v0, -0x1

    .line 296
    if-eq v1, v0, :cond_e

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 303
    .line 304
    sub-float v0, v6, v0

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 315
    .line 316
    sub-float v0, v5, v0

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 323
    .line 324
    int-to-float v0, v0

    .line 325
    cmpl-float v0, v4, v0

    .line 326
    .line 327
    if-lez v0, :cond_a

    .line 328
    .line 329
    cmpl-float v0, v4, v1

    .line 330
    .line 331
    if-lez v0, :cond_a

    .line 332
    .line 333
    iput-boolean v2, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 342
    .line 343
    .line 344
    :cond_9
    iget v4, p0, Landroidx/viewpager/widget/ViewPager;->A0J:F

    .line 345
    .line 346
    sub-float/2addr v6, v4

    .line 347
    cmpl-float v1, v6, v9

    .line 348
    .line 349
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Y:I

    .line 350
    .line 351
    int-to-float v0, v0

    .line 352
    if-lez v1, :cond_c

    .line 353
    .line 354
    add-float/2addr v4, v0

    .line 355
    :goto_5
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 356
    .line 357
    iput v5, p0, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, v2}, Landroidx/viewpager/widget/ViewPager;->setScrollingCacheEnabled(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 372
    .line 373
    .line 374
    :cond_a
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 375
    .line 376
    if-eqz v0, :cond_2

    .line 377
    .line 378
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-direct {p0, v1, v0}, Landroidx/viewpager/widget/ViewPager;->A09(FF)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    :cond_b
    :goto_6
    if-eqz v0, :cond_2

    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_c
    sub-float/2addr v4, v0

    .line 401
    goto :goto_5

    .line 402
    :cond_d
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0G:Z

    .line 403
    .line 404
    if-eqz v0, :cond_2

    .line 405
    .line 406
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 407
    .line 408
    invoke-direct {p0, v0, v6, v2, v6}, Landroidx/viewpager/widget/ViewPager;->A05(IIZZ)V

    .line 409
    .line 410
    .line 411
    :cond_e
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A08()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    goto :goto_6

    .line 416
    :cond_f
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 417
    .line 418
    const v0, 0x3f19999a    # 0.6f

    .line 419
    .line 420
    .line 421
    if-lt v5, v1, :cond_10

    .line 422
    .line 423
    const v0, 0x3ecccccd    # 0.4f

    .line 424
    .line 425
    .line 426
    :cond_10
    add-float/2addr v7, v0

    .line 427
    float-to-int v0, v7

    .line 428
    add-int v8, v5, v0

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_11
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0A:Landroid/widget/Scroller;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 435
    .line 436
    .line 437
    iput-boolean v6, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 438
    .line 439
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 440
    .line 441
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0J:F

    .line 449
    .line 450
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0K:F

    .line 457
    .line 458
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0M:F

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0L:F

    .line 470
    .line 471
    :goto_7
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0N:I

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_13
    const v0, -0x22582681

    .line 480
    .line 481
    .line 482
    goto/16 :goto_0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0f:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAdapter(LX/00gs;)V
    .locals 6

    .line 0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object v5, v0, LX/00gs;->A00:Landroid/database/DataSetObserver;

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LX/00gs;->A0E(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/00vx;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 31
    .line 32
    iget v1, v0, LX/00vx;->A02:I

    .line 33
    .line 34
    iget-object v0, v0, LX/00vx;->A03:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v2, p0, v0, v1}, LX/00gs;->A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    :try_start_1
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, LX/00gs;->A0D(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager;->A02()V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 57
    .line 58
    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 62
    .line 63
    iput v4, p0, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0b:LX/00wc;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, LX/00wc;

    .line 72
    .line 73
    invoke-direct {v1, p0}, LX/00wc;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0b:LX/00wc;

    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_2
    iput-object v1, v0, LX/00gs;->A00:Landroid/database/DataSetObserver;

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    throw v1

    .line 88
    :goto_1
    iput-boolean v4, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 89
    .line 90
    iget-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    iput-boolean v3, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 96
    .line 97
    invoke-virtual {v0}, LX/00gs;->A06()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0S:I

    .line 102
    .line 103
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 104
    .line 105
    if-ltz v0, :cond_5

    .line 106
    .line 107
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/00gs;

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager;->A0a:Landroid/os/Parcelable;

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0c:Ljava/lang/ClassLoader;

    .line 112
    .line 113
    invoke-virtual {v2, v1, v0}, LX/00gs;->A0B(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 117
    .line 118
    invoke-virtual {p0, v0, v4, v4, v3}, Landroidx/viewpager/widget/ViewPager;->A0H(IIZZ)V

    .line 119
    .line 120
    .line 121
    const/4 v0, -0x1

    .line 122
    iput v0, p0, Landroidx/viewpager/widget/ViewPager;->A0V:I

    .line 123
    .line 124
    iput-object v5, p0, Landroidx/viewpager/widget/ViewPager;->A0a:Landroid/os/Parcelable;

    .line 125
    .line 126
    iput-object v5, p0, Landroidx/viewpager/widget/ViewPager;->A0c:Ljava/lang/ClassLoader;

    .line 127
    .line 128
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0D:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0D:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_3
    if-ge v4, v3, :cond_7

    .line 145
    .line 146
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0D:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, LX/00wA;

    .line 153
    .line 154
    check-cast v2, LX/021o;

    .line 155
    .line 156
    iget-object v1, v2, LX/021o;->A01:Lcom/google/android/material/tabs/TabLayout;

    .line 157
    .line 158
    iget-object v0, v1, Lcom/google/android/material/tabs/TabLayout;->A0J:Landroidx/viewpager/widget/ViewPager;

    .line 159
    .line 160
    if-ne v0, p0, :cond_4

    .line 161
    .line 162
    iget-boolean v0, v2, LX/021o;->A00:Z

    .line 163
    .line 164
    invoke-virtual {v1, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->A0C(LX/00gs;Z)V

    .line 165
    .line 166
    .line 167
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    if-nez v1, :cond_6

    .line 171
    .line 172
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, Landroidx/viewpager/widget/ViewPager;->A0g:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/viewpager/widget/ViewPager;->A0e:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0H(IIZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDragInGutterEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Landroidx/viewpager/widget/ViewPager;->A0F:Z

    .line 1
    .line 2
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-ge p1, v0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "Requested offscreen page limit "

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " too small; defaulting to 1"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v0, "ViewPager"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    :cond_0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A0U:I

    .line 35
    .line 36
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0F(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(LX/00wa;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/00wa;

    .line 1
    .line 2
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 0
    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 1
    .line 2
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A06:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0, v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->A04(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0
.end method

.method public setScrollState(I)V
    .locals 3

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 1
    .line 2
    if-eq v0, p1, :cond_2

    .line 3
    .line 4
    iput p1, p0, Landroidx/viewpager/widget/ViewPager;->A0W:I

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0C:LX/00wa;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/00wa;->FxF(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0E:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/00wa;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1}, LX/00wa;->FxF(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0Z:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
