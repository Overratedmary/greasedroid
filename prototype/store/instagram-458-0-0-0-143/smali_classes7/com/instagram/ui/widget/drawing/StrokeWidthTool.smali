.class public final Lcom/instagram/ui/widget/drawing/StrokeWidthTool;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0t:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:LX/0GYk;

.field public A0F:LX/0QEf;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:J

.field public A0R:J

.field public A0S:Z

.field public final A0T:F

.field public final A0U:F

.field public final A0V:F

.field public final A0W:F

.field public final A0X:F

.field public final A0Y:Landroid/graphics/Paint;

.field public final A0Z:Landroid/graphics/Paint;

.field public final A0a:Landroid/graphics/Paint;

.field public final A0b:Landroid/graphics/Paint;

.field public final A0c:Landroid/graphics/Paint;

.field public final A0d:Landroid/graphics/Paint;

.field public final A0e:Landroid/graphics/Path;

.field public final A0f:LX/0T3f;

.field public final A0g:LX/0T3f;

.field public final A0h:Ljava/util/ArrayList;

.field public final A0i:Ljava/util/ArrayList;

.field public final A0j:Ljava/util/ArrayList;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:F

.field public final A0o:F

.field public final A0p:F

.field public final A0q:I

.field public final A0r:Landroid/view/GestureDetector;

