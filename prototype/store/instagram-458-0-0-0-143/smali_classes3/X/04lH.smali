.class public final LX/04lH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/08VI;

.field public final A06:LX/04lJ;

.field public final A07:LX/04lS;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04lJ;

    invoke-direct {v0}, LX/04lJ;-><init>()V

    iput-object v0, p0, LX/04lH;->A06:LX/04lJ;

    new-instance v2, LX/04lS;

    invoke-direct {v2}, LX/04lS;-><init>()V

    iput-object v2, p0, LX/04lH;->A07:LX/04lS;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/04lH;->A00:F

    const v0, 0x7f0600bc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/04lH;->A03:I

    const v0, 0x7f0600aa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/04lH;->A01:I

    iput v0, v2, LX/04lS;->A06:I

    iget-object v0, v2, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    :cond_0
    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    invoke-direct {p0, v0}, LX/04lH;->A03(LX/04lJ;)V

    invoke-direct {p0}, LX/04lH;->A01()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v3, LX/04lJ;

    .line 268435460
    .line 268435461
    invoke-direct {v3}, LX/04lJ;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v3, p0, LX/04lH;->A06:LX/04lJ;

    .line 268435465
    .line 268435466
    new-instance v4, LX/04lS;

    .line 268435467
    .line 268435468
    invoke-direct {v4}, LX/04lS;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v4, p0, LX/04lH;->A07:LX/04lS;

    .line 268435472
    .line 268435473
    sget-object v0, LX/00wx;->A26:[I

    .line 268435474
    .line 268435475
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v2

    .line 268435479
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v1

    .line 268435486
    const v0, 0x7f070004

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v1

    .line 268435493
    const/4 v0, 0x1

    .line 268435494
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435495
    .line 268435496
    .line 268435497
    move-result v7

    .line 268435498
    const/4 v0, 0x4

    .line 268435499
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    int-to-float v6, v0

    .line 268435504
    const/4 v0, 0x5

    .line 268435505
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    int-to-float v5, v0

    .line 268435510
    const/4 v0, 0x2

    .line 268435511
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435512
    .line 268435513
    .line 268435514
    move-result v0

    .line 268435515
    int-to-float v1, v0

    .line 268435516
    const/4 v0, 0x3

    .line 268435517
    invoke-virtual {v2, v0, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    int-to-float v0, v0

    .line 268435522
    invoke-virtual {v3, v6, v5, v1, v0}, LX/04lJ;->A08(FFFF)V

    .line 268435523
    .line 268435524
    .line 268435525
    const/4 v5, 0x7

    .line 268435526
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435527
    .line 268435528
    .line 268435529
    move-result-object v1

    .line 268435530
    const v0, 0x7f07002e

    .line 268435531
    .line 268435532
    .line 268435533
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435534
    .line 268435535
    .line 268435536
    move-result v0

    .line 268435537
    invoke-virtual {v2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 268435538
    .line 268435539
    .line 268435540
    move-result v0

    .line 268435541
    int-to-float v0, v0

    .line 268435542
    iput v0, p0, LX/04lH;->A00:F

    .line 268435543
    .line 268435544
    const/4 v1, 0x6

    .line 268435545
    const v0, 0x7f0600bc

    .line 268435546
    .line 268435547
    .line 268435548
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435549
    .line 268435550
    .line 268435551
    move-result v0

    .line 268435552
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435553
    .line 268435554
    .line 268435555
    move-result v0

    .line 268435556
    iput v0, p0, LX/04lH;->A03:I

    .line 268435557
    .line 268435558
    const/4 v1, 0x0

    .line 268435559
    const v0, 0x7f0600a9

    .line 268435560
    .line 268435561
    .line 268435562
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435563
    .line 268435564
    .line 268435565
    move-result v0

    .line 268435566
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435567
    .line 268435568
    .line 268435569
    move-result v0

    .line 268435570
    iput v0, p0, LX/04lH;->A01:I

    .line 268435571
    .line 268435572
    iput v0, v4, LX/04lS;->A06:I

    .line 268435573
    .line 268435574
    iget-object v0, v4, LX/04lS;->A09:LX/0Lwp;

    .line 268435575
    .line 268435576
    if-eqz v0, :cond_0

    .line 268435577
    .line 268435578
    invoke-interface {v0}, LX/0Lwp;->ErH()V

    .line 268435579
    .line 268435580
    .line 268435581
    :cond_0
    invoke-direct {p0, v3}, LX/04lH;->A03(LX/04lJ;)V

    .line 268435582
    .line 268435583
    .line 268435584
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435585
    .line 268435586
    .line 268435587
    invoke-direct {p0}, LX/04lH;->A01()V

    .line 268435588
    .line 268435589
    .line 268435590
    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/util/AttributeSet;)LX/04lH;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04lH;

    if-nez p1, :cond_0

    invoke-direct {v0, p0}, LX/04lH;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-direct {v0, p0, p1}, LX/04lH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method private final A01()V
    .locals 5

    iget-object v4, p0, LX/04lH;->A07:LX/04lS;

    iget v0, p0, LX/04lH;->A01:I

    iget v3, p0, LX/04lH;->A03:I

    iget v2, p0, LX/04lH;->A00:F

    iput v0, v4, LX/04lS;->A06:I

    iget-object v0, v4, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    :cond_0
    iget-object v1, v4, LX/04lS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    iput-object v0, v4, LX/04lS;->A08:LX/04lJ;

    iget-object v0, v4, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04lS;->A0A:Z

    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v1, -0x6356374f

    const-string/jumbo v0, "setLayerType"

    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final A03(LX/04lJ;)V
    .locals 2

    iget-object v1, p0, LX/04lH;->A07:LX/04lS;

    iput-object p1, v1, LX/04lS;->A08:LX/04lJ;

    iget-object v0, v1, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04lS;->A0A:Z

    iget-object v1, p0, LX/04lH;->A05:LX/08VI;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/08VI;->A00:LX/04lJ;

    iget-object v0, v1, LX/08VI;->A01:LX/0Lwp;

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Landroid/graphics/drawable/Drawable;)LX/08VI;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/06D5;->A00()LX/0Lwp;

    move-result-object v0

    new-instance v1, LX/08VI;

    invoke-direct {v1, p1, v0}, LX/08VI;-><init>(Landroid/graphics/drawable/Drawable;LX/0Lwp;)V

    iget-object v0, p0, LX/04lH;->A06:LX/04lJ;

    iput-object v0, v1, LX/08VI;->A00:LX/04lJ;

    iget-object v0, v1, LX/08VI;->A01:LX/0Lwp;

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, p0, LX/04lH;->A05:LX/08VI;

    return-object v1
.end method

.method public final A05(II)V
    .locals 4

    iput p1, p0, LX/04lH;->A04:I

    iput p2, p0, LX/04lH;->A02:I

    iget-object v3, p0, LX/04lH;->A07:LX/04lS;

    iget v2, p0, LX/04lH;->A00:F

    iget-object v1, p0, LX/04lH;->A06:LX/04lJ;

    iget-object v0, v3, LX/04lS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v0, p1

    iput v0, v3, LX/04lS;->A05:F

    int-to-float v0, p2

    iput v0, v3, LX/04lS;->A04:F

    iput-object v1, v3, LX/04lS;->A08:LX/04lJ;

    iget-object v0, v3, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04lS;->A0A:Z

    iput-boolean v0, v3, LX/04lS;->A0A:Z

    return-void
.end method

.method public final A06(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/04lH;->A05:LX/08VI;

    if-eqz v2, :cond_0

    iget v1, v6, LX/04lH;->A04:I

    iget v0, v6, LX/04lH;->A02:I

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :try_start_0
    move-object/from16 v10, p1

    iget-object v2, v6, LX/04lH;->A07:LX/04lS;

    iget v8, v6, LX/04lH;->A04:I

    iget v7, v6, LX/04lH;->A02:I

    move-object v5, v10

    iget v0, v2, LX/04lS;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v3, 0xff

    const/4 v0, 0x0

    if-ge v1, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object v1, v2, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    invoke-static {}, LX/06D5;->A00()LX/0Lwp;

    move-result-object v1

    iput-object v1, v2, LX/04lS;->A09:LX/0Lwp;

    :cond_2
    iget-object v0, v2, LX/04lS;->A08:LX/04lJ;

    invoke-interface {v1, v10, v0, v8, v7}, LX/0Lwp;->AM5(Landroid/graphics/Canvas;LX/04lJ;II)Landroid/graphics/Canvas;

    move-result-object v5

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Lwp;->reset()V

    :cond_4
    :goto_0
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v2, LX/04lS;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v0, v3, :cond_5

    iget-object v0, v2, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/0Lwp;->AnN(Landroid/graphics/Canvas;)V

    :cond_5
    iget v5, v6, LX/04lH;->A04:I

    iget v9, v6, LX/04lH;->A02:I

    iget-object v0, v2, LX/04lS;->A08:LX/04lJ;

    iget-object v1, v0, LX/04lJ;->A01:[F

    aget v3, v1, v4

    const/4 v0, 0x2

    aget v8, v1, v0

    const/4 v0, 0x6

    aget v7, v1, v0

    const/4 v0, 0x4

    aget v6, v1, v0

    iget-object v1, v2, LX/04lS;->A0E:LX/04lV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/04lV;->A01(Ljava/lang/Integer;F)V

    iget-object v3, v2, LX/04lS;->A0F:LX/04lV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v8}, LX/04lV;->A01(Ljava/lang/Integer;F)V

    iget-object v8, v2, LX/04lS;->A0C:LX/04lV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v0, v7}, LX/04lV;->A01(Ljava/lang/Integer;F)V

    iget-object v7, v2, LX/04lS;->A0D:LX/04lV;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v6}, LX/04lV;->A01(Ljava/lang/Integer;F)V

    iget v0, v2, LX/04lS;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_6

    iget v0, v2, LX/04lS;->A06:I

    invoke-virtual {v1, v10, v6, v6, v0}, LX/04lV;->A00(Landroid/graphics/Canvas;FFI)V

    int-to-float v5, v5

    iget v0, v3, LX/04lV;->A00:F

    sub-float v1, v5, v0

    iget v0, v2, LX/04lS;->A06:I

    invoke-virtual {v3, v10, v1, v6, v0}, LX/04lV;->A00(Landroid/graphics/Canvas;FFI)V

    int-to-float v3, v9

    iget v0, v8, LX/04lV;->A00:F

    sub-float v1, v3, v0

    iget v0, v2, LX/04lS;->A06:I

    invoke-virtual {v8, v10, v6, v1, v0}, LX/04lV;->A00(Landroid/graphics/Canvas;FFI)V

    iget v0, v7, LX/04lV;->A00:F

    sub-float/2addr v5, v0

    sub-float/2addr v3, v0

    iget v0, v2, LX/04lS;->A06:I

    invoke-virtual {v7, v10, v5, v3, v0}, LX/04lV;->A00(Landroid/graphics/Canvas;FFI)V

    :cond_6
    iget-object v1, v2, LX/04lS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    invoke-static {v2}, LX/04lS;->A00(LX/04lS;)V

    iget-object v0, v2, LX/04lS;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, LX/04lS;->A08:LX/04lJ;

    iget-object v0, v0, LX/04lJ;->A01:[F

    aget v15, v0, v4

    iget v11, v2, LX/04lS;->A01:F

    iget v12, v2, LX/04lS;->A03:F

    iget v13, v2, LX/04lS;->A02:F

    iget v14, v2, LX/04lS;->A00:F

    move/from16 v16, v15

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, v6, LX/04lH;->A07:LX/04lS;

    iget v0, v2, LX/04lS;->A06:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v0, :cond_9

    iget-object v0, v2, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_9

    invoke-interface {v0, v10}, LX/0Lwp;->AnN(Landroid/graphics/Canvas;)V

    :cond_9
    throw v3
.end method

.method public final A07(F)Z
    .locals 3

    iget-object v2, p0, LX/04lH;->A06:LX/04lJ;

    iget-object v1, v2, LX/04lJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/04lJ;->A01:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2, p1}, LX/04lJ;->A07(F)V

    invoke-direct {p0, v2}, LX/04lH;->A03(LX/04lJ;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final A08(F)Z
    .locals 2

    iget v0, p0, LX/04lH;->A00:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput p1, p0, LX/04lH;->A00:F

    iget-object v1, p0, LX/04lH;->A07:LX/04lS;

    iget-object v0, v1, LX/04lS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04lS;->A0A:Z

    return v0
.end method

.method public final A09(FFFF)Z
    .locals 4

    iget-object v1, p0, LX/04lH;->A06:LX/04lJ;

    iget-object v2, v1, LX/04lJ;->A01:[F

    iget-object v3, v1, LX/04lJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    aget v0, v2, v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    aget v0, v2, v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x4

    aget v0, v2, v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, v2, v0

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2, p4, p3}, LX/04lJ;->A08(FFFF)V

    invoke-direct {p0, v1}, LX/04lH;->A03(LX/04lJ;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(I)Z
    .locals 1

    iget v0, p0, LX/04lH;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/04lH;->A01:I

    iget-object v0, p0, LX/04lH;->A07:LX/04lS;

    iput p1, v0, LX/04lS;->A06:I

    iget-object v0, v0, LX/04lS;->A09:LX/0Lwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwp;->ErH()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(I)Z
    .locals 1

    iget v0, p0, LX/04lH;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/04lH;->A03:I

    iget-object v0, p0, LX/04lH;->A07:LX/04lS;

    iget-object v0, v0, LX/04lS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
