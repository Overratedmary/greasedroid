.class public final Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
.super Landroid/view/View;
.source ""


# static fields
.field public static A0a:Z

.field public static A0b:Z

.field public static final A0c:LX/0Ebn;

.field public static final A0d:LX/0Ebn;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Landroid/graphics/LinearGradient;

.field public A08:Landroid/graphics/Paint$Cap;

.field public A09:Landroid/graphics/Rect;

.field public A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0B:LX/02Pd;

.field public A0C:LX/02Pb;

.field public A0D:LX/02Pe;

.field public A0E:[LX/02Pc;

.field public A0F:F

.field public A0G:LX/0Ebn;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/ref/WeakReference;

.field public A0J:Z

.field public A0K:[F

.field public A0L:[F

.field public A0M:[F

.field public A0N:[F

.field public A0O:[F

.field public A0P:[F

.field public A0Q:[I

.field public A0R:[I

.field public final A0S:Landroid/graphics/Matrix;

.field public final A0T:Landroid/graphics/Paint;

.field public final A0U:Landroid/graphics/Paint;

.field public final A0V:Landroid/graphics/Paint;

.field public final A0W:Landroid/graphics/Paint;

.field public final A0X:Landroid/graphics/RectF;

.field public final A0Y:Landroid/graphics/Picture;

.field public final A0Z:Landroid/view/animation/AccelerateDecelerateInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00VL;->A00:LX/00VL;

    sput-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0c:LX/0Ebn;

    sget-object v0, LX/00VM;->A00:LX/00VM;

    sput-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0d:LX/0Ebn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0406a1

    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const v0, 0x7f0406a1

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, Landroid/graphics/Picture;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Y:Landroid/graphics/Picture;

    .line 268435469
    .line 268435470
    new-instance v0, Landroid/graphics/Matrix;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0S:Landroid/graphics/Matrix;

    .line 268435476
    .line 268435477
    const/4 v7, 0x5

    .line 268435478
    new-array v0, v7, [I

    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:[I

    .line 268435481
    .line 268435482
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 268435483
    .line 268435484
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Z:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 268435488
    .line 268435489
    sget-object v0, LX/02Pb;->A05:LX/02Pb;

    .line 268435490
    .line 268435491
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    .line 268435492
    .line 268435493
    sget-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0c:LX/0Ebn;

    .line 268435494
    .line 268435495
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:LX/0Ebn;

    .line 268435496
    .line 268435497
    const/16 v0, 0x1e

    .line 268435498
    .line 268435499
    new-array v0, v0, [LX/02Pc;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    .line 268435502
    .line 268435503
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    .line 268435506
    .line 268435507
    sget-object v0, LX/02Pd;->A04:LX/02Pd;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    .line 268435510
    .line 268435511
    sget-object v0, LX/02Pe;->A02:LX/02Pe;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    .line 268435514
    .line 268435515
    const-wide/16 v0, -0x1

    .line 268435516
    .line 268435517
    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    .line 268435518
    .line 268435519
    const/4 v0, -0x1

    .line 268435520
    iput v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    .line 268435521
    .line 268435522
    sget-object v1, LX/00wx;->A0t:[I

    .line 268435523
    .line 268435524
    const v0, 0x7f14020d

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v9

    .line 268435531
    if-nez v9, :cond_0

    .line 268435532
    .line 268435533
    const-string v0, "INVOKE_RETURN"

    .line 268435534
    .line 268435535
    invoke-static {v9, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435536
    .line 268435537
    .line 268435538
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v1

    .line 268435542
    throw v1

    .line 268435543
    :cond_0
    :try_start_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 268435544
    .line 268435545
    invoke-virtual {v9, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435546
    .line 268435547
    .line 268435548
    move-result v0

    .line 268435549
    iput v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    .line 268435550
    .line 268435551
    const/4 v0, 0x4

    .line 268435552
    invoke-virtual {v9, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435553
    .line 268435554
    .line 268435555
    move-result v0

    .line 268435556
    iput v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    .line 268435557
    .line 268435558
    const/4 v4, 0x2

    .line 268435559
    const v8, 0x7f14020c

    .line 268435560
    .line 268435561
    .line 268435562
    invoke-virtual {v9, v4, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435563
    .line 268435564
    .line 268435565
    move-result v0

    .line 268435566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v0

    .line 268435570
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    .line 268435571
    .line 268435572
    const/4 v1, 0x3

    .line 268435573
    const/high16 v0, -0x1000000

    .line 268435574
    .line 268435575
    invoke-virtual {v9, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435576
    .line 268435577
    .line 268435578
    move-result v6

    .line 268435579
    const/4 v3, 0x1

    .line 268435580
    const/high16 v0, -0x10000

    .line 268435581
    .line 268435582
    invoke-virtual {v9, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435583
    .line 268435584
    .line 268435585
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435586
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435587
    .line 268435588
    .line 268435589
    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    .line 268435590
    .line 268435591
    if-eqz v0, :cond_4

    .line 268435592
    .line 268435593
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435594
    .line 268435595
    .line 268435596
    move-result v0

    .line 268435597
    if-ne v0, v8, :cond_3

    .line 268435598
    .line 268435599
    sget-object v0, LX/05vK;->A0C:LX/0VUU;

    .line 268435600
    .line 268435601
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435602
    .line 268435603
    .line 268435604
    move-result-object v7

    .line 268435605
    check-cast v7, LX/02Pf;

    .line 268435606
    .line 268435607
    iget-object v0, v7, LX/02Pf;->A05:Ljava/util/List;

    .line 268435608
    .line 268435609
    invoke-static {v0}, LX/02Pg;->A01(Ljava/util/List;)[I

    .line 268435610
    .line 268435611
    .line 268435612
    move-result-object v0

    .line 268435613
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    .line 268435614
    .line 268435615
    iget-object v1, v7, LX/02Pf;->A06:Ljava/util/List;

    .line 268435616
    .line 268435617
    const/16 v0, 0xa

    .line 268435618
    .line 268435619
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 268435620
    .line 268435621
    .line 268435622
    move-result v0

    .line 268435623
    new-instance v9, Ljava/util/ArrayList;

    .line 268435624
    .line 268435625
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 268435626
    .line 268435627
    .line 268435628
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435629
    .line 268435630
    .line 268435631
    move-result-object v10

    .line 268435632
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268435633
    .line 268435634
    .line 268435635
    move-result v0

    .line 268435636
    if-eqz v0, :cond_1

    .line 268435637
    .line 268435638
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435639
    .line 268435640
    .line 268435641
    move-result-object v0

    .line 268435642
    check-cast v0, Ljava/lang/Number;

    .line 268435643
    .line 268435644
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 268435645
    .line 268435646
    .line 268435647
    move-result-wide v0

    .line 268435648
    double-to-float v8, v0

    .line 268435649
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268435650
    .line 268435651
    .line 268435652
    move-result-object v0

    .line 268435653
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435654
    .line 268435655
    .line 268435656
    goto :goto_0

    .line 268435657
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 268435658
    .line 268435659
    .line 268435660
    move-result v0

    .line 268435661
    new-array v10, v0, [F

    .line 268435662
    .line 268435663
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435664
    .line 268435665
    .line 268435666
    move-result-object v9

    .line 268435667
    const/4 v8, 0x0

    .line 268435668
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 268435669
    .line 268435670
    .line 268435671
    move-result v0

    .line 268435672
    if-eqz v0, :cond_2

    .line 268435673
    .line 268435674
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435675
    .line 268435676
    .line 268435677
    move-result-object v0

    .line 268435678
    check-cast v0, Ljava/lang/Number;

    .line 268435679
    .line 268435680
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 268435681
    .line 268435682
    .line 268435683
    move-result v1

    .line 268435684
    add-int/lit8 v0, v8, 0x1

    .line 268435685
    .line 268435686
    aput v1, v10, v8

    .line 268435687
    .line 268435688
    move v8, v0

    .line 268435689
    goto :goto_1

    .line 268435690
    :cond_2
    iput-object v10, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    .line 268435691
    .line 268435692
    iget-wide v0, v7, LX/02Pf;->A02:D

    .line 268435693
    .line 268435694
    double-to-float v9, v0

    .line 268435695
    iget-wide v0, v7, LX/02Pf;->A03:D

    .line 268435696
    .line 268435697
    double-to-float v8, v0

    .line 268435698
    new-array v0, v4, [F

    .line 268435699
    .line 268435700
    aput v9, v0, v5

    .line 268435701
    .line 268435702
    aput v8, v0, v3

    .line 268435703
    .line 268435704
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    .line 268435705
    .line 268435706
    iget-wide v0, v7, LX/02Pf;->A00:D

    .line 268435707
    .line 268435708
    double-to-float v8, v0

    .line 268435709
    iget-wide v0, v7, LX/02Pf;->A01:D

    .line 268435710
    .line 268435711
    double-to-float v7, v0

    .line 268435712
    new-array v0, v4, [F

    .line 268435713
    .line 268435714
    aput v8, v0, v5

    .line 268435715
    .line 268435716
    aput v7, v0, v3

    .line 268435717
    .line 268435718
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    .line 268435719
    .line 268435720
    const/4 v0, 0x0

    .line 268435721
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    .line 268435722
    .line 268435723
    goto :goto_2

    .line 268435724
    :cond_3
    new-array v1, v7, [I

    .line 268435725
    .line 268435726
    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    .line 268435727
    .line 268435728
    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientColorRes()I

    .line 268435729
    .line 268435730
    .line 268435731
    move-result v0

    .line 268435732
    invoke-static {p1, p2, v1, v0}, LX/06Gn;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    .line 268435733
    .line 268435734
    .line 268435735
    :goto_2
    new-instance v5, Landroid/graphics/Paint;

    .line 268435736
    .line 268435737
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435738
    .line 268435739
    .line 268435740
    iput-object v5, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    .line 268435741
    .line 268435742
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435743
    .line 268435744
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435745
    .line 268435746
    .line 268435747
    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    .line 268435748
    .line 268435749
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435750
    .line 268435751
    .line 268435752
    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    .line 268435753
    .line 268435754
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 268435755
    .line 268435756
    .line 268435757
    new-instance v1, Landroid/graphics/Paint;

    .line 268435758
    .line 268435759
    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435760
    .line 268435761
    .line 268435762
    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    .line 268435763
    .line 268435764
    invoke-virtual {p0, v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    .line 268435765
    .line 268435766
    .line 268435767
    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    .line 268435768
    .line 268435769
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435770
    .line 268435771
    .line 268435772
    new-instance v4, Landroid/graphics/Paint;

    .line 268435773
    .line 268435774
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435775
    .line 268435776
    .line 268435777
    iput-object v4, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/graphics/Paint;

    .line 268435778
    .line 268435779
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 268435780
    .line 268435781
    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 268435782
    .line 268435783
    .line 268435784
    move-result-object v3

    .line 268435785
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435786
    .line 268435787
    .line 268435788
    new-instance v0, Landroid/graphics/Canvas;

    .line 268435789
    .line 268435790
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 268435791
    .line 268435792
    .line 268435793
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 268435794
    .line 268435795
    .line 268435796
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 268435797
    .line 268435798
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 268435799
    .line 268435800
    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 268435801
    .line 268435802
    .line 268435803
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 268435804
    .line 268435805
    .line 268435806
    new-instance v0, Landroid/graphics/Paint;

    .line 268435807
    .line 268435808
    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 268435809
    .line 268435810
    .line 268435811
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:Landroid/graphics/Paint;

    .line 268435812
    .line 268435813
    new-instance v0, Landroid/graphics/RectF;

    .line 268435814
    .line 268435815
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435816
    .line 268435817
    .line 268435818
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    .line 268435819
    .line 268435820
    return-void

    .line 268435821
    :cond_4
    const-string v0, "Required value was null."

    .line 268435822
    .line 268435823
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 268435824
    .line 268435825
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435826
    .line 268435827
    .line 268435828
    throw v1

    .line 268435829
    :catchall_0
    move-exception v0

    .line 268435830
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435831
    .line 268435832
    .line 268435833
    throw v0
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
    const p3, 0x7f0406a1

    .line 805306378
    .line 805306379
    .line 805306380
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method private final A00([F[F[F[III)Landroid/graphics/LinearGradient;
    .locals 9

    move-object v7, p1

    move-object v6, p4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v4, v2

    const/4 v0, 0x0

    aget v2, p2, v0

    mul-float/2addr v2, v4

    int-to-float v5, v1

    const/4 v1, 0x1

    aget v3, p2, v1

    mul-float/2addr v3, v5

    aget v0, p3, v0

    mul-float/2addr v4, v0

    aget v0, p3, v1

    mul-float/2addr v5, v0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :cond_0
    invoke-static {p4, p5, p6}, LX/06Gn;->A00([III)Landroid/graphics/LinearGradient;

    move-result-object v1

    return-object v1
.end method

.method private final A01()V
    .locals 2

    sget-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0M9k;

    invoke-direct {v1, p0, v0}, LX/0M9k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final A02(IF)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v6, v0, LX/02Pb;->A02:I

    :goto_0
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget-object v1, v0, LX/02Pb;->A04:Landroid/view/animation/Interpolator;

    int-to-float v0, v6

    mul-float/2addr v0, p2

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    neg-float v5, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v8, v0, LX/02Pb;->A02:I

    iget-object v3, v0, LX/02Pb;->A04:Landroid/view/animation/Interpolator;

    iget-object v4, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:LX/0Ebn;

    new-instance v2, LX/02Pc;

    move v7, p1

    invoke-direct/range {v2 .. v8}, LX/02Pc;-><init>(Landroid/view/animation/Interpolator;LX/0Ebn;FIII)V

    aput-object v2, v1, v6

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A03(Landroid/graphics/Canvas;F)V
    .locals 8

    iget-object v6, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    move-object v1, p1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    const/4 v5, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    const/high16 v5, 0x43b40000    # 360.0f

    mul-float/2addr v5, p2

    iget-object v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    const/4 v6, 0x0

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v0, v0, LX/02Pb;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(IF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sget-object v0, LX/02Pd;->A05:LX/02Pd;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/02Pd;)V

    sget-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0b:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03iT;->A00:LX/03iT;

    invoke-virtual {v0, p0}, LX/03iT;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A05([F[F[F[III)V
    .locals 9

    move-object v7, p1

    move-object v6, p4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    int-to-float v4, v2

    const/4 v0, 0x0

    aget v2, p2, v0

    mul-float/2addr v2, v4

    int-to-float v5, v1

    const/4 v1, 0x1

    aget v3, p2, v1

    mul-float/2addr v3, v5

    aget v0, p3, v0

    mul-float/2addr v4, v0

    aget v0, p3, v1

    mul-float/2addr v5, v0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    invoke-static {p4, p5, p6}, LX/06Gn;->A00([III)Landroid/graphics/LinearGradient;

    move-result-object v1

    goto :goto_0
.end method

.method private final getCurrentPaint()Landroid/graphics/Paint;
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v0, LX/02Pe;->A04:LX/02Pe;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    :goto_0
    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    sget-object v0, LX/02Pd;->A04:LX/02Pd;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v2

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    sget-object v0, LX/02Pe;->A03:LX/02Pe;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method private final getCurrentPaintAlpha()I
    .locals 5

    iget v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/16 v1, 0xff

    return v1
.end method

.method private final getGradientColorRes()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f14020c

    return v0
.end method

.method private final getGradientTransitionProgress()F
    .locals 7

    iget-wide v5, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v2, -0x1

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    long-to-float v1, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Z:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method private final getNextPaintAlpha()I
    .locals 5

    iget-wide v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setAnimMode(LX/02Pd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private final setState(LX/02Pe;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v0, LX/02Pe;->A04:LX/02Pe;

    if-eq v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A07()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/02Pe;->A02:LX/02Pe;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final A08()V
    .locals 1

    sget-object v0, LX/02Pe;->A03:LX/02Pe;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setState(LX/02Pe;)V

    return-void
.end method

.method public final A09()V
    .locals 2

    sget-object v1, LX/02Pe;->A04:LX/02Pe;

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v0, v0, LX/02Pb;->A02:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(IF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sget-object v0, LX/02Pd;->A03:LX/02Pd;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/02Pd;)V

    return-void
.end method

.method public final A0C()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    sget-object v0, LX/02Pd;->A04:LX/02Pd;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/02Pd;->A06:LX/02Pd;

    if-eq v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/02Pd;)V

    sget-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0b:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03iT;->A00(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0D(F)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgress(F)V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v0, v0, LX/02Pb;->A02:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(IF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sget-object v0, LX/02Pd;->A02:LX/02Pd;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/02Pd;)V

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:F

    return-void
.end method

.method public final A0E(FFF)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iput p2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    iput p3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0F(LX/05vL;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p1, LX/05vL;

    invoke-direct {p1, v0}, LX/05vL;-><init>(LX/08lS;)V

    :cond_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02Pg;->A01(Ljava/util/List;)[I

    move-result-object v0

    move-object v7, p0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:[I

    invoke-virtual {p1}, LX/05vL;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:[F

    invoke-virtual {p1}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    invoke-virtual {p1}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v3, v0}, LX/08lS;->DA9(I)D

    move-result-wide v3

    double-to-float v0, v1

    double-to-float v2, v3

    const/4 v6, 0x2

    new-array v1, v6, [F

    aput v0, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:[F

    invoke-virtual {p1}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    invoke-virtual {p1}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v3, v0}, LX/08lS;->DA9(I)D

    move-result-wide v3

    double-to-float v0, v1

    double-to-float v2, v3

    new-array v1, v6, [F

    aput v0, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0N:[F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v11, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:[I

    iget-object v8, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:[F

    iget-object v9, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:[F

    iget-object v10, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0N:[F

    invoke-direct/range {v7 .. v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00([F[F[F[III)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0G()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    sget-object v0, LX/02Pd;->A05:LX/02Pd;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getActiveStrokeCap()Landroid/graphics/Paint$Cap;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    return-object v0
.end method

.method public final getActiveStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    return v0
.end method

.method public final getInactiveColor()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getInactiveStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    return v0
.end method

.method public final getProgressState()LX/05vA;
    .locals 6

    iget-object v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    iget-wide v4, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    iget-object v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    new-instance v0, LX/05vA;

    invoke-direct/range {v0 .. v5}, LX/05vA;-><init>(LX/02Pd;LX/02Pe;[LX/02Pc;J)V

    return-object v0
.end method

.method public final invalidate()V
    .locals 2

    const v0, -0x646c9452

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syk;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const v0, 0x4e9fefb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x2c988c4b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x7d751eb4

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v14, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Y:Landroid/graphics/Picture;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v30, 0x41855604    # 16.667f

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:F

    invoke-direct {v2, v3, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03(Landroid/graphics/Canvas;F)V

    goto/16 :goto_11

    :cond_3
    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float v30, v30, v0

    iget-object v8, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_9

    iget-object v7, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0S:Landroid/graphics/Matrix;

    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sub-long/2addr v5, v0

    long-to-float v1, v5

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v0, v0, LX/02Pb;->A00:F

    div-float v5, v1, v0

    iget v9, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01:F

    const/high16 v18, 0x43b40000    # 360.0f

    rem-float v9, v9, v18

    sub-float v0, v18, v9

    mul-float/2addr v0, v5

    add-float/2addr v9, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v5, v5, v17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-virtual {v7, v9, v5, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v0, v0, LX/02Pb;->A01:F

    div-float/2addr v1, v0

    mul-float v1, v1, v18

    rem-float v1, v1, v18

    iput v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaintAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:Landroid/graphics/Paint;

    iget-wide v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v10, -0x1

    cmp-long v5, v0, v10

    if-eqz v5, :cond_8

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v11, v0, LX/02Pb;->A02:I

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_1
    if-ge v10, v11, :cond_24

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    aget-object v5, v0, v10

    if-eqz v5, :cond_7

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v21

    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    move/from16 v19, v0

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    iget v15, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    const/16 v29, 0x1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v5, LX/02Pc;->A00:F

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v13, v0, v13

    if-gez v13, :cond_4

    sub-float v0, v12, v0

    iput v0, v5, LX/02Pc;->A00:F

    :cond_4
    add-float v0, v0, v30

    iput v0, v5, LX/02Pc;->A00:F

    cmpl-float v13, v0, v12

    if-lez v13, :cond_5

    iput v12, v5, LX/02Pc;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    mul-float v0, v0, v17

    sub-float/2addr v0, v12

    sub-float/2addr v12, v0

    iget-object v0, v5, LX/02Pc;->A05:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v26

    iget-object v13, v5, LX/02Pc;->A06:LX/0Ebn;

    iget v12, v5, LX/02Pc;->A04:I

    iget v0, v5, LX/02Pc;->A03:I

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v15

    move/from16 v25, v19

    move/from16 v27, v12

    move/from16 v28, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    invoke-interface/range {v19 .. v29}, LX/0Ebn;->Al6(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFIIZ)V

    iget v0, v5, LX/02Pc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v6, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget-wide v0, v6, LX/02Pb;->A03:J

    long-to-float v5, v0

    div-float v30, v30, v5

    const/high16 v11, 0x45fa0000    # 8000.0f

    iget v9, v6, LX/02Pb;->A01:F

    goto :goto_3

    :cond_b
    const/high16 v0, 0x45fa0000    # 8000.0f

    div-float v30, v30, v0

    const v11, 0x46abe000    # 22000.0f

    const v9, 0x466a6000    # 15000.0f

    :goto_3
    iget-object v8, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07:Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_21

    iget-object v7, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0S:Landroid/graphics/Matrix;

    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    sub-long/2addr v5, v0

    long-to-float v10, v5

    div-float v6, v10, v11

    const/high16 v5, 0x43b40000    # 360.0f

    mul-float/2addr v6, v5

    rem-float/2addr v6, v5

    iput v6, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-virtual {v7, v6, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    div-float/2addr v10, v9

    mul-float/2addr v10, v5

    rem-float/2addr v10, v5

    iput v10, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v9, LX/02Pe;->A04:LX/02Pe;

    if-ne v1, v9, :cond_1e

    const/4 v5, 0x1

    iget-object v8, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    :goto_4
    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    sget-object v0, LX/02Pd;->A04:LX/02Pd;

    if-ne v1, v0, :cond_1d

    if-eqz v5, :cond_1d

    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    :goto_5
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    iget-wide v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :cond_c
    :goto_6
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:Landroid/graphics/Paint;

    iget-wide v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v6, -0x1

    cmp-long v5, v0, v6

    if-eqz v5, :cond_1b

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_7
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    iget v12, v0, LX/02Pb;->A02:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_8
    if-ge v11, v12, :cond_20

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    aget-object v8, v0, v11

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    sget-object v0, LX/02Pd;->A05:LX/02Pd;

    if-ne v1, v0, :cond_19

    if-eqz v8, :cond_11

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    if-ne v1, v9, :cond_17

    iget-object v13, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    :goto_9
    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    move/from16 v18, v0

    iget-object v7, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    iget v15, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    const/16 v28, 0x1

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v8, LX/02Pc;->A01:F

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_d

    add-float v1, v1, v30

    iput v1, v8, LX/02Pc;->A01:F

    :cond_d
    cmpl-float v0, v1, v5

    if-lez v0, :cond_16

    iget v0, v8, LX/02Pc;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/02Pc;->A00:F

    iput v5, v8, LX/02Pc;->A01:F

    :cond_e
    :goto_a
    iget v1, v8, LX/02Pc;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    if-lez v0, :cond_10

    iget v0, v8, LX/02Pc;->A02:I

    if-lez v0, :cond_f

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/02Pc;->A02:I

    :cond_f
    if-eqz v0, :cond_15

    rem-float/2addr v1, v6

    :goto_b
    iput v1, v8, LX/02Pc;->A00:F

    :cond_10
    cmpg-float v0, v1, v5

    if-gez v0, :cond_13

    const/4 v6, 0x0

    :goto_c
    iget-object v5, v8, LX/02Pc;->A06:LX/0Ebn;

    iget v1, v8, LX/02Pc;->A04:I

    iget v0, v8, LX/02Pc;->A03:I

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move/from16 v23, v15

    move/from16 v24, v18

    move/from16 v25, v6

    move/from16 v26, v1

    move/from16 v27, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-interface/range {v18 .. v28}, LX/0Ebn;->Al6(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFIIZ)V

    :goto_d
    iget v0, v8, LX/02Pc;->A02:I

    if-nez v0, :cond_12

    iget v1, v8, LX/02Pc;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    :cond_11
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_8

    :cond_12
    const/16 v16, 0x1

    goto :goto_e

    :cond_13
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v5, v1, v0

    iget-object v0, v8, LX/02Pc;->A05:Landroid/view/animation/Interpolator;

    mul-float v1, v1, v17

    if-gez v5, :cond_14

    sub-float v1, v6, v1

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v6, v0

    goto :goto_c

    :cond_14
    sub-float/2addr v1, v6

    sub-float/2addr v6, v1

    invoke-interface {v0, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    goto :goto_c

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    cmpg-float v0, v1, v5

    if-nez v0, :cond_e

    iget v0, v8, LX/02Pc;->A00:F

    add-float v0, v0, v30

    iput v0, v8, LX/02Pc;->A00:F

    goto :goto_a

    :cond_17
    sget-object v0, LX/02Pe;->A03:LX/02Pe;

    if-ne v1, v0, :cond_18

    iget-object v13, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/graphics/Paint;

    goto/16 :goto_9

    :cond_18
    iget-object v13, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    goto/16 :goto_9

    :cond_19
    sget-object v0, LX/02Pd;->A03:LX/02Pd;

    if-ne v1, v0, :cond_1a

    if-eqz v8, :cond_11

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v27

    iget v5, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03:F

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move/from16 v31, v5

    move/from16 v32, v0

    invoke-virtual/range {v25 .. v32}, LX/02Pc;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFF)V

    goto :goto_d

    :cond_1a
    if-eqz v8, :cond_11

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1c
    const/16 v1, 0xff

    goto/16 :goto_6

    :cond_1d
    iget v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    goto/16 :goto_5

    :cond_1e
    const/4 v5, 0x0

    sget-object v0, LX/02Pe;->A03:LX/02Pe;

    if-ne v1, v0, :cond_1f

    iget-object v8, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/graphics/Paint;

    goto/16 :goto_4

    :cond_1f
    iget-object v8, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    goto/16 :goto_4

    :cond_20
    if-nez v16, :cond_25

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    goto :goto_10

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getCurrentPaintAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v10, 0x0

    move-object v8, v3

    move-object v9, v7

    move v12, v4

    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v6, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0W:Landroid/graphics/Paint;

    iget-wide v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v8, -0x1

    cmp-long v5, v0, v8

    if-eqz v5, :cond_23

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_f
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_26

    move-object v8, v3

    move-object v9, v7

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    if-nez v16, :cond_25

    cmpl-float v0, v9, v18

    if-ltz v0, :cond_25

    sget-object v0, LX/02Pd;->A04:LX/02Pd;

    invoke-direct {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setAnimMode(LX/02Pd;)V

    const/4 v3, 0x0

    iput v3, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v17

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    invoke-virtual {v7, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v8, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_25
    :goto_10
    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01()V

    :cond_26
    :goto_11
    iget-wide v7, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_27

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientTransitionProgress()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_28

    invoke-direct {v2}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A01()V

    :cond_27
    :goto_12
    move-object/from16 v0, v33

    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    return-void

    :cond_28
    iget-boolean v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:Z

    iput-wide v5, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A06:J

    if-eqz v0, :cond_29

    iput-boolean v4, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0J:Z

    sget-object v0, LX/02Pe;->A04:LX/02Pe;

    invoke-direct {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setState(LX/02Pe;)V

    goto :goto_12

    :cond_29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v4, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0R:[I

    iget-object v3, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0O:[F

    iget-object v1, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0P:[F

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0N:[F

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00([F[F[F[III)Landroid/graphics/LinearGradient;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0T:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_12
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_1

    if-eq v4, v1, :cond_1

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move-object v6, p0

    invoke-super {p0, v0, v0}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget-object v10, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    iget-object v7, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    iget-object v8, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    iget-object v9, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    invoke-direct/range {v6 .. v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05([F[F[F[III)V

    iget v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    iget v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v4, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0X:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v11, v0

    int-to-float v1, v11

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v12, v0

    int-to-float v0, v12

    sub-float/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_1
    if-ge v3, v2, :cond_0

    goto :goto_0
.end method

.method public final postInvalidateOnAnimation()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syk;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setActiveStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setErrorColour(I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0U:Landroid/graphics/Paint;

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v0, LX/02Pe;->A03:LX/02Pe;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setGradientColors(I)V
    .locals 11

    const v0, 0x7f14020c

    move-object v4, p0

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    invoke-virtual {v0}, LX/037m;->A09()LX/037l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getGradientColorRes()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/06Gn;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget-object v8, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    iget-object v5, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    iget-object v6, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    iget-object v7, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    invoke-direct/range {v4 .. v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05([F[F[F[III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGradientRingSpec(LX/037l;)V
    .locals 15

    move-object/from16 v6, p1

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    invoke-virtual {v0}, LX/037m;->A09()LX/037l;

    move-result-object v2

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v8, 0x337a8b

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c14290

    invoke-interface {v4, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v6}, LX/037l;->A09()LX/0Kq0;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v2

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    new-instance v9, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const v7, -0x475ba8a2

    invoke-interface {v4, v7}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/037l;->A0A()LX/0Kq2;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v2

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v8, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v8, Lcom/instagram/api/schemas/RingSpecImpl;->A03:Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02Pg;->A01(Ljava/util/List;)[I

    move-result-object v0

    move-object v8, p0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    invoke-interface {v4, v7}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    invoke-virtual {v6}, LX/037l;->A0A()LX/0Kq2;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v4, 0x2

    new-array v1, v4, [F

    aput v3, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    invoke-virtual {v6}, LX/037l;->A09()LX/0Kq0;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v2, v0

    new-array v1, v4, [F

    aput v3, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-object v12, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    iget-object v9, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    iget-object v10, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    iget-object v11, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    invoke-direct/range {v8 .. v14}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05([F[F[F[III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGradientRingSpecColors(LX/05vL;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p1, LX/05vL;

    invoke-direct {p1, v0}, LX/05vL;-><init>(LX/08lS;)V

    :cond_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50c14290

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02Pg;->A01(Ljava/util/List;)[I

    move-result-object v0

    move-object v7, p0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    const v0, -0x475ba8a2

    invoke-interface {v1, v0}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    invoke-virtual {p1}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    invoke-virtual {p1}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v3, v0}, LX/08lS;->DA9(I)D

    move-result-wide v3

    double-to-float v0, v1

    double-to-float v2, v3

    const/4 v6, 0x2

    new-array v1, v6, [F

    aput v0, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    invoke-virtual {p1}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    invoke-virtual {p1}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v3, v0}, LX/08lS;->DA9(I)D

    move-result-wide v3

    double-to-float v0, v1

    double-to-float v2, v3

    new-array v1, v6, [F

    aput v0, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v11, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    iget-object v8, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    iget-object v9, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    iget-object v10, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    invoke-direct/range {v7 .. v13}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05([F[F[F[III)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveColour(I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Landroid/graphics/Paint;

    const/4 v1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    sget-object v0, LX/02Pe;->A04:LX/02Pe;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInactiveStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInvalidateListener(LX/0syk;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0I:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final setOverrideDrawingAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04:I

    return-void
.end method

.method public final setPausedDelaySkipProgressGradientColors(LX/09PA;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x7eaf7617

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05vK;->A01()LX/037m;

    move-result-object v0

    invoke-virtual {v0}, LX/037m;->A09()LX/037l;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientRingSpec(LX/037l;)V

    return-void

    :cond_0
    const v0, -0x50c14290

    invoke-interface {v7, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02Pg;->A01(Ljava/util/List;)[I

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    const v0, -0x475ba8a2

    invoke-interface {v7, v0}, LX/08lS;->DA3(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x5afad48d

    invoke-interface {v7, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v8, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v6, 0x2

    new-array v1, v6, [F

    aput v8, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    const v2, 0x742af12c

    invoke-interface {v7, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v2, v0

    new-array v1, v6, [F

    aput v3, v1, v5

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v1, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    iput-object v4, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0H:Ljava/lang/Integer;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget-object v13, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0Q:[I

    iget-object v10, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0L:[F

    iget-object v11, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0M:[F

    iget-object v12, v9, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0K:[F

    invoke-direct/range {v9 .. v15}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05([F[F[F[III)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-interface {v7, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09OA;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v7, v2}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09Oz;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressState(LX/05vA;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05vA;->A03:[LX/02Pc;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/05vA;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05:J

    iget-object v0, p1, LX/05vA;->A01:LX/02Pd;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0B:LX/02Pd;

    iget-object v0, p1, LX/05vA;->A02:LX/02Pe;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0D:LX/02Pe;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSpinnerType(LX/0h8l;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/02Pb;->A05:LX/02Pb;

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    sget-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0c:LX/0Ebn;

    goto :goto_0

    :cond_1
    sget-object v1, LX/02Pb;->A06:LX/02Pb;

    iput-object v1, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C:LX/02Pb;

    sget-object v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0d:LX/0Ebn;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0G:LX/0Ebn;

    iget v0, v1, LX/02Pb;->A02:I

    new-array v0, v0, [LX/02Pc;

    iput-object v0, p0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0E:[LX/02Pc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