.field public final A0s:LX/0GZQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0t:[I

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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    .line 268435456
    const/4 v12, 0x0

    .line 268435457
    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object/from16 v3, p2

    .line 268435461
    .line 268435462
    move/from16 v0, p3

    .line 268435463
    .line 268435464
    invoke-direct {p0, p1, v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v0, Landroid/graphics/Path;

    .line 268435468
    .line 268435469
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0e:Landroid/graphics/Path;

    .line 268435473
    .line 268435474
    new-instance v0, Ljava/util/ArrayList;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0i:Ljava/util/ArrayList;

    .line 268435480
    .line 268435481
    new-instance v0, Ljava/util/ArrayList;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0h:Ljava/util/ArrayList;

    .line 268435487
    .line 268435488
    new-instance v0, Ljava/util/ArrayList;

    .line 268435489
    .line 268435490
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0j:Ljava/util/ArrayList;

    .line 268435494
    .line 268435495
    sget-object v0, LX/0GYk;->A02:LX/0GYk;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    .line 268435498
    .line 268435499
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0G:Ljava/lang/Integer;

    .line 268435502
    .line 268435503
    const/4 v8, 0x1

    .line 268435504
    iput-boolean v8, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    .line 268435505
    .line 268435506
    const/4 v7, 0x2

    .line 268435507
    new-instance v0, LX/0M8y;

    .line 268435508
    .line 268435509
    invoke-direct {v0, p0, v7}, LX/0M8y;-><init>(Ljava/lang/Object;I)V

    .line 268435510
    .line 268435511
    .line 268435512
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0f:LX/0T3f;

    .line 268435513
    .line 268435514
    const/4 v5, 0x3

    .line 268435515
    new-instance v0, LX/0M8y;

    .line 268435516
    .line 268435517
    invoke-direct {v0, p0, v5}, LX/0M8y;-><init>(Ljava/lang/Object;I)V

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0g:LX/0T3f;

    .line 268435521
    .line 268435522
    const/4 v2, 0x0

    .line 268435523
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v1

    .line 268435527
    sget-object v0, LX/00wx;->A2K:[I

    .line 268435528
    .line 268435529
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v3

    .line 268435533
    const/16 v4, 0x9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435534
    .line 268435535
    :try_start_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435536
    .line 268435537
    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 268435538
    .line 268435539
    .line 268435540
    move-result v4

    .line 268435541
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435542
    .line 268435543
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 268435544
    .line 268435545
    .line 268435546
    move-result v0

    .line 268435547
    const/4 v4, 0x0

    .line 268435548
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 268435549
    .line 268435550
    .line 268435551
    move-result v13

    .line 268435552
    const/4 v6, 0x6

    .line 268435553
    const/high16 v0, 0x40a00000    # 5.0f

    .line 268435554
    .line 268435555
    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435556
    .line 268435557
    .line 268435558
    move-result v0

    .line 268435559
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    .line 268435560
    .line 268435561
    const/16 v0, 0x8

    .line 268435562
    .line 268435563
    const/high16 v9, 0x40000000    # 2.0f

    .line 268435564
    .line 268435565
    invoke-virtual {v3, v0, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435566
    .line 268435567
    .line 268435568
    move-result v0

    .line 268435569
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    .line 268435570
    .line 268435571
    const/4 v6, 0x7

    .line 268435572
    const/high16 v0, 0x42c80000    # 100.0f

    .line 268435573
    .line 268435574
    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435575
    .line 268435576
    .line 268435577
    move-result v0

    .line 268435578
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    .line 268435579
    .line 268435580
    const/16 v6, 0xf

    .line 268435581
    .line 268435582
    const/high16 v0, 0x41200000    # 10.0f

    .line 268435583
    .line 268435584
    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435585
    .line 268435586
    .line 268435587
    move-result v0

    .line 268435588
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0W:F

    .line 268435589
    .line 268435590
    const/16 v0, 0x10

    .line 268435591
    .line 268435592
    const/high16 v6, 0x42700000    # 60.0f

    .line 268435593
    .line 268435594
    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435595
    .line 268435596
    .line 268435597
    move-result v0

    .line 268435598
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0X:F

    .line 268435599
    .line 268435600
    const/16 v0, 0xc

    .line 268435601
    .line 268435602
    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435603
    .line 268435604
    .line 268435605
    move-result v0

    .line 268435606
    div-float/2addr v0, v9

    .line 268435607
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0V:F

    .line 268435608
    .line 268435609
    const/high16 v0, 0x40400000    # 3.0f

    .line 268435610
    .line 268435611
    invoke-virtual {v3, v7, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435612
    .line 268435613
    .line 268435614
    move-result v6

    .line 268435615
    iput v6, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0T:F

    .line 268435616
    .line 268435617
    const/16 v0, 0xe

    .line 268435618
    .line 268435619
    const/4 v11, -0x1

    .line 268435620
    invoke-virtual {v3, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435621
    .line 268435622
    .line 268435623
    move-result v10

    .line 268435624
    const/16 v0, 0xb

    .line 268435625
    .line 268435626
    invoke-virtual {v3, v0, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 268435627
    .line 268435628
    .line 268435629
    move-result v7

    .line 268435630
    const/16 v0, 0xd

    .line 268435631
    .line 268435632
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435633
    .line 268435634
    .line 268435635
    move-result v0

    .line 268435636
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0p:F

    .line 268435637
    .line 268435638
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435639
    .line 268435640
    .line 268435641
    move-result-object v0

    .line 268435642
    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCollapsedIcon(Landroid/graphics/drawable/Drawable;)V

    .line 268435643
    .line 268435644
    .line 268435645
    const/4 v5, 0x4

    .line 268435646
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435647
    .line 268435648
    .line 268435649
    move-result-object v0

    .line 268435650
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0D:Landroid/graphics/drawable/Drawable;

    .line 268435651
    .line 268435652
    const/4 v0, 0x5

    .line 268435653
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435654
    .line 268435655
    .line 268435656
    move-result v0

    .line 268435657
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0M:F

    .line 268435658
    .line 268435659
    const/16 v0, 0xa

    .line 268435660
    .line 268435661
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435662
    .line 268435663
    .line 268435664
    move-result v9

    .line 268435665
    invoke-virtual {v3, v8, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435666
    .line 268435667
    .line 268435668
    move-result v0

    .line 268435669
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0n:F

    .line 268435670
    .line 268435671
    const/4 v4, 0x0

    .line 268435672
    invoke-virtual {v3, v12, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435673
    .line 268435674
    .line 268435675
    move-result v0

    .line 268435676
    if-eqz v0, :cond_0

    .line 268435677
    .line 268435678
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435679
    .line 268435680
    .line 268435681
    move-result-object v0

    .line 268435682
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435683
    .line 268435684
    .line 268435685
    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435686
    .line 268435687
    .line 268435688
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435689
    .line 268435690
    .line 268435691
    move-result-object v3

    .line 268435692
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435693
    .line 268435694
    .line 268435695
    move-result-object v0

    .line 268435696
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 268435697
    .line 268435698
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0U:F

    .line 268435699
    .line 268435700
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435701
    .line 268435702
    .line 268435703
    move-result-object v0

    .line 268435704
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 268435705
    .line 268435706
    int-to-float v0, v0

    .line 268435707
    mul-float/2addr v0, v13

    .line 268435708
    float-to-int v0, v0

    .line 268435709
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0q:I

    .line 268435710
    .line 268435711
    div-int/lit8 v0, v0, 0x2

    .line 268435712
    .line 268435713
    neg-int v3, v0

    .line 268435714
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 268435715
    .line 268435716
    .line 268435717
    move-result v0

    .line 268435718
    add-int/2addr v3, v0

    .line 268435719
    int-to-float v0, v3

    .line 268435720
    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0o:F

    .line 268435721
    .line 268435722
    new-instance v3, Landroid/graphics/Paint;

    .line 268435723
    .line 268435724
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435725
    .line 268435726
    .line 268435727
    iput-object v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0a:Landroid/graphics/Paint;

    .line 268435728
    .line 268435729
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435730
    .line 268435731
    .line 268435732
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268435733
    .line 268435734
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435735
    .line 268435736
    .line 268435737
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268435738
    .line 268435739
    .line 268435740
    new-instance v0, Landroid/graphics/Paint;

    .line 268435741
    .line 268435742
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435743
    .line 268435744
    .line 268435745
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Z:Landroid/graphics/Paint;

    .line 268435746
    .line 268435747
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435748
    .line 268435749
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435750
    .line 268435751
    .line 268435752
    new-instance v0, Landroid/graphics/Paint;

    .line 268435753
    .line 268435754
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435755
    .line 268435756
    .line 268435757
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Y:Landroid/graphics/Paint;

    .line 268435758
    .line 268435759
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435760
    .line 268435761
    .line 268435762
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435763
    .line 268435764
    .line 268435765
    new-instance v0, Landroid/graphics/Paint;

    .line 268435766
    .line 268435767
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435768
    .line 268435769
    .line 268435770
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0d:Landroid/graphics/Paint;

    .line 268435771
    .line 268435772
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435773
    .line 268435774
    .line 268435775
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435776
    .line 268435777
    .line 268435778
    new-instance v3, Landroid/graphics/Paint;

    .line 268435779
    .line 268435780
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435781
    .line 268435782
    .line 268435783
    iput-object v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0b:Landroid/graphics/Paint;

    .line 268435784
    .line 268435785
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435786
    .line 268435787
    .line 268435788
    const v0, 0x7f0600b6

    .line 268435789
    .line 268435790
    .line 268435791
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435792
    .line 268435793
    .line 268435794
    move-result v0

    .line 268435795
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435796
    .line 268435797
    .line 268435798
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 268435799
    .line 268435800
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 268435801
    .line 268435802
    invoke-direct {v0, v9, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 268435803
    .line 268435804
    .line 268435805
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 268435806
    .line 268435807
    .line 268435808
    new-instance v0, Landroid/graphics/Paint;

    .line 268435809
    .line 268435810
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 268435811
    .line 268435812
    .line 268435813
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0c:Landroid/graphics/Paint;

    .line 268435814
    .line 268435815
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435816
    .line 268435817
    .line 268435818
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435819
    .line 268435820
    .line 268435821
    invoke-virtual {p0, v8, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268435822
    .line 268435823
    .line 268435824
    new-instance v3, LX/0GZ1;

    .line 268435825
    .line 268435826
    invoke-direct {v3, p0}, LX/0GZ1;-><init>(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    .line 268435827
    .line 268435828
    .line 268435829
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435830
    .line 268435831
    .line 268435832
    move-result-object v0

    .line 268435833
    new-instance v1, Landroid/os/Handler;

    .line 268435834
    .line 268435835
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435836
    .line 268435837
    .line 268435838
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435839
    .line 268435840
    invoke-direct {v0, p1, v3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435841
    .line 268435842
    .line 268435843
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0r:Landroid/view/GestureDetector;

    .line 268435844
    .line 268435845
    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0h:Ljava/util/ArrayList;

    .line 268435846
    .line 268435847
    new-instance v0, Landroid/graphics/PointF;

    .line 268435848
    .line 268435849
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435850
    .line 268435851
    .line 268435852
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435853
    .line 268435854
    .line 268435855
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0j:Ljava/util/ArrayList;

    .line 268435856
    .line 268435857
    new-instance v0, Landroid/graphics/PointF;

    .line 268435858
    .line 268435859
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435860
    .line 268435861
    .line 268435862
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435863
    .line 268435864
    .line 268435865
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0i:Ljava/util/ArrayList;

    .line 268435866
    .line 268435867
    new-instance v0, Landroid/graphics/PointF;

    .line 268435868
    .line 268435869
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 268435870
    .line 268435871
    .line 268435872
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435873
    .line 268435874
    .line 268435875
    add-int/lit8 v4, v4, 0x1

    .line 268435876
    .line 268435877
    if-lt v4, v5, :cond_1

    .line 268435878
    .line 268435879
    const/16 v0, 0x1c

    .line 268435880
    .line 268435881
    new-instance v1, LX/0BWg;

    .line 268435882
    .line 268435883
    invoke-direct {v1, v0}, LX/0BWg;-><init>(I)V

    .line 268435884
    .line 268435885
    .line 268435886
    new-instance v0, LX/017N;

    .line 268435887
    .line 268435888
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435889
    .line 268435890
    .line 268435891
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0l:LX/0VUU;

    .line 268435892
    .line 268435893
    const/16 v0, 0x14

    .line 268435894
    .line 268435895
    new-instance v1, LX/0317;

    .line 268435896
    .line 268435897
    invoke-direct {v1, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    .line 268435898
    .line 268435899
    .line 268435900
    new-instance v0, LX/017N;

    .line 268435901
    .line 268435902
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435903
    .line 268435904
    .line 268435905
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0k:LX/0VUU;

    .line 268435906
    .line 268435907
    const/16 v0, 0x15

    .line 268435908
    .line 268435909
    new-instance v1, LX/0317;

    .line 268435910
    .line 268435911
    invoke-direct {v1, p0, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    .line 268435912
    .line 268435913
    .line 268435914
    new-instance v0, LX/017N;

    .line 268435915
    .line 268435916
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435917
    .line 268435918
    .line 268435919
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0m:LX/0VUU;

    .line 268435920
    .line 268435921
    new-instance v0, LX/0GZQ;

    .line 268435922
    .line 268435923
    invoke-direct {v0, p0}, LX/0GZQ;-><init>(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    .line 268435924
    .line 268435925
    .line 268435926
    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0s:LX/0GZQ;

    .line 268435927
    .line 268435928
    return-void

    .line 268435929
    :catchall_0
    move-exception v0

    .line 268435930
    if-eqz v3, :cond_2

    .line 268435931
    .line 268435932
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435933
    .line 268435934
    .line 268435935
    :cond_2
    throw v0

    .line 268435936
    :catchall_1
    move-exception v0

    .line 268435937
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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A00()V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Q:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0O:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0N:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0R:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0s:LX/0GZQ;

    iget-object v1, v2, LX/0GZQ;->A01:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getCurrentRatio()F

    move-result v6

    const/16 v5, 0x64

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v6, v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_2

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iget-object v0, v2, LX/0GZQ;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f138909

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object v5, v2, LX/0GZQ;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0QEf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QEf;->Gan()V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_3

    const/high16 v0, 0x41d00000    # 26.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_3

    const/16 v3, 0x19

    goto :goto_0

    :cond_3
    const/high16 v0, 0x42440000    # 49.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_4

    const/high16 v0, 0x424c0000    # 51.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_4

    const/16 v3, 0x32

    goto :goto_0

    :cond_4
    const/high16 v0, 0x42940000    # 74.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_5

    const/high16 v0, 0x42980000    # 76.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_5

    const/16 v3, 0x4b

    goto :goto_0

    :cond_5
    const/high16 v0, 0x42c60000    # 99.0f

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method

.method private final A02(I)V
    .locals 4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0H:Z

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Q:J

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0o:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0O:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0N:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0R:J

    new-instance v0, LX/0Evj;

    invoke-direct {v0, p0}, LX/0Evj;-><init>(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;F)V
    .locals 6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    mul-float/2addr p2, p2

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0M:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    sub-float v0, v1, v5

    float-to-int v4, v0

    iget v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    sub-float v0, v3, v5

    float-to-int v2, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    add-float/2addr v3, v5

    float-to-int v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final synthetic A04(LX/0GYk;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V
    .locals 0

    invoke-direct {p1, p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setMode(LX/0GYk;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0S:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A:F

    sub-float v2, v3, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    iput v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    sget-object v0, LX/0GYk;->A02:LX/0GYk;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0GYk;->A03:LX/0GYk;

    :cond_0
    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setMode(LX/0GYk;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget v4, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v3

    add-float v6, v4, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0W:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0X:F

    div-float/2addr v2, v7

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    add-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    invoke-virtual {v1, v0, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A07:F

    return-void
.end method

.method public static final A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V
    .locals 8

    iget-object v7, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0j:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0i:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V
    .locals 6

    iget v5, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    iget v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    sub-float v2, v5, v1

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    sub-float/2addr v1, v0

    sub-float/2addr v5, v4

    div-float/2addr v1, v2

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A01()V

    iget-object v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0QEf;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0t:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v2, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    add-float/2addr v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    add-float/2addr v1, v0

    invoke-interface {v3, v2, v1}, LX/0QEf;->GTF(FF)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final getButtonRadius()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0T:F

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    return v2
.end method

.method private final setMode(LX/0GYk;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    sget-object v1, LX/0GYk;->A02:LX/0GYk;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    if-ne p1, v1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method


# virtual methods
.method public final A0A()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0H:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02(I)V

    return-void
.end method

.method public final A0B(FF)Z
    .locals 3

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getButtonRadius()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCurrentRatio()F
    .locals 13

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    float-to-double v7, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    float-to-double v5, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    sub-double/2addr v11, v1

    const-wide/16 v9, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    sub-double/2addr v7, v5

    div-double v9, v7, v3

    :cond_0
    mul-double/2addr v9, v11

    add-double/2addr v1, v9

    double-to-float v0, v1

    return v0
.end method

.method public final getDistanceToContentBottom()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0V:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getStrokeWidthDp()F
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    return v0
.end method

.method public final getStrokeWidthPx()F
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0U:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    const/4 v8, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0R:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    iget-wide v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Q:J

    long-to-float v0, v3

    sub-float/2addr v1, v0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02uF;

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    move v0, v6

    :goto_0
    float-to-double v3, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v0}, LX/02uF;->A09(DZ)V

    cmpl-float v0, v6, v8

    if-lez v0, :cond_2

    cmpg-float v0, v6, v7

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    float-to-double v3, v6

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0N:F

    float-to-double v5, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0O:F

    float-to-double v7, v0

    invoke-static/range {v3 .. v8}, LX/01RP;->A05(DDD)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03:F

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    sget-object v0, LX/0GYk;->A03:LX/0GYk;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0e:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v4, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_3
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    iput-boolean v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0H:Z

    goto :goto_1

    :cond_3
    sub-float v0, v7, v6

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v8}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v4, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0b:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0d:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A07:F

    add-float/2addr v1, v0

    iget v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0V:F

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A07:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getButtonRadius()F

    move-result v5

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A01:F

    mul-float/2addr v5, v0

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0b:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    const/high16 v4, 0x40000000    # 2.0f

    if-ge v1, v0, :cond_7

    iget v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0T:F

    div-float/2addr v0, v4

    sub-float v1, v5, v0

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Y:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0T:F

    div-float/2addr v0, v4

    sub-float/2addr v5, v0

    invoke-virtual {p1, v2, v1, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v5, v0

    iget-object v4, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0C:Landroid/graphics/drawable/Drawable;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, -0x3dcc0000    # -45.0f

    mul-float/2addr v2, v5

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v1, 0x437f0000    # 255.0f

    sub-float v0, v3, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_9

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sub-float/2addr v3, v5

    const/high16 v0, 0x42340000    # 45.0f

    mul-float/2addr v3, v0

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x3b6757f0

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A00()V

    :cond_0
    :goto_0
    const v0, 0x348733b6

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02(I)V

    goto :goto_0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    sget-object v0, LX/0GYk;->A03:LX/0GYk;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    const v2, -0x42b33333    # -0.05f

    :goto_0
    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    invoke-virtual {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getCurrentRatio()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A01()V

    :cond_0
    return v3

    :cond_1
    const v2, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0OSl;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0OSl;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0S:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0n:F

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A00:F

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0V:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v2

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0p:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09:F

    invoke-static {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A07(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    iget-object v2, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getButtonRadius()F

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A00:F

    mul-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03(Landroid/graphics/drawable/Drawable;F)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getButtonRadius()F

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A03(Landroid/graphics/drawable/Drawable;F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0q:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x4af5b12e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0r:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x4dd36fa7    # 4.4341373E8f

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0I:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0P:F

    sub-float/2addr v1, v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0P:F

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-nez v0, :cond_4

    invoke-direct {p0, v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A02(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0J:Z

    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0L:Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0I:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0GYk;->A02:LX/0GYk;

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setMode(LX/0GYk;)V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0I:Z

    :cond_5
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0QEf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QEf;->GTE()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0P:F

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A00()V

    goto :goto_0
.end method

.method public final setCollapsedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColour(I)V
    .locals 2

    invoke-static {p1}, LX/05MF;->A03(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0Z:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCurrentRatio(F)V
    .locals 7

    float-to-double v1, p1

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05:F

    float-to-double v3, v0

    iget v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04:F

    float-to-double v5, v0

    invoke-static/range {v1 .. v6}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    invoke-static {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    return-void
.end method

.method public final setOnValueChangedListener(LX/0QEf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0QEf;

    return-void
.end method

.method public final setStrokeWidthButtonShowing(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800013

    if-eqz p1, :cond_0

    const v0, 0x800053

    :cond_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0GYk;->A02:LX/0GYk;

    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    if-eq v0, v1, :cond_2

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setMode(LX/0GYk;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0GYk;->A03:LX/0GYk;

    goto :goto_0
.end method

.method public final setStrokeWidthDp(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06:F

    invoke-static {p0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A05(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GYk;->A02:LX/0GYk;

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/0GYk;

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setMode(LX/0GYk;)V

    return-void
.end method
