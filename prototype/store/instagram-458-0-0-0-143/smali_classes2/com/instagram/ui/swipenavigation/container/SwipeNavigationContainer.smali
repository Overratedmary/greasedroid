.class public final Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0P5f;


# static fields
.field public static final A0n:LX/01nL;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Landroid/os/Bundle;

.field public A09:LX/0KLa;

.field public A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public A0B:LX/01lI;

.field public A0C:LX/0Ewo;

.field public A0D:LX/02tZ;

.field public A0E:LX/02tZ;

.field public A0F:LX/02tZ;

.field public A0G:LX/05jJ;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:F

.field public A0V:F

.field public A0W:F

.field public A0X:F

.field public A0Y:F

.field public A0Z:F

.field public A0a:J

.field public A0b:LX/08mQ;

.field public A0c:Z

.field public A0d:Z

.field public final A0e:F

.field public final A0f:I

.field public final A0g:Landroid/graphics/RectF;

.field public final A0h:Landroid/graphics/RectF;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:Z

.field public final A0l:I

.field public final A0m:LX/00Sj;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0n:LX/01nL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/16 v0, 0x14

    .line 268435464
    .line 268435465
    new-instance v1, LX/08gC;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p1, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v2, 0x0

    .line 268435471
    new-instance v0, LX/017N;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0i:LX/0VUU;

    .line 268435477
    .line 268435478
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 268435483
    .line 268435484
    .line 268435485
    move-result v0

    .line 268435486
    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0l:I

    .line 268435487
    .line 268435488
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v0

    .line 268435496
    int-to-float v0, v0

    .line 268435497
    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0e:F

    .line 268435498
    .line 268435499
    const/16 v0, 0x2f

    .line 268435500
    .line 268435501
    new-instance v1, LX/08cN;

    .line 268435502
    .line 268435503
    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    .line 268435504
    .line 268435505
    .line 268435506
    new-instance v0, LX/017N;

    .line 268435507
    .line 268435508
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0j:LX/0VUU;

    .line 268435512
    .line 268435513
    const/16 v0, 0x46

    .line 268435514
    .line 268435515
    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0f:I

    .line 268435516
    .line 268435517
    const-string/jumbo v0, "none"

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0J:Ljava/lang/String;

    .line 268435521
    .line 268435522
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v0

    .line 268435526
    iput-boolean v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0k:Z

    .line 268435527
    .line 268435528
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 268435529
    .line 268435530
    .line 268435531
    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A04:F

    .line 268435532
    .line 268435533
    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03:F

    .line 268435534
    .line 268435535
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 268435536
    .line 268435537
    iput-wide v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00:D

    .line 268435538
    .line 268435539
    new-instance v0, Landroid/graphics/RectF;

    .line 268435540
    .line 268435541
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435542
    .line 268435543
    .line 268435544
    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0g:Landroid/graphics/RectF;

    .line 268435545
    .line 268435546
    new-instance v0, Landroid/graphics/RectF;

    .line 268435547
    .line 268435548
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435549
    .line 268435550
    .line 268435551
    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0h:Landroid/graphics/RectF;

    .line 268435552
    .line 268435553
    new-instance v0, LX/00Sj;

    .line 268435554
    .line 268435555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435556
    .line 268435557
    .line 268435558
    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0m:LX/00Sj;

    .line 268435559
    .line 268435560
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00(F)F
    .locals 8

    const/4 v0, 0x0

    const-string v4, "Required value was null."

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/02tZ;->A00:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/02tZ;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    float-to-double v2, p1

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-eqz v0, :cond_6

    iget v0, v0, LX/02tZ;->A01:F

    float-to-double v6, v0

    iget v0, v1, LX/02tZ;->A01:F

    goto :goto_0

    :cond_4
    float-to-double v2, p1

    iget v0, v1, LX/02tZ;->A01:F

    float-to-double v6, v0

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/02tZ;->A01:F

    :goto_0
    float-to-double v4, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()V
    .locals 35

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    if-eqz v0, :cond_44

    if-eqz v1, :cond_44

    iget-object v11, v1, LX/02tZ;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-direct {v5}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    move-result v6

    iget-object v2, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/02tZ;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v9, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/02tZ;->A00:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v9, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v9, :cond_3

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v12, v2, LX/02tZ;->A02:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, v9, LX/02tZ;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v1, v0

    int-to-float v10, v7

    mul-float v0, v6, v10

    int-to-float v7, v1

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v7, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v7

    iget-boolean v8, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0k:Z

    if-eqz v8, :cond_4

    neg-float v0, v0

    :cond_4
    invoke-virtual {v12, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    neg-float v0, v4

    move v7, v0

    if-eqz v8, :cond_5

    move v0, v4

    :cond_5
    mul-float/2addr v0, v1

    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v9, v9, LX/02tZ;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v10

    sub-float/2addr v0, v4

    const/high16 v21, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    if-eqz v8, :cond_6

    neg-float v1, v1

    :cond_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v3, 0x0

    if-eqz v8, :cond_8

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iput v11, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05:F

    add-float v0, v10, v4

    :goto_0
    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A06:F

    iget-object v1, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0g:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v11, v3, v10, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    iget v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A04:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_b

    iget v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_44

    cmpg-float v0, v6, v9

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A08:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-interface {v1, v0, v6}, LX/0Ewo;->FVI(Landroid/os/Bundle;F)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A08:Landroid/os/Bundle;

    :cond_7
    iget v2, v2, LX/02tZ;->A01:F

    const/4 v9, 0x0

    const/4 v6, 0x0

    iget-object v11, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0J:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0H:Ljava/lang/String;

    iget-object v13, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0L:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0M:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0K:Ljava/lang/String;

    iget v4, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A07:I

    iget-object v3, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0N:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0I:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A09:LX/0KLa;

    iget-object v10, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0G:LX/05jJ;

    new-instance v7, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v6

    invoke-direct/range {v7 .. v23}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    check-cast v1, LX/02uK;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v3, -0x2fab4e98

    const-string v0, "SwipeNavigationListener.onPositionReInitialized"

    invoke-static {v0, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iput v11, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05:F

    sub-float v0, v10, v4

    goto :goto_0

    :cond_9
    :goto_1
    :try_start_0
    iget-object v0, v1, LX/02uK;->A01:LX/01lI;

    invoke-virtual {v0}, LX/01lI;->A0E()LX/06dT;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/01lI;->A0R:LX/01lJ;

    iget-object v0, v0, LX/01lJ;->A04:LX/0A1l;

    check-cast v0, LX/01dB;

    iget v0, v0, LX/01dB;->A01:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_a

    invoke-interface {v1, v7}, LX/06dT;->GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x6398802

    goto/16 :goto_14

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x2324df63

    goto/16 :goto_16

    :cond_b
    iput v6, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A04:F

    iput v4, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03:F

    if-eqz v1, :cond_44

    iget v2, v2, LX/02tZ;->A01:F

    cmpg-float v0, v6, v2

    if-ltz v0, :cond_c

    move v2, v9

    cmpl-float v0, v6, v9

    if-lez v0, :cond_d

    :cond_c
    move v6, v2

    :cond_d
    if-eqz v8, :cond_e

    move v4, v7

    :cond_e
    iget-object v2, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0J:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0H:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0L:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0K:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A07:I

    move/from16 v32, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0N:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0I:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A09:LX/0KLa;

    move-object/from16 v23, v0

    iget-object v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0G:LX/05jJ;

    move-object/from16 v25, v0

    check-cast v1, LX/02uK;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v5, -0x40eb466

    const-string v0, "SwipeNavigationListener.onPositionUpdate"

    invoke-static {v0, v5}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_1
    iget-object v0, v1, LX/02uK;->A00:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v20, v0

    if-nez v0, :cond_10

    iput-object v7, v1, LX/02uK;->A00:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v20, v7

    :cond_10
    iget-object v8, v1, LX/02uK;->A01:LX/01lI;

    iget-object v11, v8, LX/01lI;->A0R:LX/01lJ;

    iput-object v2, v11, LX/01lJ;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/01lI;->A0C:LX/07An;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_12

    :cond_11
    const-string v13, "direct_inbox"

    :cond_12
    move-object/from16 v19, v13

    invoke-virtual {v8}, LX/01lI;->A0E()LX/06dT;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v7, v8, LX/01lI;->A0Q:LX/01lL;

    iget v1, v11, LX/01lJ;->A00:F

    iget-object v0, v11, LX/01lJ;->A04:LX/0A1l;

    move-object/from16 v18, v0

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_13
    const-string/jumbo v14, "quick_capture_fragment"

    goto :goto_2

    :goto_3
    float-to-int v0, v6

    int-to-float v0, v0

    sub-float v0, v6, v0

    const/4 v9, 0x1

    const/4 v12, 0x0

    cmpg-float v0, v0, v3

    const/4 v15, 0x0

    if-nez v0, :cond_14

    const/4 v15, 0x1

    :cond_14
    iget-boolean v0, v7, LX/01lL;->A01:Z

    if-nez v0, :cond_15

    if-nez v15, :cond_1d

    iput-boolean v9, v7, LX/01lL;->A01:Z

    iget-object v0, v7, LX/01lL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    invoke-virtual {v0, v12}, LX/04pD;->A0U(Z)V

    iput v1, v7, LX/01lL;->A00:F

    goto/16 :goto_9

    :cond_15
    if-eqz v15, :cond_1d

    move-object/from16 v15, v18

    check-cast v15, LX/01dB;

    iget v1, v15, LX/01dB;->A01:F

    cmpg-float v0, v6, v1

    if-nez v0, :cond_16

    move-object/from16 v19, v14

    goto :goto_5

    :cond_16
    iget v0, v15, LX/01dB;->A00:F

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_18

    cmpg-float v0, v6, v3

    if-nez v0, :cond_17

    goto :goto_4

    :cond_17
    const-string/jumbo v19, "unknown"

    goto :goto_5

    :goto_4
    const-string v19, "feed_timeline"

    :cond_18
    :goto_5
    iget v0, v7, LX/01lL;->A00:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_19

    goto :goto_6

    :cond_19
    iget v1, v15, LX/01dB;->A00:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1b

    cmpg-float v1, v0, v3

    if-nez v1, :cond_1a

    const-string v13, "feed_timeline"

    goto :goto_7

    :cond_1a
    const-string/jumbo v13, "unknown"

    goto :goto_7

    :goto_6
    move-object v13, v14

    :cond_1b
    :goto_7
    cmpl-float v0, v6, v0

    if-lez v0, :cond_1c

    sget-object v14, LX/04pO;->A05:LX/04pO;

    goto :goto_8

    :cond_1c
    sget-object v14, LX/04pO;->A04:LX/04pO;

    :goto_8
    iget-object v1, v7, LX/01lL;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    iget-object v0, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v15, v0, LX/04pJ;->A0F:LX/04pN;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/04pN;->A0B:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    iget-object v0, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    invoke-virtual {v0, v13}, LX/04pJ;->A04(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    iget-object v0, v0, LX/04pD;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pJ;

    iget-object v0, v0, LX/04pJ;->A0F:LX/04pN;

    iput-object v14, v0, LX/04pN;->A09:LX/04pO;

    iput-boolean v12, v7, LX/01lL;->A01:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    invoke-virtual {v0, v9}, LX/04pD;->A0U(Z)V

    :cond_1d
    :goto_9
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/01lI;->A00:F

    iget-object v0, v8, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v7, v8, LX/01lI;->A0P:LX/01kX;

    iget-object v0, v7, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v22, v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v15, v8, LX/01lI;->A01:F

    iget-object v0, v8, LX/01lI;->A0C:LX/07An;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    :goto_a
    move-object/from16 v1, v19

    move-object/from16 v0, v34

    invoke-static {v1, v0, v7}, LX/01lI;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    cmpg-float v0, v15, v6

    if-eqz v0, :cond_20

    move-object/from16 v1, v18

    check-cast v1, LX/01dB;

    iget v0, v1, LX/01dB;->A01:F

    cmpg-float v0, v15, v0

    if-nez v0, :cond_1f

    goto :goto_b

    :cond_1e
    move-object v13, v5

    goto :goto_a

    :goto_b
    if-eqz v10, :cond_1f

    invoke-static/range {v34 .. v34}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/00gi;->A0M()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v10, v2, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    goto :goto_c

    :cond_1f
    if-eqz v13, :cond_21

    iget v0, v1, LX/01dB;->A00:F

    cmpg-float v0, v15, v0

    if-nez v0, :cond_21

    invoke-static/range {v34 .. v34}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/00gi;->A0M()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v13, v2, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    :cond_20
    :goto_c
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, -0x30fb7491

    const-string v0, "MainTabControllerImpl.onPagerUpdate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_d

    :cond_21
    cmpg-float v0, v15, v3

    if-nez v0, :cond_20

    invoke-static/range {v34 .. v34}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v13

    instance-of v1, v14, LX/09Bg;

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    check-cast v14, LX/09Bg;

    if-eqz v14, :cond_22

    invoke-interface {v14}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    :cond_22
    invoke-virtual/range {v19 .. v19}, LX/00gi;->A0M()I

    move-result v1

    invoke-virtual {v13, v0, v2, v1}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_23
    :goto_d
    :try_start_2
    const-string v0, "direct_tab_bar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v15, "Required value was null."

    if-eqz v0, :cond_25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v7, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v7, LX/01kX;->A04:LX/01lI;

    if-eqz v1, :cond_24

    sget-object v0, LX/01lK;->A05:LX/01lK;

    invoke-static {v1, v0, v2, v12}, LX/01lI;->A09(LX/01lI;LX/01lK;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/01lG;->A07()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0xef02f1d

    goto/16 :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_24
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_25
    const-string/jumbo v0, "swipe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/03dz;->A0A:LX/03dz;

    invoke-virtual {v7, v1}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08to;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/01lG;->A0D()Z

    move-result v14

    iget-object v0, v7, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/01lI;->A0L()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, LX/01lG;->A09(LX/03dz;)V

    iget-object v0, v7, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/01lI;->A07:Landroid/view/View;

    if-eqz v1, :cond_26

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    :cond_26
    iput-boolean v9, v7, LX/01kX;->A09:Z

    goto :goto_e

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_29
    iget-boolean v0, v7, LX/01kX;->A09:Z

    if-eqz v0, :cond_2c

    iput-boolean v12, v7, LX/01kX;->A09:Z

    iget-object v13, v7, LX/01kX;->A03:LX/01lG;

    if-eqz v13, :cond_2b

    sget-object v1, LX/03dz;->A0C:LX/03dz;

    xor-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v5, v1, v14, v0}, LX/01lG;->A0B(LX/03dz;LX/03dz;ZZ)V

    iget-object v0, v7, LX/01kX;->A02:LX/0Dbl;

    if-eqz v0, :cond_2a

    check-cast v0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2Z()V

    goto :goto_e

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2c
    :goto_e
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x1910edef

    goto :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2d
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2f
    invoke-static/range {v22 .. v22}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v13

    if-eqz v13, :cond_30

    move-object v1, v13

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-ne v0, v9, :cond_30

    iget-boolean v0, v1, LX/02wT;->A17:Z

    if-eqz v0, :cond_30

    invoke-virtual {v13}, LX/02wS;->A0R()V

    :cond_30
    iget-object v0, v7, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v2, v6}, LX/01lI;->A0I(Ljava/lang/String;F)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x4be06fa3    # 2.9417286E7f

    :goto_f
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_31
    const-string/jumbo v13, "swipe"

    if-ne v2, v13, :cond_32

    iget v0, v8, LX/01lI;->A01:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_32

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_32

    invoke-static/range {v34 .. v34}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-static {}, LX/00If;->A01()V

    const-string v0, "SWIPE"

    invoke-static {}, LX/00If;->A01()V

    iput-boolean v12, v1, LX/0SWH;->A07:Z

    invoke-static {v1, v0}, LX/0SWH;->A06(LX/0SWH;Ljava/lang/String;)V

    :cond_32
    if-eqz v10, :cond_34

    if-ne v2, v13, :cond_33

    iget v0, v8, LX/01lI;->A01:F

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_33

    cmpg-float v0, v6, v3

    if-gez v0, :cond_33

    invoke-static/range {v34 .. v34}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    invoke-virtual {v1, v0, v9}, LX/0SWH;->A0J(LX/07dm;Z)V

    :cond_33
    invoke-virtual {v8}, LX/01lI;->A0O()Z

    move-result v33

    move-object/from16 v22, v10

    move-object/from16 v24, v20

    invoke-interface/range {v22 .. v33}, LX/06dT;->G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_34
    iget-boolean v0, v11, LX/01lJ;->A03:Z

    if-eqz v0, :cond_36

    iget v0, v11, LX/01lJ;->A01:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_36

    :cond_35
    move-object/from16 v1, v19

    move-object/from16 v0, v34

    invoke-static {v1, v0, v7}, LX/01lI;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;LX/01kX;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static/range {v34 .. v34}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    if-eqz v2, :cond_38

    goto :goto_11

    :cond_36
    iput-boolean v9, v11, LX/01lJ;->A03:Z

    iput v4, v11, LX/01lJ;->A01:F

    iput v6, v11, LX/01lJ;->A00:F

    iput-object v2, v11, LX/01lJ;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/01lJ;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eao;

    if-eqz v0, :cond_37

    invoke-interface {v0, v11}, LX/0Eao;->Fvb(LX/01lJ;)V

    goto :goto_10

    :cond_37
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_10

    :goto_11
    const v0, 0x7f0b22b5

    :cond_38
    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :cond_39
    iget-object v4, v8, LX/01lI;->A0C:LX/07An;

    const/4 v2, 0x0

    if-eqz v4, :cond_3b

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, LX/0A1l;->A00(F)F

    move-result v0

    cmpg-float v1, v0, v21

    const/4 v0, 0x0

    if-nez v1, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_3b
    if-eqz v5, :cond_3e

    cmpl-float v0, v6, v3

    if-lez v0, :cond_3c

    sub-float v0, v21, v6

    :goto_12
    cmpg-float v0, v0, v21

    if-nez v0, :cond_3d

    const/4 v2, 0x1

    goto :goto_13

    :cond_3c
    add-float v0, v6, v21

    goto :goto_12

    :cond_3d
    :goto_13
    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_3e
    iput v6, v8, LX/01lI;->A01:F

    invoke-static/range {v34 .. v34}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {v34 .. v34}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v8, LX/01lI;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01dH;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, v1, LX/01dH;->A05:LX/021X;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_3f
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x487a0704

    :goto_14
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_40
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7d5f83a6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_42
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x2ea36308

    :goto_16
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_43
    throw v1

    :cond_44
    return-void
.end method

.method public static synthetic A02(LX/01lI;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;LX/02tZ;LX/02tZ;LX/02tZ;DD)V
    .locals 4

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-object p0, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    iput-object p3, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    iput-object p2, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    iput-object p4, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    invoke-direct {p1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object p0

    mul-double/2addr v0, p5

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-wide p7, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00:D

    return-void
.end method

.method private final A03(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v5, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06dT;->EbT(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v5, LX/01lI;->A0R:LX/01lJ;

    iget v3, v0, LX/01lJ;->A00:F

    iget-object v4, v0, LX/01lJ;->A04:LX/0A1l;

    const/4 v6, 0x0

    cmpg-float v0, v3, v6

    if-nez v0, :cond_2

    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, v5, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/01lI;->A0P:LX/01kX;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v1, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/01lI;->A04(LX/01lI;)LX/06dT;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    :cond_4
    :goto_1
    invoke-interface {v1, p1}, LX/06dT;->EbT(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_2
    if-ne v0, v2, :cond_0

    :cond_5
    return v2

    :cond_6
    cmpg-float v0, v3, v6

    if-nez v0, :cond_7

    iget-object v0, v5, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/01lI;->A0P:LX/01kX;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v1, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, p1}, LX/01lI;->A0P(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v1

    goto :goto_0

    :cond_7
    cmpg-float v0, v3, v6

    if-nez v0, :cond_8

    iget-object v0, v5, LX/01lI;->A0P:LX/01kX;

    invoke-virtual {v0}, LX/01kX;->A0c()Z

    move-result v0

    goto :goto_2

    :cond_8
    check-cast v4, LX/01dB;

    iget v0, v4, LX/01dB;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/01lI;->A0E()LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/01lI;->A0E()LX/06dT;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v1, v5, LX/01lI;->A0C:LX/07An;

    if-eqz v1, :cond_a

    iget v0, v4, LX/01dB;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/06dT;

    if-eqz v0, :cond_a

    check-cast v1, LX/06dT;

    goto :goto_1

    :cond_a
    iget-object v0, v5, LX/01lI;->A0G:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/03uQ;

    if-eqz v0, :cond_5

    iget v0, v4, LX/01dB;->A00:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_5

    return v7

    :cond_b
    const/4 v0, 0x0

    goto :goto_3
.end method

.method private final getClampedPosition()F
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/02uF;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-direct {p0, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00(F)F

    move-result v0

    return v0
.end method

.method private final getEndMostEnabledPanel()LX/02tZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/02tZ;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v1, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v1
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public static synthetic getLastTriggerAction$annotations()V
    .locals 0

    return-void
.end method

.method private final getSpring()LX/02uF;
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/02uF;

    return-object v1
.end method

.method private final getStartMostEnabledPanel()LX/02tZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/02tZ;->A00:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v1, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v1
.end method

.method private final setEndPanelExtraParameter(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 3

    iget-object v2, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A08:Landroid/os/Bundle;

    const-string v0, "filter_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A08:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x484

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A08:Landroid/os/Bundle;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A08:Landroid/os/Bundle;

    :cond_1
    const-string v0, "DirectFragment.INBOX_MODE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final setInternalPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0K:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A01:I

    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A07:I

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0E:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A02:LX/0KLa;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A09:LX/0KLa;

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A04:LX/05jJ;

    iput-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0G:LX/05jJ;

    iget v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A00:F

    invoke-direct {p0, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00(F)F

    move-result v1

    iget-boolean v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0F:Z

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v3

    float-to-double v1, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/02uF;->A07(D)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setEndPanelExtraParameter(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->GLK(LX/02uF;)V

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/view/MotionEvent;FJ)V
    .locals 31

    move-object/from16 v2, p0

    move/from16 v3, p2

    iget-boolean v0, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0k:Z

    if-eqz v0, :cond_0

    neg-float v3, v3

    :cond_0
    invoke-direct {v2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v4

    float-to-double v0, v3

    invoke-virtual {v4, v0, v1}, LX/02uF;->A08(D)V

    iget-object v9, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    iget-object v4, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    iget-boolean v0, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Q:Z

    const-string/jumbo v8, "swipe"

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-eqz v0, :cond_d

    iget v6, v0, LX/02tZ;->A01:F

    const-string/jumbo v12, "tap_partially_visible_panel"

    :goto_0
    iget v0, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0U:F

    invoke-direct {v2, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00(F)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v10, v0, v6

    move-object/from16 v7, p1

    move-wide/from16 v0, p3

    if-eqz v10, :cond_2

    if-eqz v4, :cond_1

    iget-object v10, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0b:LX/08mQ;

    if-nez v10, :cond_1

    new-instance v11, LX/08mQ;

    invoke-direct {v11, v6}, LX/08mQ;-><init>(F)V

    iget v10, v11, LX/08mQ;->A00:F

    invoke-interface {v4, v8, v10}, LX/0Ewo;->FuH(Ljava/lang/String;F)V

    iput-object v11, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0b:LX/08mQ;

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v9, :cond_2

    iget-object v8, v9, LX/01lI;->A0C:LX/07An;

    if-nez v8, :cond_2

    iput-wide v0, v9, LX/01lI;->A04:J

    iput-object v7, v9, LX/01lI;->A06:Landroid/view/MotionEvent;

    invoke-static {v9, v5}, LX/01lI;->A0B(LX/01lI;Z)V

    :cond_2
    const/4 v9, 0x0

    const/16 v24, 0x1

    new-instance v8, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-direct/range {v8 .. v24}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-direct {v2, v8}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setInternalPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    iput-boolean v5, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Q:Z

    const-wide/16 v9, 0x0

    cmp-long v8, p3, v9

    if-lez v8, :cond_c

    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    iget v10, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0U:F

    iget v12, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01:F

    iget v9, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A02:F

    const/4 v15, 0x0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v22

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v23

    cmpg-float v3, v3, v15

    if-nez v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    xor-int/lit8 v30, v5, 0x1

    iget v8, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0W:F

    iget v7, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0X:F

    iget-wide v2, v2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0a:J

    check-cast v4, LX/02uK;

    sget-boolean v5, LX/014M;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const v11, 0x7fd32637

    const-string v5, "SwipeNavigationListener.onTouchEnd"

    invoke-static {v5, v11}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-direct {v2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getStartMostEnabledPanel()LX/02tZ;

    move-result-object v7

    invoke-direct {v2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getEndMostEnabledPanel()LX/02tZ;

    move-result-object v6

    invoke-direct {v2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    iget v6, v6, LX/02tZ;->A01:F

    cmpl-float v0, v5, v6

    if-gtz v0, :cond_5

    iget v6, v7, LX/02tZ;->A01:F

    cmpg-float v0, v5, v6

    if-ltz v0, :cond_5

    cmpl-float v0, v3, v10

    if-lez v0, :cond_6

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v6, v0

    :cond_5
    :goto_1
    move-object v12, v8

    goto/16 :goto_0

    :cond_6
    cmpg-float v0, v3, v10

    if-gez v0, :cond_7

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v6, v0

    goto :goto_1

    :cond_7
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v6, v0

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    iget-object v5, v4, LX/02uK;->A01:LX/01lI;

    invoke-virtual {v5}, LX/01lI;->A0E()LX/06dT;

    move-result-object v16

    if-eqz v16, :cond_9

    iget-object v4, v5, LX/01lI;->A0R:LX/01lJ;

    iget-object v11, v4, LX/01lJ;->A04:LX/0A1l;

    iget-object v4, v5, LX/01lI;->A0F:Ljava/lang/String;

    move/from16 v25, v7

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v6

    move/from16 v20, v12

    move/from16 v21, v9

    move/from16 v24, v8

    invoke-interface/range {v16 .. v30}, LX/06dT;->FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V

    :cond_9
    iget v11, v5, LX/01lI;->A01:F

    iget-object v4, v5, LX/01lI;->A0R:LX/01lJ;

    iget-object v4, v4, LX/01lJ;->A04:LX/0A1l;

    cmpg-float v11, v11, v15

    if-eqz v11, :cond_b

    move-object v11, v4

    check-cast v11, LX/01dB;

    iget v11, v11, LX/01dB;->A00:F

    cmpg-float v10, v10, v11

    if-eqz v10, :cond_b

    invoke-static {v5}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v16

    if-eqz v16, :cond_b

    iget-object v5, v5, LX/01lI;->A0F:Ljava/lang/String;

    move/from16 v25, v7

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v12

    move/from16 v21, v9

    move/from16 v24, v8

    invoke-interface/range {v16 .. v30}, LX/06dT;->FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x25459773

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1

    :cond_b
    :goto_3
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x78b09ce5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    return-void

    :cond_d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A05(ZF)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    iget-object v2, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-eqz v0, :cond_4

    iget v0, v0, LX/02tZ;->A01:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    const-string v1, "No support for disabling center panel"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, LX/02tZ;->A01:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    iput-boolean p1, v3, LX/02tZ;->A00:Z

    iget-object v0, v3, LX/02tZ;->A02:Landroid/view/View;

    :goto_0
    if-nez p1, :cond_1

    const/4 v1, 0x4

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01()V

    return-void

    :cond_3
    if-eqz v2, :cond_2

    iget v0, v2, LX/02tZ;->A01:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_2

    iput-boolean p1, v2, LX/02tZ;->A00:Z

    iget-object v0, v2, LX/02tZ;->A02:Landroid/view/View;

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 9

    iget-object v4, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    if-eqz v4, :cond_1

    check-cast v4, LX/02uK;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5869b6a9

    const-string v0, "SwipeNavigationListener.onNewPositionEnd"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/02uK;->A00:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d0c6b15

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    if-eqz v3, :cond_8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x14eca0a1

    const-string v0, "SwipeNavigationController.onNewPositionEnd"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget v1, v3, LX/01lI;->A02:F

    iget-object v5, v3, LX/01lI;->A0R:LX/01lJ;

    iget-object v4, v5, LX/01lJ;->A04:LX/0A1l;

    const/4 v0, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v0, v5, LX/01lJ;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iget-object v1, v5, LX/01lJ;->A02:Ljava/lang/String;

    const-string/jumbo v0, "swipe"

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/03uQ;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, v3, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b4

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/01lI;->A01(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.inappbrowser.fragments.IgBrowserLiteFragment"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03uQ;

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AUU(ILjava/lang/String;)V

    sget-object v0, LX/01lK;->A04:LX/01lK;

    invoke-static {v3, v0}, LX/01lI;->A08(LX/01lI;LX/01lK;)V

    :cond_3
    invoke-static {v3}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/06dT;->FuG(LX/01lJ;)V

    :cond_4
    iget-boolean v0, v3, LX/01lI;->A0K:Z

    if-eqz v0, :cond_5

    iget v0, v3, LX/01lI;->A02:F

    check-cast v4, LX/01dB;

    iget v1, v4, LX/01dB;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, v3, LX/01lI;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/01lI;->A0K:Z

    :cond_5
    iget-object v1, v3, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4008

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uM;

    iget-object v0, v0, LX/02uM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v0

    iget-object v2, v0, LX/02uN;->A00:LX/0tym;

    const-wide v0, 0x8108a100033142L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v3, LX/01lI;->A00:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_7

    invoke-static {v3}, LX/01lI;->A02(LX/01lI;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {v1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ac49cb0

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x15d6503b

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39a3ab31

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01()V

    return-void
.end method

.method public final getCameraConfiguration()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-object v0
.end method

.method public final getLastKnownCachedCameraConfiguration()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    if-eqz v0, :cond_0

    check-cast v0, LX/02uK;

    iget-object v0, v0, LX/02uK;->A00:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0m:LX/00Sj;

    iget v1, v0, LX/00Sj;->A01:I

    iget v0, v0, LX/00Sj;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public final getPosition()F
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/02uF;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-direct {p0, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00(F)F

    move-result v0

    return v0
.end method

.method public final getShouldCheckViewPagerInputEnabledForScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0S:Z

    return v0
.end method

.method public final getShouldUseIntsForStablePosition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0T:Z

    return v0
.end method

.method public final getSpringCurrentValueForLogging()D
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/02uF;

    iget-object v0, v1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x5becceca

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01()V

    const v0, -0x6c0fcca3

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x1aeb0a07

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    const v0, -0x195bde19

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    neg-float v1, p3

    iget v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0l:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Z:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v11, p0

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget v3, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v3, v0

    iget v8, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0e:F

    iget-wide v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00:D

    double-to-float v2, v0

    mul-float v0, v8, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    iget v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0W:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0W:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0X:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0a:J

    :cond_0
    iget-boolean v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0P:Z

    if-nez v0, :cond_4

    iget-boolean v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0O:Z

    if-nez v0, :cond_4

    iget-wide v5, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A00:D

    iget v4, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0f:I

    iget-object v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/01lI;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dT;->Bbx()LX/0BsK;

    move-result-object v7

    :cond_1
    if-eqz v7, :cond_a

    iget-wide v5, v7, LX/0BsK;->A04:D

    iget v4, v7, LX/0BsK;->A05:I

    iget-wide v15, v7, LX/0BsK;->A03:D

    iget-wide v12, v7, LX/0BsK;->A01:D

    iget-wide v2, v7, LX/0BsK;->A00:D

    iget-wide v0, v7, LX/0BsK;->A02:D

    double-to-float v14, v15

    double-to-float v15, v12

    double-to-float v12, v2

    double-to-float v3, v0

    iget-boolean v13, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0k:Z

    iget-object v2, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0h:Landroid/graphics/RectF;

    iget v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A06:F

    iget v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05:F

    sub-float/2addr v1, v0

    if-eqz v13, :cond_8

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v0, v16, v3

    mul-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    mul-float/2addr v13, v14

    iget v14, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A06:F

    sub-float v16, v16, v12

    mul-float v14, v14, v16

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v15

    invoke-virtual {v2, v1, v13, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01:F

    iget v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A02:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v16

    :goto_1
    iget v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A02:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    float-to-double v2, v13

    float-to-double v0, v8

    mul-double/2addr v0, v5

    const/4 v14, 0x0

    cmpl-double v5, v2, v0

    const/4 v12, 0x0

    if-lez v5, :cond_2

    const/4 v12, 0x1

    :cond_2
    cmpl-float v0, v15, v8

    if-lez v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    div-float/2addr v15, v13

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v7, :cond_6

    iget-object v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    if-eqz v1, :cond_6

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e400640af4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v9, :cond_6

    if-eqz v12, :cond_5

    int-to-float v0, v4

    div-float/2addr v0, v3

    float-to-double v1, v0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_5

    if-eqz v16, :cond_5

    :goto_2
    iput-boolean v9, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0O:Z

    :cond_4
    :goto_3
    iget-boolean v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0O:Z

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v9, :cond_b

    move-object/from16 v0, v17

    invoke-direct {v11, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0V:F

    sub-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0S:Z

    move v4, v2

    move v5, v1

    move v6, v10

    move v7, v0

    move-object v2, v11

    invoke-static/range {v2 .. v7}, LX/08nB;->A00(Landroid/view/View;IIIZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0V:F

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v9

    :cond_5
    if-eqz v14, :cond_4

    int-to-float v0, v4

    div-float/2addr v0, v3

    float-to-double v1, v0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_4

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    int-to-float v0, v4

    div-float/2addr v0, v3

    float-to-double v1, v0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_7

    :goto_4
    iput-boolean v9, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0P:Z

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_4

    int-to-float v0, v4

    div-float/2addr v0, v3

    float-to-double v1, v0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_4

    if-eqz v16, :cond_4

    goto :goto_2

    :cond_8
    mul-float/2addr v1, v12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    mul-float/2addr v13, v14

    iget v14, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A06:F

    mul-float/2addr v14, v3

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    :cond_a
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_b
    return v10

    :cond_c
    iput-boolean v10, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0O:Z

    iput-boolean v10, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0P:Z

    iput v4, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Z:F

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0U:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A02:F

    invoke-virtual/range {v17 .. v17}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0V:F

    iput v4, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0W:F

    iput v4, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0X:F

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0a:J

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    invoke-virtual {v0}, LX/02uF;->A01()V

    iput-boolean v10, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Q:Z

    iget-object v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    if-eqz v1, :cond_12

    iget v0, v1, LX/01lI;->A00:F

    iput v0, v1, LX/01lI;->A02:F

    iget-object v5, v1, LX/01lI;->A0P:LX/01kX;

    sget-object v3, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v5, v3}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06dT;->EbQ()Z

    :cond_d
    iget-object v0, v5, LX/01kX;->A04:LX/01lI;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/01lI;->A0N()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v5, LX/01kX;->A04:LX/01lI;

    if-eqz v7, :cond_2d

    iget-object v0, v7, LX/01lI;->A0R:LX/01lJ;

    iget-object v2, v0, LX/01lJ;->A04:LX/0A1l;

    iget-object v8, v7, LX/01lI;->A0P:LX/01kX;

    invoke-virtual {v8, v3}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06dT;->EbQ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/02tZ;->A00:Z

    if-ne v0, v9, :cond_20

    :cond_e
    invoke-static {v7}, LX/01lI;->A05(LX/01lI;)Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    move-result-object v8

    check-cast v2, LX/01dB;

    iget v2, v2, LX/01dB;->A01:F

    sget-object v1, LX/08tp;->A00:LX/08tp;

    iget-object v0, v7, LX/01lI;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08tp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v8, v0, v2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    :cond_f
    :goto_5
    iget-object v2, v5, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_1c

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_6
    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02wN;->A00(LX/00gi;)Z

    move-result v0

    if-ne v0, v9, :cond_1d

    :goto_7
    iget-object v0, v5, LX/01kX;->A03:LX/01lG;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/01lG;->A06()LX/03dz;

    move-result-object v1

    :goto_8
    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne v1, v0, :cond_18

    iget-object v0, v5, LX/01kX;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_10
    :goto_9
    const/4 v1, 0x0

    :cond_11
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_12
    iget-boolean v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0T:Z

    const-string v3, "Required value was null."

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    move-result v2

    if-eqz v0, :cond_15

    float-to-int v1, v2

    iget-object v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-eqz v0, :cond_29

    iget v0, v0, LX/02tZ;->A01:F

    float-to-int v0, v0

    if-eq v1, v0, :cond_13

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getStartMostEnabledPanel()LX/02tZ;

    move-result-object v0

    iget v0, v0, LX/02tZ;->A01:F

    float-to-int v0, v0

    if-eq v1, v0, :cond_13

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getEndMostEnabledPanel()LX/02tZ;

    move-result-object v0

    iget v0, v0, LX/02tZ;->A01:F

    float-to-int v0, v0

    if-ne v1, v0, :cond_17

    :cond_13
    :goto_a
    iput-boolean v10, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0d:Z

    iget v5, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01:F

    iget v3, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A02:F

    iget-object v2, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0g:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    invoke-virtual {v2, v5, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    iget-object v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_28

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_28

    iget-object v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0b:LX/08mQ;

    if-eqz v0, :cond_27

    iget-object v7, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    if-eqz v7, :cond_27

    iget v6, v0, LX/08mQ;->A00:F

    const-string/jumbo v5, "swipe"

    check-cast v7, LX/02uK;

    const/4 v4, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, -0x13a6090e

    const-string v0, "SwipeNavigationListener.onNewPositionAbort"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_14
    const/4 v9, 0x0

    goto :goto_b

    :cond_15
    iget-object v1, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-eqz v1, :cond_2a

    iget v0, v1, LX/02tZ;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_13

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getStartMostEnabledPanel()LX/02tZ;

    move-result-object v0

    iget v0, v0, LX/02tZ;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    if-eqz v0, :cond_16

    invoke-direct {v11}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getEndMostEnabledPanel()LX/02tZ;

    move-result-object v1

    :cond_16
    iget v0, v1, LX/02tZ;->A01:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_17

    goto :goto_a

    :cond_17
    iput-boolean v9, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0d:Z

    goto :goto_b

    :cond_18
    iget-object v3, v5, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v9, :cond_19

    goto/16 :goto_9

    :cond_19
    instance-of v0, v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EaO()Z

    move-result v0

    if-ne v0, v9, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-static {v3}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    goto/16 :goto_9

    :cond_1b
    move-object v1, v6

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    goto/16 :goto_6

    :cond_1d
    iget-object v7, v5, LX/01kX;->A03:LX/01lG;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/01lG;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_1e

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    :goto_c
    invoke-virtual {v7}, LX/01lG;->A06()LX/03dz;

    move-result-object v0

    if-ne v0, v3, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01lG;->A04(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-ne v0, v9, :cond_10

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    goto :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto :goto_c

    :cond_20
    const/16 v12, 0xfc

    invoke-static {v12}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/02tZ;->A00:Z

    if-ne v0, v9, :cond_22

    :cond_21
    iget-object v0, v7, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/02tZ;->A00:Z

    if-ne v0, v9, :cond_23

    goto/16 :goto_5

    :cond_22
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-virtual {v8, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/01lI;->A03(LX/01lI;)LX/06dT;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v12}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v7, v7, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v7, :cond_24

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-virtual {v8, v0}, LX/01kX;->A0e(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/01lI;->A04(LX/01lI;)LX/06dT;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/06sr;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v7, v7, LX/01lI;->A0E:Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    if-nez v7, :cond_24

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    check-cast v2, LX/01dB;

    iget v0, v2, LX/01dB;->A01:F

    invoke-virtual {v7, v9, v0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A05(ZF)V

    goto/16 :goto_5

    :cond_25
    :goto_d
    :try_start_0
    iget-object v1, v7, LX/02uK;->A01:LX/01lI;

    iget-object v0, v1, LX/01lI;->A0R:LX/01lJ;

    invoke-virtual {v1, v0, v5, v6, v4}, LX/01lI;->A0H(LX/01lJ;Ljava/lang/String;FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x55d67fb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    return v9

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x70805d75

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_26
    throw v1

    :cond_27
    return v9

    :cond_28
    iput-object v6, v11, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0b:LX/08mQ;

    return v9

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x4b988652

    const-string v0, "SwipeNavigationContainer.onLayout"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A01()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0H:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0L:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0M:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0K:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A07:I

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0N:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0I:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0G:LX/05jJ;

    iput-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A09:LX/0KLa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x6adfac46

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x677a978f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x183576f3

    const-string v0, "SwipeNavigationContainer.onMeasure"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02tZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v1, LX/02tZ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02tZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v1, LX/02tZ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v0, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v0, -0x387a6a29

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5d7d5e0d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    move-result v1

    iget v0, v4, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Y:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    aput p2, p4, v3

    invoke-direct {v4}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    aget v1, p4, v3

    iget-boolean v0, v4, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0R:Z

    if-eqz v0, :cond_0

    neg-int v1, v1

    :cond_0
    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const-string/jumbo v9, "swipe"

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v19, v2

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-direct {v4, v5}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setInternalPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 22

    move/from16 v5, p4

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v1, v4, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0c:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    or-int/2addr v0, v1

    iput-boolean v0, v4, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0c:Z

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v4}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget-boolean v0, v4, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0R:Z

    if-eqz v0, :cond_1

    neg-int v5, v5

    :cond_1
    int-to-float v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const-string/jumbo v9, "swipe"

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v19, v2

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-direct {v4, v5}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setInternalPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_2
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0m:LX/00Sj;

    iput p3, v0, LX/00Sj;->A01:I

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Y:F

    const/4 v1, 0x0

    iput-boolean v3, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0c:Z

    iget-boolean v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0B:LX/01lI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01lI;->A0J()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0R:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v3

    iget v0, p1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer$SavedState;->A00:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0F:LX/02tZ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0D:LX/02tZ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0E:LX/02tZ;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getClampedPosition()F

    move-result v1

    if-eqz v2, :cond_1

    new-instance v0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer$SavedState;

    invoke-direct {v0, v2, v1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer$SavedState;-><init>(Landroid/os/Parcelable;F)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 23

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0P:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    return v21

    :cond_0
    iget-boolean v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0d:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iput-boolean v4, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0d:Z

    return v4

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v6, p3, v0

    const/4 v7, 0x0

    invoke-direct {v5}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getSpring()LX/02uF;

    move-result-object v0

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    iget-boolean v0, v5, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0k:Z

    if-eqz v0, :cond_2

    neg-float v6, v6

    :cond_2
    add-float/2addr v1, v6

    const-string/jumbo v10, "swipe"

    new-instance v6, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v1

    move/from16 v22, v21

    invoke-direct/range {v6 .. v22}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-direct {v5, v6}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setInternalPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return v4
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v2, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0g:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Q:Z

    return v0

    :cond_0
    return v5
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0m:LX/00Sj;

    iput v1, v0, LX/00Sj;->A01:I

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A04(Landroid/view/MotionEvent;FJ)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x7aa93da7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    const v0, 0x34cdc933

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return v6

    :cond_2
    iget v4, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0Z:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0, p1, v4, v2, v3}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A04(Landroid/view/MotionEvent;FJ)V

    goto :goto_0

    :cond_3
    const v0, 0x11293d23

    goto :goto_1
.end method

.method public final setListener(LX/0Ewo;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A04:F

    iput v0, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A03:F

    :cond_0
    return-void
.end method

.method public final setPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0C:LX/0Ewo;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0F:Z

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A00:F

    iget-object v0, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0Ewo;->FuH(Ljava/lang/String;F)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->setInternalPosition(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method

.method public final setShouldCheckViewPagerInputEnabledForScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0S:Z

    return-void
.end method

.method public final setShouldUseIntsForStablePosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0T:Z

    return-void
.end method
