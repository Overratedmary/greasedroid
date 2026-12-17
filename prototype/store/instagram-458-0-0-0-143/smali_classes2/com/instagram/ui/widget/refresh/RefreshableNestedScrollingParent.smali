.class public Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0P5f;
.implements LX/00Sc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/view/View;

.field public A08:LX/0YAR;

.field public A09:LX/0Exl;

.field public A0A:LX/0Ebo;

.field public A0B:LX/0tbF;

.field public A0C:LX/0Ecm;

.field public A0D:LX/0FaR;

.field public A0E:LX/0rnK;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I

.field public A0P:I

.field public A0Q:LX/0Ecl;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/00Sf;

.field public final A0W:LX/00Sj;

.field public final A0X:LX/02uF;

.field public final A0Y:LX/03dY;

.field public final A0Z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/00Sj;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:LX/00Sj;

    .line 268435469
    .line 268435470
    new-instance v0, LX/00Sf;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p0}, LX/00Sf;-><init>(Landroid/view/View;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    .line 268435476
    .line 268435477
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    const/4 v3, 0x1

    .line 268435486
    iput-boolean v3, v0, LX/02uF;->A07:Z

    .line 268435487
    .line 268435488
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    .line 268435489
    .line 268435490
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Z:Ljava/util/Set;

    .line 268435496
    .line 268435497
    new-instance v0, LX/03dY;

    .line 268435498
    .line 268435499
    invoke-direct {v0, p0}, LX/03dY;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Y:LX/03dY;

    .line 268435503
    .line 268435504
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v1

    .line 268435508
    sget-object v0, LX/00wx;->A20:[I

    .line 268435509
    .line 268435510
    invoke-virtual {v1, p2, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v2

    .line 268435514
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435515
    .line 268435516
    .line 268435517
    const/4 v0, 0x2

    .line 268435518
    :try_start_0
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0P:I

    .line 268435523
    .line 268435524
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v1

    .line 268435528
    const v0, 0x7f070033

    .line 268435529
    .line 268435530
    .line 268435531
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435532
    .line 268435533
    .line 268435534
    move-result v0

    .line 268435535
    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268435536
    .line 268435537
    .line 268435538
    move-result v0

    .line 268435539
    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    .line 268435540
    .line 268435541
    const v0, 0x3fb33333    # 1.4f

    .line 268435542
    .line 268435543
    .line 268435544
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 268435545
    .line 268435546
    .line 268435547
    move-result v0

    .line 268435548
    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:F

    .line 268435549
    .line 268435550
    const/4 v0, 0x3

    .line 268435551
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435552
    .line 268435553
    .line 268435554
    move-result v1

    .line 268435555
    const/16 v0, 0x11d

    .line 268435556
    .line 268435557
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 268435558
    .line 268435559
    .line 268435560
    new-instance v0, LX/03db;

    .line 268435561
    .line 268435562
    invoke-direct {v0, p0, v1}, LX/03db;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V

    .line 268435563
    .line 268435564
    .line 268435565
    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435566
    .line 268435567
    .line 268435568
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435569
    .line 268435570
    .line 268435571
    return-void

    .line 268435572
    :catchall_0
    move-exception v0

    .line 268435573
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435574
    .line 268435575
    .line 268435576
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00(FFF)F
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    :goto_0
    const/4 v2, 0x0

    add-float/2addr p1, p2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    cmpg-float v0, p3, v2

    if-lez v0, :cond_2

    cmpg-float v0, v1, p3

    if-lez v0, :cond_2

    mul-float/2addr p3, v1

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    return v2

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p3, v1

    if-lez v0, :cond_1

    cmpg-float v0, p1, p3

    if-lez v0, :cond_1

    mul-float/2addr p1, p1

    div-float/2addr p1, p3

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    return v2
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0Exl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Exl;->G4i()V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    const/4 v6, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0O:I

    int-to-double v4, v0

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v3, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v6}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0YAR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YAR;->AmK()V

    return-void
.end method

.method public static final A03(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FaR;->HLn(Z)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0K:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v4, v1

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v3, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    float-to-double v0, v4

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    cmpg-float v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    instance-of v0, v0, LX/00Sc;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic getScrollDirection$annotations()V
    .locals 0

    return-void
.end method

.method private final getkeyboardOffsetRefreshIndicatorHeight()I
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final A05()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v1, v0

    int-to-double v1, v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:LX/0Ecl;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:Z

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0P:I

    neg-float v1, v4

    if-nez v0, :cond_1

    move v1, v4

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:LX/0Ecm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Ecm;->G7h(F)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    float-to-int v0, v4

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/view/View;->invalidate(IIII)V

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:LX/0Ecl;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:Z

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:Z

    invoke-static {p0, v3, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ebo;->G7a()V

    :cond_5
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v9, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v9, v0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0K:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v10, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    invoke-interface/range {v4 .. v10}, LX/0FaR;->Gxy(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    int-to-double v2, v9

    div-double/2addr v0, v2

    double-to-float v8, v0

    goto :goto_0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    invoke-virtual {v0, p1, p2, p3}, LX/00Sf;->A04(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    invoke-virtual {v0, p1, p2}, LX/00Sf;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/00Sf;->A06([I[IIII)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/00Sf;->A00(LX/00Sf;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public final getCurrentRefreshRenderer()LX/0FaR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    return-object v0
.end method

.method public final getKeepTargetAtRestWhileRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0K:Z

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:LX/00Sj;

    iget v1, v0, LX/00Sj;->A01:I

    iget v0, v0, LX/00Sj;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public final getRefreshingDistance()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    return v0
.end method

.method public final getSuppressNativeRefreshForPttGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    iget-object v0, v0, LX/00Sf;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    iget-boolean v0, v0, LX/00Sf;->A02:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x242e263a

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0FaR;->HLn(Z)V

    :cond_0
    const v0, -0x39997cda

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x2cb2822b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:LX/0Ecm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ecm;->G7h(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FaR;->FNJ()V

    :cond_1
    const v0, 0x6e58cef7

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    invoke-virtual {v0, p2, p3}, LX/00Sf;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 11

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_b

    iget-object v9, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v9, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget v8, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0P:I

    neg-int v4, p3

    if-nez v8, :cond_0

    move v4, p3

    :cond_0
    const/4 v7, 0x0

    cmpl-float v0, v2, v7

    if-lez v0, :cond_a

    if-lez v4, :cond_a

    iget v6, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v6, v0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    if-eqz v0, :cond_9

    int-to-float v1, v6

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:F

    mul-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    if-eqz v0, :cond_7

    iget v10, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    :goto_0
    int-to-float v0, v4

    neg-float v0, v0

    add-float/2addr v0, v10

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    cmpg-float v0, v1, v7

    if-lez v0, :cond_6

    cmpg-float v0, v5, v1

    if-lez v0, :cond_6

    mul-float/2addr v1, v5

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    :goto_1
    sub-float/2addr v10, v5

    :goto_2
    float-to-int v5, v10

    int-to-float v1, v6

    cmpl-float v0, v1, v7

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0tbF;

    if-eqz v0, :cond_1

    div-float v6, v4, v1

    check-cast v0, LX/0pOS;

    iget-object v7, v0, LX/0pOS;->A00:LX/0lUK;

    iget-boolean v0, v7, LX/0lUK;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0lUK;->A02:LX/0mS5;

    iget-object v0, v7, LX/0lUK;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-virtual {v1, v6}, LX/0mS5;->A01(F)V

    :cond_1
    float-to-double v0, v4

    invoke-virtual {v9, v0, v1, v3}, LX/02uF;->A09(DZ)V

    iget v6, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0Exl;

    if-eqz v1, :cond_2

    int-to-float v0, v6

    div-float/2addr v2, v0

    div-float/2addr v4, v0

    invoke-interface {v1, v2, v4}, LX/0Exl;->GoB(FF)V

    :cond_2
    if-eqz v8, :cond_3

    neg-int v5, v5

    :cond_3
    aput v5, p4, v3

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0YAR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0YAR;->AmK()V

    :cond_4
    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p4, v0}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_1

    :cond_7
    cmpg-float v0, v1, v7

    if-lez v0, :cond_8

    cmpg-float v0, v2, v1

    if-lez v0, :cond_8

    mul-float v10, v2, v2

    div-float/2addr v10, v1

    goto :goto_0

    :cond_8
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_0

    :cond_9
    int-to-float v0, v4

    sub-float v0, v2, v0

    float-to-double v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float v10, v2, v4

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0YAR;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0YAR;->AiM()V

    goto :goto_3

    :cond_b
    aput v1, p4, v1

    aput v1, p4, v3

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0YAR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0YAR;->AmK()V

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v13, p5

    iget-boolean v0, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    if-nez v0, :cond_7

    iget-boolean v0, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_7

    iget-object v12, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v12, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v7, v0

    iget v11, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0P:I

    neg-int v0, v13

    if-nez v11, :cond_0

    move v0, v13

    :cond_0
    int-to-float v14, v0

    sub-float v15, v7, v14

    iget v1, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget v1, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:F

    mul-float/2addr v1, v6

    iget-object v5, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0tbF;

    const/16 v16, 0x0

    if-eqz v5, :cond_1

    const/16 v16, 0x1

    :cond_1
    iget-boolean v4, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    const/4 v10, 0x0

    if-nez v4, :cond_9

    if-nez v16, :cond_9

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_8

    move v15, v9

    :cond_2
    :goto_1
    float-to-double v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpl-float v0, v6, v10

    if-lez v0, :cond_4

    move v3, v2

    if-eqz v16, :cond_3

    move v3, v9

    :cond_3
    if-eqz v5, :cond_4

    div-float/2addr v3, v6

    check-cast v5, LX/0pOS;

    iget-object v5, v5, LX/0pOS;->A00:LX/0lUK;

    iget-boolean v0, v5, LX/0lUK;->A00:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0lUK;->A02:LX/0mS5;

    iget-object v0, v5, LX/0lUK;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, LX/0mS5;->A01(F)V

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v0, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    if-eqz v0, :cond_5

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_5
    float-to-double v0, v2

    const/4 v3, 0x1

    invoke-virtual {v12, v0, v1, v3}, LX/02uF;->A09(DZ)V

    sub-float v0, v2, v7

    float-to-int v0, v0

    if-eqz v11, :cond_6

    neg-int v0, v0

    :cond_6
    sub-int v13, p5, v0

    const/4 v14, 0x0

    move/from16 v10, p2

    move/from16 v12, p4

    move v11, v0

    move-object v9, v8

    invoke-virtual/range {v9 .. v14}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    iget v3, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    iget v0, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_7

    iget-object v1, v8, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0Exl;

    if-eqz v1, :cond_7

    int-to-float v0, v3

    div-float/2addr v7, v0

    div-float/2addr v2, v0

    invoke-interface {v1, v7, v2}, LX/0Exl;->GoB(FF)V

    :cond_7
    return-void

    :cond_8
    cmpg-float v0, v15, v1

    if-lez v0, :cond_2

    mul-float/2addr v14, v1

    mul-float v0, v7, v7

    add-float/2addr v14, v0

    float-to-double v0, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v14, v0

    sub-float v0, v7, v14

    add-float v15, v7, v0

    goto :goto_1

    :cond_9
    neg-float v0, v14

    invoke-direct {v8, v7, v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00(FFF)F

    move-result v9

    goto :goto_0
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:LX/0Ecl;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:Z

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-int v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0O:I

    :cond_1
    iput-object p2, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:LX/00Sj;

    iput p3, v0, LX/00Sj;->A01:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->startNestedScroll(I)Z

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:LX/0Ecl;

    if-nez v3, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    :try_start_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01()V

    invoke-interface {v3, v0}, LX/0Ecl;->G4j(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:Z

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:Z

    :goto_0
    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:LX/00Sj;

    iput v4, v0, LX/00Sj;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    return-void

    :catchall_1
    move-exception v1

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:Z

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:Z

    :goto_1
    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:LX/00Sj;

    iput v4, v0, LX/00Sj;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    iput-boolean v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    throw v1
.end method

.method public final setForceDisableNestedScrolling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    return-void
.end method

.method public final setKeepTargetAtRestWhileRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0K:Z

    return-void
.end method

.method public final setListener(LX/0Ebo;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    invoke-virtual {v0, p1}, LX/00Sf;->A02(Z)V

    return-void
.end method

.method public final setOnPttPullProgressListener(LX/0tbF;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0tbF;

    return-void
.end method

.method public final setOnPullReleaseListener(LX/0Ecl;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:LX/0Ecl;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04()V

    :cond_0
    return-void
.end method

.method public final setOnRefreshOffsetChangedListener(LX/0Ecm;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:LX/0Ecm;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    invoke-interface {p1, v0}, LX/0Ecm;->G7h(F)V

    :cond_0
    return-void
.end method

.method public final setPTRSpinnerListener(LX/0YAR;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0YAR;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    return-void
.end method

.method public final setPullDownProgressDelegate(LX/0Exl;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0Exl;

    return-void
.end method

.method public final setRefreshDrawableHoriztonalOffset(I)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRefreshDrawableVerticalOffset(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    return-void
.end method

.method public final setRefreshRendererListener(LX/0rnK;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:LX/0rnK;

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Y:LX/03dY;

    invoke-interface {v1, v0}, LX/0FaR;->HNO(LX/0rnK;)V

    :cond_0
    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0X:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v4, v0, LX/02uG;->A00:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    :cond_2
    return-void
.end method

.method public final setRefreshingDistance(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    :cond_0
    return-void
.end method

.method public final setRenderer(LX/0FaR;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FaR;->FNJ()V

    :cond_0
    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:LX/0rnK;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Y:LX/03dY;

    invoke-interface {p1, v0}, LX/0FaR;->HNO(LX/0rnK;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/0FaR;->HZ6(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0FaR;->HLn(Z)V

    :cond_4
    return-void
.end method

.method public final setScrollFrictionCutoffMultiplier(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:F

    return-void
.end method

.method public final setSourceIdentifier(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0R:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:LX/0FaR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FaR;->HZ6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSuppressNativeRefreshForPttGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:Z

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 4

    iget-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    iget-object v1, v1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v2}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, LX/00Pf;->A00:I

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    if-ge v1, v3, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    :cond_0
    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/00Sf;->A05(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/00Sf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Sf;->A01(I)V

    return-void
.end method
