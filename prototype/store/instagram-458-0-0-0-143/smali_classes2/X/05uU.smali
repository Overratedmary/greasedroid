.class public final LX/05uU;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:J

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/content/Context;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/drawable/Drawable;

.field public final A0I:LX/02uF;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f081b5e

    if-ne p2, v0, :cond_0

    sget-object v0, LX/07zZ;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FWC;->A06:Landroid/graphics/Path;

    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0FWC;

    invoke-direct {v0, p1, v1}, LX/0FWC;-><init>(Landroid/content/Context;I)V

    :goto_0
    const/16 v1, 0x18

    invoke-direct {p0, p1, v0, v1}, LX/05uU;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    const v0, 0x7f0408ac

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v3, 0x1

    .line 268435458
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/05uU;->A0B:Landroid/content/Context;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/05uU;->A0H:Landroid/graphics/drawable/Drawable;

    .line 268435464
    .line 268435465
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 268435466
    .line 268435467
    .line 268435468
    sget-boolean v0, LX/07sq;->A01:Z

    .line 268435469
    .line 268435470
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    int-to-float v0, p3

    .line 268435479
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    iput v0, p0, LX/05uU;->A0D:I

    .line 268435488
    .line 268435489
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v1

    .line 268435497
    const/high16 v0, 0x41900000    # 18.0f

    .line 268435498
    .line 268435499
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v0

    .line 268435503
    iput v0, p0, LX/05uU;->A00:F

    .line 268435504
    .line 268435505
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v1

    .line 268435513
    const/high16 v0, 0x40a00000    # 5.0f

    .line 268435514
    .line 268435515
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v0

    .line 268435519
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    iput v0, p0, LX/05uU;->A0E:I

    .line 268435524
    .line 268435525
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    const/high16 v1, 0x41000000    # 8.0f

    .line 268435534
    .line 268435535
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435536
    .line 268435537
    .line 268435538
    move-result v0

    .line 268435539
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v0

    .line 268435543
    iput v0, p0, LX/05uU;->A01:I

    .line 268435544
    .line 268435545
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435546
    .line 268435547
    .line 268435548
    move-result-object v0

    .line 268435549
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v0

    .line 268435553
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435554
    .line 268435555
    .line 268435556
    move-result v0

    .line 268435557
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 268435558
    .line 268435559
    .line 268435560
    move-result v0

    .line 268435561
    iput v0, p0, LX/05uU;->A02:I

    .line 268435562
    .line 268435563
    const/high16 v1, 0x40000000    # 2.0f

    .line 268435564
    .line 268435565
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435566
    .line 268435567
    .line 268435568
    move-result-object v0

    .line 268435569
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435570
    .line 268435571
    .line 268435572
    move-result-object v0

    .line 268435573
    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435574
    .line 268435575
    .line 268435576
    move-result v0

    .line 268435577
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 268435578
    .line 268435579
    .line 268435580
    move-result v0

    .line 268435581
    iput v0, p0, LX/05uU;->A0C:I

    .line 268435582
    .line 268435583
    const v0, 0x7f040805

    .line 268435584
    .line 268435585
    .line 268435586
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    .line 268435587
    .line 268435588
    .line 268435589
    move-result v0

    .line 268435590
    invoke-static {p0, v0}, LX/05uU;->A00(LX/05uU;I)V

    .line 268435591
    .line 268435592
    .line 268435593
    new-instance v0, Landroid/graphics/Rect;

    .line 268435594
    .line 268435595
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435596
    .line 268435597
    .line 268435598
    iput-object v0, p0, LX/05uU;->A0F:Landroid/graphics/Rect;

    .line 268435599
    .line 268435600
    new-instance v0, Landroid/graphics/RectF;

    .line 268435601
    .line 268435602
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435603
    .line 268435604
    .line 268435605
    iput-object v0, p0, LX/05uU;->A0G:Landroid/graphics/RectF;

    .line 268435606
    .line 268435607
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 268435608
    .line 268435609
    .line 268435610
    move-result v1

    .line 268435611
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 268435612
    .line 268435613
    .line 268435614
    move-result v0

    .line 268435615
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 268435616
    .line 268435617
    .line 268435618
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 268435619
    .line 268435620
    .line 268435621
    move-result-object v0

    .line 268435622
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 268435623
    .line 268435624
    .line 268435625
    move-result-object v0

    .line 268435626
    iput-object v0, p0, LX/05uU;->A0I:LX/02uF;

    .line 268435627
    .line 268435628
    const v0, 0x7f0408b4

    .line 268435629
    .line 268435630
    .line 268435631
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    .line 268435632
    .line 268435633
    .line 268435634
    move-result v0

    .line 268435635
    invoke-static {p0, v0}, LX/05uU;->A01(LX/05uU;I)V

    .line 268435636
    .line 268435637
    .line 268435638
    const/16 v0, 0x63

    .line 268435639
    .line 268435640
    iput v0, p0, LX/05uU;->A03:I

    .line 268435641
    .line 268435642
    return-void
.end method

.method public static final A00(LX/05uU;I)V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05uU;->A0B:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/05uU;->A09:Landroid/graphics/Paint;

    return-void
.end method

