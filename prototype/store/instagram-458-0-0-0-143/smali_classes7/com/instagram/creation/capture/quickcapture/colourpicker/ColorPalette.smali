.class public Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0W:I

.field public static final A0X:I

.field public static final A0Y:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0QCe;

.field public A0B:LX/0HIj;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:F

.field public final A0L:Landroid/graphics/Paint;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/RectF;

.field public final A0P:LX/02uF;

.field public final A0Q:Ljava/util/ArrayList;

.field public final A0R:Ljava/util/ArrayList;

.field public final A0S:Z

.field public final A0T:Landroid/view/GestureDetector;

.field public final A0U:LX/0HJ0;

.field public final A0V:LX/0HJ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Y:[I

    const/16 v0, 0xe6

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0W:I

    const/16 v0, 0x33

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0X:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    .line 268435476
    .line 268435477
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0S:Z

    .line 268435482
    .line 268435483
    new-instance v0, Landroid/graphics/RectF;

    .line 268435484
    .line 268435485
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0O:Landroid/graphics/RectF;

    .line 268435489
    .line 268435490
    const/4 v5, -0x1

    .line 268435491
    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    .line 268435492
    .line 268435493
    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    .line 268435496
    .line 268435497
    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    .line 268435498
    .line 268435499
    const/4 v9, 0x0

    .line 268435500
    :try_start_0
    sget-object v0, LX/00wx;->A0E:[I

    .line 268435501
    .line 268435502
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v1

    .line 268435506
    const/4 v2, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435507
    :try_start_1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 268435508
    .line 268435509
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435510
    .line 268435511
    .line 268435512
    move-result v0

    .line 268435513
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04:F

    .line 268435514
    .line 268435515
    const/4 v0, 0x2

    .line 268435516
    const/4 v6, 0x0

    .line 268435517
    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    .line 268435522
    .line 268435523
    const/4 v7, 0x1

    .line 268435524
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v0

    .line 268435528
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    .line 268435529
    .line 268435530
    const/4 v10, 0x5

    .line 268435531
    invoke-virtual {v1, v10, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435532
    .line 268435533
    .line 268435534
    move-result v0

    .line 268435535
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    .line 268435536
    .line 268435537
    const/4 v0, 0x4

    .line 268435538
    const/high16 v4, -0x1000000

    .line 268435539
    .line 268435540
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435541
    .line 268435542
    .line 268435543
    move-result v2

    .line 268435544
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435545
    .line 268435546
    .line 268435547
    move-result v0

    .line 268435548
    if-eqz v0, :cond_0

    .line 268435549
    .line 268435550
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-object v0

    .line 268435554
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435555
    .line 268435556
    .line 268435557
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435558
    .line 268435559
    .line 268435560
    new-instance v1, Landroid/graphics/Paint;

    .line 268435561
    .line 268435562
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435563
    .line 268435564
    .line 268435565
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0M:Landroid/graphics/Paint;

    .line 268435566
    .line 268435567
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435568
    .line 268435569
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435570
    .line 268435571
    .line 268435572
    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04:F

    .line 268435573
    .line 268435574
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435575
    .line 268435576
    .line 268435577
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435578
    .line 268435579
    .line 268435580
    new-instance v1, Landroid/graphics/Paint;

    .line 268435581
    .line 268435582
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435583
    .line 268435584
    .line 268435585
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0L:Landroid/graphics/Paint;

    .line 268435586
    .line 268435587
    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    .line 268435588
    .line 268435589
    invoke-virtual {v1, v0, v6, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 268435590
    .line 268435591
    .line 268435592
    new-instance v2, LX/0HJ0;

    .line 268435593
    .line 268435594
    invoke-direct {v2, p0}, LX/0HJ0;-><init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V

    .line 268435595
    .line 268435596
    .line 268435597
    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0U:LX/0HJ0;

    .line 268435598
    .line 268435599
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435600
    .line 268435601
    .line 268435602
    move-result-object v0

    .line 268435603
    new-instance v1, Landroid/os/Handler;

    .line 268435604
    .line 268435605
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435606
    .line 268435607
    .line 268435608
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435609
    .line 268435610
    invoke-direct {v0, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435611
    .line 268435612
    .line 268435613
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0T:Landroid/view/GestureDetector;

    .line 268435614
    .line 268435615
    new-instance v8, LX/0M4l;

    .line 268435616
    .line 268435617
    invoke-direct {v8, p0, v10}, LX/0M4l;-><init>(Ljava/lang/Object;I)V

    .line 268435618
    .line 268435619
    .line 268435620
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    .line 268435621
    .line 268435622
    .line 268435623
    move-result-object v0

    .line 268435624
    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    .line 268435625
    .line 268435626
    .line 268435627
    move-result-object v2

    .line 268435628
    const-wide/16 v0, 0x0

    .line 268435629
    .line 268435630
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    .line 268435631
    .line 268435632
    .line 268435633
    invoke-virtual {v2}, LX/02uF;->A01()V

    .line 268435634
    .line 268435635
    .line 268435636
    iput-boolean v7, v2, LX/02uF;->A07:Z

    .line 268435637
    .line 268435638
    invoke-virtual {v2, v8}, LX/02uF;->A0B(LX/0P5f;)V

    .line 268435639
    .line 268435640
    .line 268435641
    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/02uF;

    .line 268435642
    .line 268435643
    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    .line 268435644
    .line 268435645
    cmpl-float v0, v0, v6

    .line 268435646
    .line 268435647
    if-lez v0, :cond_1

    .line 268435648
    .line 268435649
    invoke-virtual {p0, v7, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268435650
    .line 268435651
    .line 268435652
    :cond_1
    new-instance v0, LX/0HJ1;

    .line 268435653
    .line 268435654
    invoke-direct {v0, p0}, LX/07B1;-><init>(Landroid/view/View;)V

    .line 268435655
    .line 268435656
    .line 268435657
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/0HJ1;

    .line 268435658
    .line 268435659
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435660
    .line 268435661
    .line 268435662
    move-result-object v0

    .line 268435663
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435664
    .line 268435665
    .line 268435666
    move-result-object v0

    .line 268435667
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435668
    .line 268435669
    const/high16 v0, 0x40400000    # 3.0f

    .line 268435670
    .line 268435671
    mul-float/2addr v0, v2

    .line 268435672
    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0K:F

    .line 268435673
    .line 268435674
    new-instance v1, Landroid/graphics/Paint;

    .line 268435675
    .line 268435676
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435677
    .line 268435678
    .line 268435679
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0N:Landroid/graphics/Paint;

    .line 268435680
    .line 268435681
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435682
    .line 268435683
    .line 268435684
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435685
    .line 268435686
    mul-float/2addr v0, v2

    .line 268435687
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435688
    .line 268435689
    .line 268435690
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435691
    .line 268435692
    .line 268435693
    invoke-virtual {v1, v2, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 268435694
    .line 268435695
    .line 268435696
    return-void

    .line 268435697
    :catchall_0
    move-exception v0

    .line 268435698
    if-eqz v1, :cond_2

    .line 268435699
    .line 268435700
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435701
    .line 268435702
    .line 268435703
    throw v0

    .line 268435704
    :catchall_1
    move-exception v0

    .line 268435705
    :cond_2
    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A00(LX/0HIj;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setMode(LX/0HIj;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFI)V
    .locals 3

    iput p3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0QCe;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0G:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Y:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    :cond_0
    invoke-interface {v2, p3, p1, p2}, LX/0QCe;->FGl(IFF)V

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok5;

    iget-object v1, v0, LX/0Ok5;->A07:LX/0HIQ;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04(LX/0HIQ;II)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-lt p1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0Ok5;

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ok5;->A07:LX/0HIQ;

    iget v0, v0, LX/0HIQ;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/0Ok5;->A08:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v4
.end method

.method private final getBufferAtStartOfColorList()I
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final setKeyboardFocusedColorStop(I)V
    .locals 2

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/0HJ1;

    const/16 v0, 0x8

    invoke-virtual {v1, p1, v0}, LX/07B1;->A02(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final setMode(LX/0HIj;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    if-ne p1, v0, :cond_3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0QCe;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    invoke-interface {v1, v2, v0}, LX/0QCe;->Fcj(ZI)V

    :cond_2
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/02uF;

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_3
    const/4 v2, 0x1

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0QCe;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    invoke-interface {v1, v2, v0}, LX/0QCe;->Fcj(ZI)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/02uF;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0HIQ;II)V
    .locals 2

    instance-of v1, p0, Linstagram/features/direct/doodles/view/DoodlesColorPalette;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0HIQ;->A00:I

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0QCe;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QCe;->FGk(LX/0HIQ;II)V

    :cond_0
    :goto_0
    iput p3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0QCe;->FGk(LX/0HIQ;II)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p3, v0

    goto :goto_0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/0HJ1;

    invoke-virtual {v0, p1}, LX/07B1;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0V:LX/0HJ1;

    iget-object v0, v0, LX/00Xz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public final getBottomSpacing()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    return v0
.end method

.method public final getCirclePadding()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    return v0
.end method

.method public final getCirclePaletteBottom()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    return v0
.end method

.method public final getCirclePaletteTop()F
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    return v0
.end method

.method public final getColorStops()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getColors()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCurrentColor()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    return v0
.end method

.method public final getSelectedColorStopIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    return v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final get_colorStops()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0Ok5;

    iget-object v4, v5, LX/0Ok5;->A0B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/02uF;

    invoke-virtual {v6}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A02:LX/0HIj;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v2, v5, LX/0Ok5;->A05:Landroid/graphics/RectF;

    iget v1, v5, LX/0Ok5;->A00:F

    iget-object v0, v5, LX/0Ok5;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, v5, LX/0Ok5;->A08:Z

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A05:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0Ok5;->A05:Landroid/graphics/RectF;

    iget v1, v5, LX/0Ok5;->A00:F

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0L:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, v5, LX/0Ok5;->A05:Landroid/graphics/RectF;

    iget v1, v5, LX/0Ok5;->A00:F

    iget-object v0, v5, LX/0Ok5;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v5, LX/0Ok5;->A00:F

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0M:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ok5;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0O:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0Ok5;->A05:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0K:F

    neg-float v0, v2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0N:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto :goto_1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    const v0, -0x2bc3716c

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, -0x3ed41bc8

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    :goto_2
    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setKeyboardFocusedColorStop(I)V

    const v0, 0x4c352b71    # 4.7492548E7f

    goto :goto_0

    :cond_3
    const/16 v0, 0x11

    if-eq p2, v0, :cond_4

    const/16 v0, 0x42

    if-eq p2, v0, :cond_5

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    invoke-static {p1}, LX/0OSl;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_1
    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    :cond_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-direct {p0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setKeyboardFocusedColorStop(I)V

    :cond_5
    return v2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0OSl;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A07:I

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 41

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-static {v8, v11}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v1, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    if-eqz v1, :cond_8

    int-to-float v0, v7

    :goto_0
    div-float/2addr v6, v0

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0J:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    int-to-float v0, v7

    mul-float/2addr v0, v6

    sub-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    :goto_1
    add-float v4, v5, v6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0J:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v10, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    const-string v25, "bottom"

    const-string/jumbo v24, "right"

    const-string/jumbo v23, "top"

    const-string/jumbo v22, "left"

    const v2, 0x30c02cce

    const/4 v13, 0x0

    if-eqz v10, :cond_4

    sub-float v0, v4, v5

    sub-float v1, v3, v13

    float-to-int v0, v0

    if-lez v0, :cond_6

    float-to-int v0, v1

    if-lez v0, :cond_6

    invoke-static {v10, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108890000306cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    sub-float v21, v4, v5

    iget v10, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v0, v10, v20

    sub-float v1, v21, v0

    sub-float v0, v3, v13

    sub-float/2addr v0, v10

    iget v2, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ColorPalette#onLayout invalid circle size"

    const v0, 0x30c02cce

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ColorPalette#onLayout invalid bounds"

    invoke-virtual {v1, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_5

    move/from16 v2, p2

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    move/from16 v2, p3

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    move/from16 v2, p4

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    move/from16 v2, p5

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v0, "numColors"

    invoke-interface {v1, v0, v7}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0xa

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_0

    :cond_9
    sub-float v21, v21, v1

    div-float v21, v21, v20

    if-eqz v11, :cond_18

    add-float v32, v5, v21

    sub-float v34, v4, v21

    :goto_3
    sub-float v19, v3, v2

    if-nez v11, :cond_a

    sub-float v1, v34, v32

    :cond_a
    sub-float v18, v19, v1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_19

    const/4 v12, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v12, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_17

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    if-eqz v0, :cond_b

    add-int/lit8 v0, v7, -0x1

    if-ne v10, v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    :cond_b
    iget-boolean v2, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0S:Z

    move v12, v10

    if-eqz v2, :cond_c

    add-int/lit8 v12, v7, -0x1

    sub-int/2addr v12, v10

    :cond_c
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HIQ;

    if-nez v12, :cond_16

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIQ;

    const/4 v12, 0x0

    :goto_5
    iget v0, v0, LX/0HIQ;->A00:I

    move v13, v0

    add-int/lit8 v0, v12, 0x1

    if-ge v0, v7, :cond_15

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIQ;

    iget v0, v0, LX/0HIQ;->A00:I

    move/from16 v17, v0

    :goto_6
    iget v0, v1, LX/0HIQ;->A00:I

    move/from16 v26, v0

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v13, v0}, LX/0OYk;->A00(FII)I

    move-result v16

    move v13, v0

    move/from16 v0, v17

    invoke-static {v15, v13, v0}, LX/0OYk;->A00(FII)I

    move-result v37

    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_d

    const/4 v13, 0x1

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    if-eqz v0, :cond_e

    if-nez v13, :cond_14

    :cond_e
    const/16 v38, 0x1

    :goto_7
    iget-boolean v12, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    move/from16 v36, v16

    if-eqz v2, :cond_f

    move/from16 v36, v37

    :cond_f
    move v13, v4

    if-eqz v2, :cond_10

    move/from16 v37, v16

    :cond_10
    new-instance v0, LX/0Ok5;

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v33, v18

    move/from16 v35, v19

    move/from16 v39, v12

    invoke-direct/range {v26 .. v39}, LX/0Ok5;-><init>(LX/0HIQ;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFFFFFFIIZZ)V

    move-object/from16 v1, v40

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    if-eqz v0, :cond_12

    if-nez v10, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v7

    mul-float/2addr v0, v6

    div-float v0, v0, v20

    sub-float/2addr v1, v0

    add-float/2addr v1, v6

    add-float/2addr v4, v1

    add-float v32, v32, v1

    add-float v34, v34, v1

    :goto_8
    move v5, v13

    :cond_11
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_12
    add-float/2addr v4, v6

    if-eqz v11, :cond_13

    add-float v32, v13, v21

    sub-float v34, v4, v21

    goto :goto_8

    :cond_13
    iget v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    add-float v32, v0, v13

    sub-float v34, v4, v0

    goto :goto_8

    :cond_14
    const/16 v38, 0x0

    goto :goto_7

    :cond_15
    const/16 v17, -0x1

    goto/16 :goto_6

    :cond_16
    add-int/lit8 v0, v12, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIQ;

    goto/16 :goto_5

    :cond_17
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "ColorPalette#onLayout invalid bounds for ColorStop"

    const v0, 0x30c02cce

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-interface {v1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    goto :goto_9

    :cond_18
    add-float v32, v10, v5

    sub-float v34, v4, v10

    goto/16 :goto_3

    :cond_19
    move/from16 v0, v18

    iput v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    move/from16 v0, v19

    iput v0, v9, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, 0x69fd1ccc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0T:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    if-eqz v1, :cond_4

    const/4 v6, 0x2

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    const v0, -0x4b278e16

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return v7

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0U:LX/0HJ0;

    iput-boolean v2, v0, LX/0HJ0;->A00:Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A02:LX/0HIj;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0HIj;->A03:LX/0HIj;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setMode(LX/0HIj;)V

    :cond_3
    iget v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/0HIQ;

    invoke-direct {v1, v0, v2, v3}, LX/0HIQ;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;Ljava/util/List;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v6, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A04(LX/0HIQ;II)V

    const v0, 0x29ad7b3d

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0B:LX/0HIj;

    sget-object v0, LX/0HIj;->A02:LX/0HIj;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v2, v0}, LX/019l;->A05(FFF)F

    move-result v6

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Ok5;

    invoke-virtual {v1, v6, v3}, LX/0Ok5;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6, v3}, LX/0Ok5;->A00(FF)I

    move-result v0

    invoke-static {p0, v6, v3, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFI)V

    const v0, -0x2c9357d8

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return v4
.end method

.method public final setAlwaysInGradientMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0C:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/0HIj;->A02:LX/0HIj;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->setMode(LX/0HIj;)V

    :cond_0
    return-void
.end method

.method public final setBottomSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00:F

    return-void
.end method

.method public final setCirclePadding(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01:F

    return-void
.end method

.method public final setCirclePaletteBottom(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    return-void
.end method

.method public final setCirclePaletteTop(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    return-void
.end method

.method public final setColorStops(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIQ;

    iget v0, v0, LX/0HIQ;->A00:I

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A06:I

    return-void
.end method

.method public final setDisableGradient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0D:Z

    return-void
.end method

.method public final setHideTransparentColors(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setInteractionListener(LX/0QCe;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0A:LX/0QCe;

    return-void
.end method

.method public final setIsItemRectangular(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setItemRectangular(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0F:Z

    return-void
.end method

.method public final setReturnRelativeTouchPosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0G:Z

    return-void
.end method

.method public final setSelectedColorStopIndex(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    return-void
.end method

.method public final setShouldCenterColorStopList(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0H:Z

    return-void
.end method

.method public final setShouldDropInvisibleColorStop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShouldHideLastItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0J:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A09:Lcom/instagram/common/session/UserSession;

    return-void
.end method