.method public static final A01(LX/05uU;I)V
    .locals 7

    iget-object v6, p0, LX/05uU;->A0B:Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    const/4 v0, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, p0, LX/05uU;->A0C:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05uV;->A00:LX/05uV;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v6, v4, v0, v2}, LX/01jU;->A0D(Landroid/content/Context;Landroid/graphics/Paint;Landroid/graphics/Typeface;Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v4, p0, LX/05uU;->A0A:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/05uU;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/05uU;->A00(LX/05uU;I)V

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/05uU;->A01(LX/05uU;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05uU;->A06:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A03()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x7f040805

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/05uU;->A04(II)V

    return-void
.end method

.method public final A04(II)V
    .locals 6

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iget-object v5, p0, LX/05uU;->A0B:Landroid/content/Context;

    const/16 v4, 0x8

    invoke-static {v5, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-static {v5, p1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v0, p2

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/05uU;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/05uU;->A02:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v5, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, p0, LX/05uU;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/05uU;->A04:Landroid/graphics/drawable/Drawable;

    if-eq v3, v0, :cond_0

    iput-object v3, p0, LX/05uU;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v10, v13, LX/05uU;->A0I:LX/02uF;

    iget-object v0, v10, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v15, v0

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v2, 0x3f333333    # 0.7f

    sub-float v16, v14, v6

    sub-float/2addr v2, v14

    const/4 v1, 0x0

    cmpg-float v0, v16, v6

    if-eqz v0, :cond_0

    sub-float v1, v15, v6

    div-float v1, v1, v16

    :cond_0
    mul-float/2addr v1, v2

    add-float/2addr v1, v14

    const/4 v3, 0x1

    const/high16 v4, 0x437f0000    # 255.0f

    sub-float v2, v6, v4

    const/4 v5, 0x0

    cmpg-float v0, v16, v6

    if-eqz v0, :cond_1

    sub-float v5, v15, v6

    div-float v5, v5, v16

    :cond_1
    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v5, v0

    const/high16 v16, 0x40000000    # 2.0f

    if-lez v5, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v1, v1, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v2, v13, LX/05uU;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v1, v8, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v0, v7, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-static {v15, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v15, v6, v14, v6, v4}, LX/06JA;->A02(FFFFF)F

    move-result v0

    float-to-int v4, v0

    if-lez v4, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v5, v5, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v2, v13, LX/05uU;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v1, v8, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v0, v7, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    if-ge v1, v3, :cond_11

    const-string v4, ""

    :goto_0
    iget-object v1, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v13, LX/05uU;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v1, v4, v11, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, v13, LX/05uU;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v1, v13, LX/05uU;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    div-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    invoke-virtual {v3, v11, v14}, Landroid/graphics/Rect;->inset(II)V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, v13, LX/05uU;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    neg-float v0, v1

    div-float v0, v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    invoke-virtual {v3, v14, v11}, Landroid/graphics/Rect;->inset(II)V

    :cond_8
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12, v5, v5, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-boolean v0, v13, LX/05uU;->A05:Z

    if-eqz v0, :cond_e

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v1, v0

    iget v0, v13, LX/05uU;->A01:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_3
    iget-boolean v7, v13, LX/05uU;->A07:Z

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    if-eqz v7, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v5, v0

    iget v0, v13, LX/05uU;->A02:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {v12, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v13, LX/05uU;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    const/high16 v1, -0x40000000    # -2.0f

    div-float/2addr v8, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-virtual {v5, v8, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v3, v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v1, v1, v16

    iget-object v0, v13, LX/05uU;->A09:Landroid/graphics/Paint;

    if-eqz v0, :cond_10

    invoke-virtual {v12, v5, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v13, LX/05uU;->A06:Z

    if-eqz v0, :cond_9

    iget-object v1, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v3, v3, v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v1, v1, v16

    iget-object v0, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v3, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_9
    if-eqz v2, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    div-float v1, v1, v16

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float v0, v0, v16

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :goto_5
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    iget-wide v3, v13, LX/05uU;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, LX/05uU;->A08:J

    :cond_b
    return-void

    :cond_c
    iget-object v0, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    iget-object v0, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, v13, LX/05uU;->A0A:Landroid/graphics/Paint;

    if-eqz v0, :cond_10

    invoke-virtual {v12, v4, v6, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float/2addr v1, v0

    iget v0, v13, LX/05uU;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto/16 :goto_3

    :cond_f
    iget v0, v13, LX/05uU;->A0E:I

    neg-int v0, v0

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-le v1, v0, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, -0x2

    invoke-virtual {v3, v0, v11}, Landroid/graphics/Rect;->inset(II)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    iget v0, v13, LX/05uU;->A03:I

    if-gt v1, v0, :cond_12

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/05uU;->A0D:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/05uU;->A0D:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLevelChange(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    const v0, 0x10102fe

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    iget-object v0, p0, LX/05uU;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget v1, v4, v2

    const v0, 0x10102fe

    if-ne v1, v0, :cond_5

    const/4 v7, 0x1

    :cond_1
    int-to-float v8, v7

    iget-wide v0, p0, LX/05uU;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v2, p0, LX/05uU;->A0I:LX/02uF;

    float-to-double v0, v8

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-nez v9, :cond_2

    if-eq v5, v7, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    iget-object v3, p0, LX/05uU;->A0I:LX/02uF;

    float-to-double v1, v8

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/05uU;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/05uU;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
