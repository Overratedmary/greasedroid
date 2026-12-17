.class public Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0P5f;
.implements LX/0HVm;
.implements LX/0Lny;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:J

.field public A0J:Landroid/view/View;

.field public A0K:LX/03wI;

.field public A0L:LX/03wI;

.field public A0M:LX/0Fjo;

.field public A0N:LX/03wB;

.field public A0O:LX/0EA3;

.field public A0P:LX/0EA4;

.field public A0Q:LX/0FaO;

.field public A0R:LX/0EA5;

.field public A0S:LX/0EA6;

.field public A0T:LX/03wC;

.field public A0U:LX/03w8;

.field public A0V:LX/00I8;

.field public A0W:LX/0BCF;

.field public A0X:Ljava/lang/Float;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:[I

.field public A10:[I

.field public A11:F

.field public A12:F

.field public A13:F

.field public A14:F

.field public A15:F

.field public A16:I

.field public A17:I

.field public A18:I

.field public A19:Ljava/lang/Boolean;

.field public A1A:Ljava/lang/Integer;

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public final A1M:Landroid/view/accessibility/AccessibilityManager;

.field public final A1N:LX/03x0;

.field public final A1O:LX/03x0;

.field public final A1P:Ljava/util/Map;

.field public final A1Q:Ljava/util/Map;

.field public final A1R:Ljava/util/Set;

.field public final A1S:Ljava/util/Set;

.field public final A1T:Ljava/util/Set;

.field public final A1U:LX/0VUU;

.field public final A1V:[F

.field public final A1W:[F

.field public final A1X:F

.field public final A1Y:F

.field public final A1Z:Landroid/view/GestureDetector;

.field public final A1a:Landroid/widget/Scroller;

.field public final A1b:LX/03w5;

.field public final A1c:Ljava/util/List;

.field public final A1d:Ljava/util/List;

.field public final A1e:Ljava/util/List;

.field public final A1f:Ljava/util/List;

.field public final A1g:Ljava/util/List;

.field public final A1h:Ljava/util/Map;

.field public final A1i:Ljava/util/Map;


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
    invoke-direct {p0, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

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
    const/4 v1, 0x2

    .line 268435464
    new-array v0, v1, [F

    .line 268435465
    .line 268435466
    fill-array-data v0, :array_0

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:[F

    .line 268435470
    .line 268435471
    new-array v0, v1, [F

    .line 268435472
    .line 268435473
    fill-array-data v0, :array_1

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    .line 268435477
    .line 268435478
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435479
    .line 268435480
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    .line 268435481
    .line 268435482
    new-instance v0, Ljava/util/ArrayList;

    .line 268435483
    .line 268435484
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1g:Ljava/util/List;

    .line 268435488
    .line 268435489
    new-instance v0, Ljava/util/ArrayList;

    .line 268435490
    .line 268435491
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1d:Ljava/util/List;

    .line 268435495
    .line 268435496
    new-instance v0, Ljava/util/ArrayList;

    .line 268435497
    .line 268435498
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1f:Ljava/util/List;

    .line 268435502
    .line 268435503
    new-instance v0, Ljava/util/HashMap;

    .line 268435504
    .line 268435505
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435506
    .line 268435507
    .line 268435508
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/Map;

    .line 268435509
    .line 268435510
    new-instance v0, Ljava/util/HashMap;

    .line 268435511
    .line 268435512
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435513
    .line 268435514
    .line 268435515
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    .line 268435516
    .line 268435517
    new-instance v0, Ljava/util/HashMap;

    .line 268435518
    .line 268435519
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435520
    .line 268435521
    .line 268435522
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    .line 268435523
    .line 268435524
    new-instance v0, Ljava/util/ArrayList;

    .line 268435525
    .line 268435526
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435527
    .line 268435528
    .line 268435529
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:Ljava/util/List;

    .line 268435530
    .line 268435531
    new-instance v0, Ljava/util/ArrayList;

    .line 268435532
    .line 268435533
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435534
    .line 268435535
    .line 268435536
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1e:Ljava/util/List;

    .line 268435537
    .line 268435538
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435539
    .line 268435540
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435541
    .line 268435542
    .line 268435543
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    .line 268435544
    .line 268435545
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435546
    .line 268435547
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435548
    .line 268435549
    .line 268435550
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    .line 268435551
    .line 268435552
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435553
    .line 268435554
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435555
    .line 268435556
    .line 268435557
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    .line 268435558
    .line 268435559
    new-instance v0, LX/03w5;

    .line 268435560
    .line 268435561
    invoke-direct {v0, p0}, LX/03w5;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    .line 268435562
    .line 268435563
    .line 268435564
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1b:LX/03w5;

    .line 268435565
    .line 268435566
    const-class v1, LX/03w7;

    .line 268435567
    .line 268435568
    new-instance v0, Ljava/util/EnumMap;

    .line 268435569
    .line 268435570
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 268435571
    .line 268435572
    .line 268435573
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    .line 268435574
    .line 268435575
    const/4 v3, -0x1

    .line 268435576
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    .line 268435577
    .line 268435578
    const/high16 v1, 0x3f000000    # 0.5f

    .line 268435579
    .line 268435580
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    .line 268435581
    .line 268435582
    new-array v0, v4, [I

    .line 268435583
    .line 268435584
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    .line 268435585
    .line 268435586
    new-array v0, v4, [I

    .line 268435587
    .line 268435588
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    .line 268435589
    .line 268435590
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    .line 268435591
    .line 268435592
    sget-object v5, LX/00I8;->A03:LX/00I8;

    .line 268435593
    .line 268435594
    iput-object v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    .line 268435595
    .line 268435596
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    .line 268435597
    .line 268435598
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    .line 268435599
    .line 268435600
    const/4 v2, 0x1

    .line 268435601
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    .line 268435602
    .line 268435603
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    .line 268435604
    .line 268435605
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    .line 268435606
    .line 268435607
    iput v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    .line 268435608
    .line 268435609
    sget-object v0, LX/03w8;->A03:LX/03w8;

    .line 268435610
    .line 268435611
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/03w8;

    .line 268435612
    .line 268435613
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435614
    .line 268435615
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Y:F

    .line 268435616
    .line 268435617
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    .line 268435618
    .line 268435619
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    .line 268435620
    .line 268435621
    const/high16 v0, 0x3e800000    # 0.25f

    .line 268435622
    .line 268435623
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:F

    .line 268435624
    .line 268435625
    sget-object v0, LX/03wB;->A07:LX/03wB;

    .line 268435626
    .line 268435627
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    .line 268435628
    .line 268435629
    sget-object v0, LX/03wC;->A02:LX/03wC;

    .line 268435630
    .line 268435631
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    .line 268435632
    .line 268435633
    sget-object v0, LX/03wI;->A02:LX/03wI;

    .line 268435634
    .line 268435635
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    .line 268435636
    .line 268435637
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    .line 268435638
    .line 268435639
    const-wide/16 v0, 0x3e8

    .line 268435640
    .line 268435641
    iput-wide v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:J

    .line 268435642
    .line 268435643
    new-instance v0, LX/03x0;

    .line 268435644
    .line 268435645
    invoke-direct {v0}, LX/03x0;-><init>()V

    .line 268435646
    .line 268435647
    .line 268435648
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    .line 268435649
    .line 268435650
    new-instance v0, LX/03x0;

    .line 268435651
    .line 268435652
    invoke-direct {v0}, LX/03x0;-><init>()V

    .line 268435653
    .line 268435654
    .line 268435655
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    .line 268435656
    .line 268435657
    invoke-static {}, LX/03w7;->values()[LX/03w7;

    .line 268435658
    .line 268435659
    .line 268435660
    move-result-object v8

    .line 268435661
    array-length v7, v8

    .line 268435662
    const/4 v6, 0x0

    .line 268435663
    :goto_0
    if-ge v6, v7, :cond_0

    .line 268435664
    .line 268435665
    aget-object v3, v8, v6

    .line 268435666
    .line 268435667
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    .line 268435668
    .line 268435669
    iget-object v0, v3, LX/03w7;->A00:LX/01nL;

    .line 268435670
    .line 268435671
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435672
    .line 268435673
    .line 268435674
    add-int/lit8 v6, v6, 0x1

    .line 268435675
    .line 268435676
    goto :goto_0

    .line 268435677
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268435678
    .line 268435679
    .line 268435680
    move-result-object v0

    .line 268435681
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 268435682
    .line 268435683
    .line 268435684
    move-result-object v6

    .line 268435685
    const/high16 v0, 0x40000000    # 2.0f

    .line 268435686
    .line 268435687
    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435688
    .line 268435689
    .line 268435690
    move-result v3

    .line 268435691
    sget-object v0, LX/00wx;->A1y:[I

    .line 268435692
    .line 268435693
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435694
    .line 268435695
    .line 268435696
    move-result-object v1

    .line 268435697
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435698
    .line 268435699
    .line 268435700
    :try_start_0
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 268435701
    .line 268435702
    .line 268435703
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435704
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435705
    .line 268435706
    .line 268435707
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    .line 268435708
    .line 268435709
    .line 268435710
    const/high16 v0, 0x41000000    # 8.0f

    .line 268435711
    .line 268435712
    invoke-static {v2, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 268435713
    .line 268435714
    .line 268435715
    move-result v0

    .line 268435716
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:F

    .line 268435717
    .line 268435718
    const/16 v0, 0x5a

    .line 268435719
    .line 268435720
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:I

    .line 268435721
    .line 268435722
    invoke-direct {p0, v5, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    .line 268435723
    .line 268435724
    .line 268435725
    sget-boolean v0, LX/014M;->A00:Z

    .line 268435726
    .line 268435727
    const-wide/16 v5, 0x1

    .line 268435728
    .line 268435729
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 268435730
    .line 268435731
    .line 268435732
    move-result v0

    .line 268435733
    if-eqz v0, :cond_1

    .line 268435734
    .line 268435735
    const v1, 0x948863d

    .line 268435736
    .line 268435737
    .line 268435738
    const-string v0, "ReboundViewPager::setCurrentOffsetInternal:init"

    .line 268435739
    .line 268435740
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 268435741
    .line 268435742
    .line 268435743
    :cond_1
    :try_start_1
    const/4 v0, 0x0

    .line 268435744
    invoke-virtual {p0, v2, v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(ZZF)V

    .line 268435745
    .line 268435746
    .line 268435747
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435748
    :catchall_0
    move-exception v1

    .line 268435749
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 268435750
    .line 268435751
    .line 268435752
    move-result v0

    .line 268435753
    if-eqz v0, :cond_3

    .line 268435754
    .line 268435755
    const v0, -0x14e43415

    .line 268435756
    .line 268435757
    .line 268435758
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435759
    .line 268435760
    .line 268435761
    throw v1

    .line 268435762
    :goto_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 268435763
    .line 268435764
    .line 268435765
    move-result v0

    .line 268435766
    if-eqz v0, :cond_2

    .line 268435767
    .line 268435768
    const v0, -0x687431b8

    .line 268435769
    .line 268435770
    .line 268435771
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 268435772
    .line 268435773
    .line 268435774
    :cond_2
    const/4 v3, 0x0

    .line 268435775
    invoke-virtual {p0, v3, v2, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    .line 268435776
    .line 268435777
    .line 268435778
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435779
    .line 268435780
    .line 268435781
    move-result-object v0

    .line 268435782
    new-instance v1, Landroid/os/Handler;

    .line 268435783
    .line 268435784
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435785
    .line 268435786
    .line 268435787
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435788
    .line 268435789
    invoke-direct {v0, p1, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 268435790
    .line 268435791
    .line 268435792
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Z:Landroid/view/GestureDetector;

    .line 268435793
    .line 268435794
    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 268435795
    .line 268435796
    .line 268435797
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435798
    .line 268435799
    .line 268435800
    move-result-object v0

    .line 268435801
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 268435802
    .line 268435803
    .line 268435804
    move-result v1

    .line 268435805
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435806
    .line 268435807
    .line 268435808
    move-result-object v0

    .line 268435809
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 268435810
    .line 268435811
    .line 268435812
    move-result v0

    .line 268435813
    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    .line 268435814
    .line 268435815
    iput v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    .line 268435816
    .line 268435817
    new-instance v0, LX/03x1;

    .line 268435818
    .line 268435819
    invoke-direct {v0}, LX/03x1;-><init>()V

    .line 268435820
    .line 268435821
    .line 268435822
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    .line 268435823
    .line 268435824
    new-instance v1, Landroid/widget/Scroller;

    .line 268435825
    .line 268435826
    invoke-direct {v1, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 268435827
    .line 268435828
    .line 268435829
    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1a:Landroid/widget/Scroller;

    .line 268435830
    .line 268435831
    const v0, 0x3dcccccd    # 0.1f

    .line 268435832
    .line 268435833
    .line 268435834
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFriction(F)V

    .line 268435835
    .line 268435836
    .line 268435837
    const/16 v0, 0x2a

    .line 268435838
    .line 268435839
    new-instance v1, LX/07x0;

    .line 268435840
    .line 268435841
    invoke-direct {v1, p0, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 268435842
    .line 268435843
    .line 268435844
    new-instance v0, LX/017N;

    .line 268435845
    .line 268435846
    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435847
    .line 268435848
    .line 268435849
    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    .line 268435850
    .line 268435851
    const-string v0, "accessibility"

    .line 268435852
    .line 268435853
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435854
    .line 268435855
    .line 268435856
    move-result-object v1

    .line 268435857
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 268435858
    .line 268435859
    .line 268435860
    if-nez v1, :cond_4

    .line 268435861
    .line 268435862
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 268435863
    .line 268435864
    .line 268435865
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435866
    .line 268435867
    .line 268435868
    move-result-object v1

    .line 268435869
    :cond_3
    throw v1

    .line 268435870
    :cond_4
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 268435871
    .line 268435872
    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1M:Landroid/view/accessibility/AccessibilityManager;

    .line 268435873
    .line 268435874
    const v1, 0x7f0b220a

    .line 268435875
    .line 268435876
    .line 268435877
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435878
    .line 268435879
    .line 268435880
    move-result-object v0

    .line 268435881
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 268435882
    .line 268435883
    .line 268435884
    return-void

    .line 268435885
    :catchall_1
    move-exception v0

    .line 268435886
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435887
    .line 268435888
    .line 268435889
    throw v0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00(F)I
    .locals 4

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v1, p1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, p0, v1}, LX/0FaO;->Atr(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, p0, v1}, LX/0FaO;->Ef3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3

    :cond_3
    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    return v3
.end method

.method private final A01(LX/04B0;)Landroid/view/View;
    .locals 9

    iget v0, p1, LX/04B0;->A01:I

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04B0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-wide v3, v0, LX/04B0;->A02:J

    iget-wide v1, p1, LX/04B0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    return-object v5

    :cond_1
    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04B0;

    iget v1, v2, LX/04B0;->A00:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03:F

    float-to-int v0, v0

    if-eq v1, v0, :cond_3

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    return-object v5

    :cond_4
    return-object v8
.end method

.method private final A02()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1J:Z

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1I:Z

    return-void
.end method

.method private final A03(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_0

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04De;

    invoke-interface {v0, p1}, LX/04De;->Fx1(I)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final A04(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_0

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04De;

    invoke-interface {v0, p1}, LX/04De;->Fx3(I)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private final A05(Landroid/view/MotionEvent;)V
    .locals 9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-nez v0, :cond_3

    iget v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v8, v0

    iget v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v7, v0

    mul-float v1, v8, v8

    mul-float v0, v7, v7

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:F

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v1, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmpl-double v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v1, LX/03wC;->A02:LX/03wC;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v2, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:I

    div-int/lit8 v0, v0, 0x2

    int-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    return-void

    :cond_5
    iput-boolean v5, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    return-void
.end method

.method public static final A06(Landroid/view/View;LX/04B0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p1, LX/04B0;->A01:I

    iget-object v2, p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A07(LX/01nL;DFZ)V
    .locals 6

    iget-object v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0, p1}, LX/02uF;->A0A(LX/01nL;)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    cmpg-float v0, p4, v1

    if-gez v0, :cond_4

    move p4, v1

    :cond_0
    :goto_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/4 v5, 0x0

    cmpg-float v0, v0, p4

    if-eqz v0, :cond_1

    if-eqz p5, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    sget-object v0, LX/00I8;->A04:LX/00I8;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/02uF;->A09(DZ)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    neg-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    float-to-double v0, p4

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_1
    :goto_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00I8;->A03:LX/00I8;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/00I8;->A04:LX/00I8;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02uF;

    float-to-double v1, p4

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    invoke-virtual {v3}, LX/02uF;->A01()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result p4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A08(LX/00I8;Z)V
    .locals 11

    iget-object v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    if-eq p1, v6, :cond_10

    sget-object v0, LX/00I8;->A03:LX/00I8;

    const/4 v5, -0x1

    if-ne p1, v0, :cond_f

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:I

    if-eq v0, v4, :cond_f

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:I

    :goto_0
    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Z

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    :cond_2
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eqz v0, :cond_3

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Z

    :cond_3
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iget-object v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    sget-object v0, LX/03wI;->A03:LX/03wI;

    if-eq v7, v0, :cond_6

    sget-object v0, LX/03wI;->A05:LX/03wI;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    invoke-virtual {v8, v2, v3, v1, v0}, LX/03x0;->A00(JZZ)V

    :goto_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    iget-object v8, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    if-eqz v0, :cond_c

    iget-object v7, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    sget-object v0, LX/03wI;->A03:LX/03wI;

    if-eq v7, v0, :cond_8

    sget-object v0, LX/03wI;->A05:LX/03wI;

    const/4 v1, 0x0

    if-ne v7, v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    invoke-virtual {v8, v2, v3, v1, v0}, LX/03x0;->A00(JZZ)V

    :goto_2
    iput-boolean v9, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdn;

    if-eq v4, v5, :cond_b

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-interface {v1, v0, v4, p2}, LX/0Fdn;->FxK(IIZ)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    invoke-interface {v1, v0, v6}, LX/0Fdn;->GEi(LX/00I8;LX/00I8;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v8, v10}, LX/03x0;->A01(Ljava/lang/Long;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v8, v10}, LX/03x0;->A01(Ljava/lang/Long;)V

    goto :goto_1

    :cond_e
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1C:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    const/4 v1, 0x0

    iput-object v1, v0, LX/03x0;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    iput-object v1, v0, LX/03x0;->A01:Ljava/lang/Long;

    goto :goto_3

    :cond_f
    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public static final A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V
    .locals 5

    move-object v2, p0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    sget-object v0, LX/03w7;->A03:LX/03w7;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01nL;

    move-wide v4, p1

    move p1, p3

    move p2, p4

    invoke-direct/range {v2 .. v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07(LX/01nL;DFZ)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V
    .locals 3

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(ZZF)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 18

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v14

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x1c1b12a1

    const-string v0, "ReboundViewPager.fillRange"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    move-object/from16 v3, p0

    iget-object v12, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1e:Ljava/util/List;

    iget-object v6, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->clear()V

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x0

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const-string v4, "Required value was null."

    move-object/from16 v9, p2

    if-ge v8, v10, :cond_3

    :try_start_1
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    iget-boolean v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v2, :cond_1

    move v9, v11

    :cond_1
    iget-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v2, :cond_16

    invoke-interface {v2, v11}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v4

    new-instance v2, LX/04B0;

    invoke-direct {v2, v0, v1, v9, v4}, LX/04B0;-><init>(JII)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_5

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04B0;

    iget-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1, v8, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(Landroid/view/View;LX/04B0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    :goto_3
    if-ge v5, v8, :cond_18

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04B0;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v13, v11, LX/04B0;->A01:I

    iget v12, v11, LX/04B0;->A00:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReboundViewPager.fillRange(viewType:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",position="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4942cc31

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    iget-object v12, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz p4, :cond_8

    if-nez v10, :cond_7

    invoke-direct {v3, v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01(LX/04B0;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_7

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    :cond_7
    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2, v10, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    :cond_8
    if-nez v10, :cond_a

    invoke-direct {v3, v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01(LX/04B0;)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_9

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    :cond_9
    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2, v10, v3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    :cond_a
    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    invoke-interface {v0, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-ne v1, v0, :cond_b

    iput-object v10, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    iget-object v1, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    if-eqz v10, :cond_13

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v11

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_e

    const/high16 v0, -0x40800000    # -1.0f

    :cond_e
    move-object/from16 v11, p3

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float/2addr v0, v11

    invoke-interface {v1, v10, v3, v0, v2}, LX/0FaO;->Gkb(Landroid/view/View;LX/0Lny;FI)V

    iget-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:LX/0BCF;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1M:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v10}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_f
    iget-object v2, v2, LX/0BCF;->A00:LX/0BCG;

    invoke-static {v10}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_10

    iget-object v0, v2, LX/0BCG;->A00:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v10, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :try_start_3
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x471f5153

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4e6f7e5a    # 1.0045088E9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :cond_17
    :goto_5
    throw v1

    :cond_18
    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdn;

    invoke-interface {v0, v4}, LX/0Fdn;->Ge1(Landroid/view/View;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1c
    iget-object v1, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Q:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04B0;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v2, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:LX/0BCF;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1M:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0BCF;->A00:LX/0BCG;

    iget-object v0, v0, LX/0BCG;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pv;

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1e
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    cmp-long v0, v1, v14

    if-nez v0, :cond_1f

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v14

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    const v0, -0x60cbb6

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1ac4bce5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    throw v1
.end method

.method private final A0C()Z
    .locals 4

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    const/4 v1, 0x0

    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v2, v0

    if-ne v3, v2, :cond_2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final A0D(F)Z
    .locals 7

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    if-eqz v0, :cond_1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    iput-boolean v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    :cond_1
    iget-object v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0EA3;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00(F)I

    move-result v3

    const-string v2, "Required value was null."

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_9

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_9

    :cond_2
    return v5

    :cond_3
    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    add-int/lit8 v0, v3, -0x1

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_9

    return v5

    :cond_4
    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    return v4

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    return v4

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-interface {v6}, LX/0EA3;->APX()Z

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v4
.end method

.method private final A0E(F)Z
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v1, p1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0F(F)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_0

    const v0, -0x800001

    :goto_0
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0G(F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v2

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(I)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    invoke-virtual {v0}, LX/03wI;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    invoke-virtual {v0}, LX/03wI;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1I:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    :goto_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_4
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0w:Z

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1J:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    goto :goto_3

    :cond_6
    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0x:Z

    :cond_9
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    return v1

    :cond_a
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    :cond_b
    return v1
.end method

.method private final A0H(Z)Z
    .locals 4

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    :goto_0
    sget-object v0, LX/03wI;->A02:LX/03wI;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    goto :goto_0

    :cond_3
    return v2
.end method

.method private final getAdapterItemCount()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private final getShouldClaimOnDown()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    sget-object v1, LX/03wI;->A02:LX/03wI;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic setAdapterWithStartingPageOffset$default(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fjo;FZILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(LX/0Fjo;FZ)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setAdapterWithStartingPageOffset"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setExtraBufferSize$default(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;IZLjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: setExtraBufferSize"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setForwardDraggingDisabled$default(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0i:Z

    iput-boolean p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0t:Z

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setForwardDraggingDisabled"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0I(F)F
    .locals 6

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    rem-float v2, v3, v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    add-float/2addr v2, v4

    :cond_0
    sub-float/2addr v4, v2

    add-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-double v0, p1

    invoke-static {p0, v0, v1, v3, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return v3
.end method

.method public final A0J(FI)F
    .locals 5

    iget v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float v2, v4, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    add-float/2addr v2, v3

    :cond_0
    cmpg-float v1, v2, v1

    neg-float v0, v2

    if-nez v1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1
    const/4 v2, 0x1

    sub-int/2addr p2, v2

    add-float/2addr v4, v0

    int-to-float v0, p2

    sub-float/2addr v4, v0

    float-to-double v0, p1

    invoke-static {p0, v0, v1, v4, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return v4
.end method

.method public final A0K(I)Landroid/view/View;
    .locals 4

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1h:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04B0;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04B0;->A00:I

    if-ne v0, p1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(I)Ljava/lang/Boolean;
    .locals 17

    const/4 v5, 0x0

    if-gez p1, :cond_f

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p0

    if-ne v3, v2, :cond_e

    iget-object v10, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    :goto_1
    sget-object v0, LX/03wI;->A02:LX/03wI;

    if-eq v10, v0, :cond_10

    invoke-direct {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapterItemCount()I

    move-result v0

    if-eqz v0, :cond_10

    if-ne v3, v2, :cond_d

    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne v3, v2, :cond_a

    iget-object v7, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    :goto_4
    iget-boolean v4, v7, LX/03x0;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v1, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-wide v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:J

    const-wide/16 v13, 0x3e8

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/03x0;->A04:Z

    const/4 v3, 0x1

    if-nez v2, :cond_c

    iget-boolean v2, v7, LX/03x0;->A03:Z

    if-nez v2, :cond_9

    invoke-virtual {v10}, LX/03wI;->A01()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    iget-object v2, v7, LX/03x0;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v8, v15, v0

    cmp-long v0, v11, v8

    const/4 v2, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/03wI;->A03:LX/03wI;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/03wI;->A05:LX/03wI;

    if-ne v10, v0, :cond_7

    :cond_5
    iget-object v0, v7, LX/03x0;->A00:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/03x0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v15, v0

    cmp-long v1, v15, v13

    const/4 v0, 0x1

    if-lez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-object v5, v7, LX/03x0;->A00:Ljava/lang/Long;

    iput-object v5, v7, LX/03x0;->A02:Ljava/lang/Long;

    if-nez v2, :cond_b

    if-nez v0, :cond_b

    iput-boolean v3, v7, LX/03x0;->A03:Z

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v7, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    goto :goto_4

    :cond_b
    iput-boolean v3, v7, LX/03x0;->A04:Z

    :cond_c
    const/4 v1, 0x1

    if-nez v4, :cond_0

    iget-object v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-direct {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    goto :goto_2

    :cond_e
    iget-object v10, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    goto/16 :goto_1

    :cond_f
    if-lez p1, :cond_10

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    return-object v5
.end method

.method public final A0M()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0N()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, v1, LX/03x0;->A03:Z

    if-eqz v0, :cond_0

    iput-object v3, v1, LX/03x0;->A02:Ljava/lang/Long;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, LX/03x0;->A03:Z

    iput-boolean v2, v1, LX/03x0;->A04:Z

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    iget-boolean v0, v1, LX/03x0;->A03:Z

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/03x0;->A02:Ljava/lang/Long;

    :cond_1
    iput-boolean v2, v1, LX/03x0;->A03:Z

    iput-boolean v2, v1, LX/03x0;->A04:Z

    return-void
.end method

.method public final A0O()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    const/4 v2, 0x0

    iput-object v2, v0, LX/03x0;->A00:Ljava/lang/Long;

    iput-object v2, v0, LX/03x0;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/03x0;->A03:Z

    iput-boolean v1, v0, LX/03x0;->A04:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    iput-object v2, v0, LX/03x0;->A00:Ljava/lang/Long;

    iput-object v2, v0, LX/03x0;->A02:Ljava/lang/Long;

    iput-boolean v1, v0, LX/03x0;->A03:Z

    iput-boolean v1, v0, LX/03x0;->A04:Z

    return-void
.end method

.method public final A0P(F)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0EA3;

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/00I8;->A02:LX/00I8;

    invoke-direct {p0, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:F

    mul-float/2addr p1, v0

    :cond_0
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    add-float/2addr v0, p1

    invoke-virtual {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00(F)I

    return-void
.end method

.method public final A0Q(F)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(ZZF)V

    return-void
.end method

.method public final A0R(F)V
    .locals 19

    move-object/from16 v13, p0

    move/from16 v1, p1

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N()V

    iget-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/03w8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iget-object v4, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1a:Landroid/widget/Scroller;

    iget v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    neg-float v3, v1

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/4 v6, 0x0

    const v9, -0x7fffffff

    const v10, 0x7fffffff

    move v8, v6

    move v11, v6

    move v12, v6

    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v4}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    sget-object v0, LX/03w7;->A04:LX/03w7;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01nL;

    int-to-float v0, v6

    float-to-double v15, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07(LX/01nL;DFZ)V

    :goto_0
    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:I

    :goto_1
    invoke-virtual {v13, v0, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(II)V

    :cond_0
    return-void

    :cond_1
    iget v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    div-int/2addr v3, v0

    int-to-float v4, v3

    iget v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A17:I

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    div-int/2addr v3, v0

    int-to-float v5, v3

    neg-float v3, v1

    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-direct {v13, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D(F)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v3, v0, :cond_4

    :cond_3
    iget-boolean v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_8

    iget-object v3, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v3, v0, :cond_8

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    cmpl-float v0, p1, v5

    if-lez v0, :cond_6

    cmpl-float v0, p1, v4

    if-lez v0, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {v13, v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J(FI)F

    move-result v1

    :goto_3
    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:I

    float-to-int v6, v1

    goto :goto_1

    :cond_6
    neg-float v0, v5

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    neg-float v2, v4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v13, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I(F)F

    move-result v1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget v6, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v6, v3

    if-lez v4, :cond_a

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_b

    :cond_a
    cmpg-float v0, v6, v3

    if-gez v0, :cond_c

    cmpl-float v0, p1, v3

    if-lez v0, :cond_c

    :cond_b
    invoke-virtual {v13}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:I

    sub-int v6, v0, v2

    if-lez v4, :cond_d

    add-int/lit8 v6, v0, 0x1

    :cond_d
    if-gez v6, :cond_e

    iget-object v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1X:F

    mul-float/2addr v1, v0

    :goto_4
    cmpl-float v0, v5, v1

    if-ltz v0, :cond_f

    if-nez v7, :cond_f

    invoke-virtual {v13, v6, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    goto/16 :goto_0

    :cond_e
    iget v1, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    goto :goto_4

    :cond_f
    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {v13, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    iget v0, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:I

    iget v6, v13, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eq v0, v6, :cond_0

    goto/16 :goto_1
.end method

.method public final A0S(I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-float v3, p1

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return-void
.end method

.method public final A0T(IF)V
    .locals 4

    int-to-float v3, p1

    float-to-double v1, p2

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    return-void
.end method

.method public final A0U(II)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdn;

    invoke-interface {v0, p1, p2}, LX/0Fdn;->GQw(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0V(Landroid/widget/Adapter;F)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08CL;

    invoke-direct {v0, p1}, LX/08CL;-><init>(Landroid/widget/Adapter;)V

    invoke-virtual {p0, v0, p2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(LX/0Fjo;FZ)V

    return-void
.end method

.method public final A0W(LX/0Fjo;FZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    iput p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    iput v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A16:I

    if-eqz p3, :cond_1

    if-eq v3, p1, :cond_4

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1b:LX/03w5;

    invoke-interface {v3, v0}, LX/0Fjo;->Hu4(LX/03w5;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eq v0, p1, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v0, v0, v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1b:LX/03w5;

    invoke-interface {p1, v0}, LX/0Fjo;->Gsr(LX/03w5;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    :cond_4
    invoke-virtual {p0, v2, v4, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(ZZF)V

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F:I

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03x0;->A01(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    invoke-virtual {v0, v1}, LX/03x0;->A01(Ljava/lang/Long;)V

    :cond_5
    return-void
.end method

.method public final A0X(LX/0Fdn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/04Dd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/04De;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    goto :goto_0
.end method

.method public final A0Y(LX/0Fdn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/04Dd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, LX/04De;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final A0Z(Ljava/lang/Boolean;IZ)V
    .locals 2

    iput p2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    mul-int/lit8 v1, p2, 0x2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {p0, p3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void

    :cond_0
    xor-int/lit8 v0, p3, 0x1

    goto :goto_0
.end method

.method public final A0a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1b:LX/03w5;

    invoke-interface {v1, v0}, LX/0Fjo;->Hu4(LX/03w5;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1B:Z

    if-eqz p1, :cond_1

    sget-object v1, LX/00I8;->A03:LX/00I8;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_1
    return-void
.end method

.method public final A0b(ZF)V
    .locals 2

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A04:LX/00I8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00I8;->A02:LX/00I8;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(ZZF)V

    :cond_1
    return-void
.end method

.method public final A0c(ZZF)V
    .locals 26

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    move-object/from16 v23, v0

    if-eqz v0, :cond_0

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    move/from16 v1, p3

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x57ac4d31

    const-string v0, "ReboundViewPager.setCurrentOffsetInternal"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    iget-boolean v7, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    if-eqz v7, :cond_3

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    :cond_3
    const/4 v6, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v5, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v12

    iget v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, " pageSize:"

    const-string v10, " newPageOffset:"

    const/4 v4, 0x1

    const-string/jumbo v2, "priorPageOffset:"

    cmpg-float v0, v3, v5

    if-eqz v0, :cond_5

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    :try_start_2
    sget-object v9, LX/07Be;->A01:LX/07Be;

    const-string v3, "ReboundViewPager#setCurrentOffsetInternal-infinite"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    goto :goto_1

    :cond_5
    :goto_0
    sub-float v0, v3, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x49742400    # 1000000.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    sget-object v9, LX/07Be;->A01:LX/07Be;

    const-string v3, "ReboundViewPager#setCurrentOffsetInternal-large"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    :goto_1
    invoke-virtual {v9, v3, v2, v0, v4}, LX/07Be;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_6
    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpl-float v0, p3, v2

    if-ltz v0, :cond_8

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v0, :cond_7

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_7
    sub-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_c

    :cond_8
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_c

    cmpg-float v0, p3, v2

    if-gez v0, :cond_9

    iput v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    iput v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    goto :goto_3

    :cond_9
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v0, :cond_a

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_a
    sub-int/2addr v0, v4

    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v0, :cond_b

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_b
    sub-int/2addr v0, v4

    goto :goto_2

    :cond_c
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, v8, v1}, LX/0FaO;->Atr(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v0

    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, v8, v1}, LX/0FaO;->Ef3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v0

    :goto_2
    iput v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    :goto_3
    iget-object v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    sget-object v11, LX/03wB;->A05:LX/03wB;

    if-ne v10, v11, :cond_12

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    cmpl-float v0, v9, v5

    if-lez v0, :cond_11

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    if-eqz v0, :cond_10

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    cmpl-float v0, v9, v0

    if-lez v0, :cond_10

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    :cond_d
    :goto_4
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    if-eqz v0, :cond_f

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:[F

    aput v9, v2, v3

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    :goto_5
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v9, v0

    aput v9, v2, v4

    sget-object v0, LX/03wB;->A02:LX/03wB;

    if-ne v10, v0, :cond_e

    aget v10, v2, v3

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    cmpg-double v9, v12, v0

    if-nez v9, :cond_e

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    aput v10, v1, v3

    aget v0, v2, v4

    aput v0, v1, v4

    :cond_e
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    const/4 v13, 0x0

    if-gez v0, :cond_14

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    goto :goto_8

    :cond_f
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:[F

    if-eqz v0, :cond_13

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    aput v0, v2, v3

    goto :goto_5

    :cond_10
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-eqz v0, :cond_d

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_d

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    goto :goto_4

    :cond_11
    cmpg-float v0, v9, v5

    if-gez v0, :cond_d

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-eqz v0, :cond_d

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04:F

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_d

    iput-boolean v3, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    goto :goto_4

    :cond_12
    sget-object v0, LX/03wB;->A06:LX/03wB;

    iget-object v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1V:[F

    iget v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    if-ne v10, v0, :cond_13

    aput v9, v2, v3

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    int-to-float v1, v0

    goto :goto_7

    :cond_13
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    int-to-float v1, v0

    sub-float v0, v9, v1

    aput v0, v2, v3

    :goto_7
    add-float/2addr v9, v1

    goto :goto_6

    :cond_14
    :goto_8
    if-eqz v0, :cond_1c

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v4, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1a

    goto/16 :goto_22

    :cond_15
    iget-object v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    aget v1, v9, v4

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    aget v12, v2, v3

    if-eqz v0, :cond_17

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_9

    :cond_17
    aget v0, v9, v3

    cmpg-float v9, v12, v0

    float-to-double v0, v12

    if-gez v9, :cond_18

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_9

    :cond_18
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    goto :goto_9

    :cond_19
    aget v12, v2, v3

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    cmpg-double v14, v0, v9

    if-nez v14, :cond_1b

    double-to-int v9, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1a
    aget v12, v2, v3

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :cond_1b
    :goto_9
    double-to-int v9, v0

    goto :goto_c

    :goto_a
    iget-object v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    if-ne v12, v11, :cond_1d

    :cond_1c
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1g:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->clear()V

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1d:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->clear()V

    iget-object v9, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    if-lez v10, :cond_2d

    iget-object v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    if-ne v12, v11, :cond_23

    iget v11, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v12, v0

    int-to-float v0, v12

    sub-float/2addr v11, v0

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    if-nez v0, :cond_22

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-nez v0, :cond_22

    neg-float v14, v11

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    goto :goto_10

    :cond_1d
    aget v12, v2, v4

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_1c

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aput v9, v0, v13

    iget v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v12, :cond_1e

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v12

    :cond_1e
    :goto_b
    rem-int v0, v9, v12

    if-gez v0, :cond_1f

    add-int/2addr v12, v0

    move v0, v12

    :cond_1f
    aput v0, v1, v13

    add-int/lit8 v13, v13, 0x1

    iput v13, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_20
    aget v12, v2, v3

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_c
    aget v0, v2, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    sub-double/2addr v0, v14

    double-to-int v10, v0

    :goto_d
    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    array-length v0, v1

    if-ge v13, v0, :cond_1c

    int-to-float v0, v9

    if-ne v13, v10, :cond_1d

    goto :goto_a

    :cond_21
    const/4 v12, 0x0

    goto :goto_b

    :cond_22
    neg-float v14, v11

    goto :goto_11

    :cond_23
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v0, v0, v3

    int-to-float v0, v0

    aget v1, v2, v3

    sub-float/2addr v1, v0

    sget-object v0, LX/03wB;->A06:LX/03wB;

    if-ne v12, v0, :cond_24

    goto :goto_e

    :cond_24
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    neg-float v14, v1

    :goto_10
    int-to-float v0, v0

    sub-float/2addr v14, v0

    :goto_11
    const/4 v13, 0x0

    :goto_12
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    aget v22, v0, v13

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v15, v0, v13

    int-to-float v12, v13

    add-float/2addr v12, v14

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v1, :cond_25

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    :cond_25
    move/from16 v0, v22

    if-ge v0, v1, :cond_27

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-nez v0, :cond_28

    if-ltz v15, :cond_27

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v0, :cond_26

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_26
    if-lt v15, v0, :cond_28

    :cond_27
    :goto_13
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v10, :cond_2d

    goto :goto_12

    :cond_28
    int-to-float v11, v15

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v21, v21, v11

    aget v20, v2, v3

    aget v19, v2, v4

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    move-object v1, v0

    sget-object v0, LX/03wB;->A04:LX/03wB;

    cmpg-float v18, v20, v11

    if-ne v1, v0, :cond_2a

    if-gtz v18, :cond_29

    cmpg-float v0, v11, v19

    if-lez v0, :cond_2c

    :cond_29
    cmpg-float v0, v20, v21

    if-gtz v0, :cond_27

    cmpg-float v0, v21, v19

    if-gtz v0, :cond_27

    goto :goto_14

    :cond_2a
    if-gtz v18, :cond_2b

    cmpg-float v0, v11, v19

    if-ltz v0, :cond_2c

    :cond_2b
    cmpg-float v0, v20, v21

    if-gtz v0, :cond_27

    cmpg-float v0, v21, v19

    if-gez v0, :cond_27

    :cond_2c
    :goto_14
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    iget v10, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget v11, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v12, v0

    int-to-float v0, v12

    sub-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3a

    if-eq v1, v4, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    const/4 v0, 0x4

    if-eq v1, v0, :cond_30

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2e

    goto/16 :goto_21

    :cond_2e
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmpl-float v1, v11, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    if-lez v1, :cond_2f

    goto/16 :goto_17

    :cond_2f
    :try_start_3
    aget v1, v0, v3

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v3

    goto/16 :goto_18

    :cond_30
    aget v1, v2, v3

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1W:[F

    aget v0, v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmpg-float v1, v1, v0

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    if-gez v1, :cond_32

    cmpg-float v0, v11, v0

    if-gez v0, :cond_31

    :try_start_4
    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-lez v2, :cond_31

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    add-int/lit8 v0, v2, -0x1

    aget v1, v1, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    sub-int/2addr v2, v4

    aget v2, v0, v2

    goto/16 :goto_18

    :cond_31
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    aget v1, v0, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto/16 :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_32
    cmpl-float v0, v11, v0

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    if-lez v0, :cond_33

    :try_start_5
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_33
    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    aget v1, v1, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_34
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    if-nez v0, :cond_35

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0m:Z

    if-nez v0, :cond_35

    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    :goto_15
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    goto :goto_16

    :cond_35
    const/4 v2, 0x0

    goto :goto_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_16
    cmpl-float v1, v11, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    if-lez v1, :cond_36

    add-int/lit8 v2, v2, 0x1

    :try_start_6
    aget v1, v0, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_36
    aget v1, v0, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_37
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    cmpg-float v0, v11, v0

    if-gez v0, :cond_38

    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-lez v2, :cond_38

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    add-int/lit8 v0, v2, -0x1

    aget v1, v1, v0

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    sub-int/2addr v2, v4

    aget v2, v0, v2

    goto :goto_18

    :cond_38
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    aget v1, v0, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_39
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    aget v1, v0, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_3a
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    cmpl-float v0, v11, v0

    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A10:[I

    if-lez v0, :cond_3b

    :try_start_7
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :cond_3b
    iget v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    aget v1, v1, v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v2

    goto :goto_18

    :goto_17
    aget v1, v0, v4

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0z:[I

    aget v2, v0, v4

    :goto_18
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3c

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    if-nez v0, :cond_3e

    :cond_3c
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    if-eq v2, v0, :cond_3e

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v0, :cond_3d

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_3d
    if-ge v2, v0, :cond_3e

    if-gt v2, v6, :cond_3f

    :cond_3e
    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_40

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-eq v1, v0, :cond_40

    :cond_3f
    const/4 v14, 0x1

    goto :goto_19

    :cond_40
    const/4 v14, 0x0

    :goto_19
    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-eq v1, v0, :cond_47

    iget v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v0, :cond_41

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :cond_41
    if-eqz v0, :cond_46

    iget v11, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v11, :cond_42

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v11

    :cond_42
    div-int v3, v2, v11

    mul-int v0, v11, v3

    sub-int v0, v2, v0

    if-eqz v0, :cond_43

    xor-int v0, v2, v11

    shr-int/lit8 v0, v0, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_43

    add-int/lit8 v3, v3, -0x1

    :cond_43
    iget v13, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v12, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    if-gez v12, :cond_44

    invoke-interface/range {v23 .. v23}, Landroid/widget/Adapter;->getCount()I

    move-result v12

    :cond_44
    div-int v11, v13, v12

    mul-int v0, v12, v11

    sub-int v0, v13, v0

    if-eqz v0, :cond_45

    xor-int/2addr v13, v12

    shr-int/lit8 v0, v13, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_45

    add-int/lit8 v11, v11, -0x1

    :cond_45
    if-eq v3, v11, :cond_46

    goto :goto_1a

    :cond_46
    const/4 v4, 0x0

    :goto_1a
    iput-boolean v4, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1D:Z

    :cond_47
    iput v2, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    const/4 v0, 0x0

    if-nez v2, :cond_48

    const/4 v0, 0x1

    :cond_48
    const/4 v1, 0x0

    if-nez v0, :cond_49

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    invoke-virtual {v0, v1}, LX/03x0;->A01(Ljava/lang/Long;)V

    :cond_49
    invoke-direct {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    invoke-virtual {v0, v1}, LX/03x0;->A01(Ljava/lang/Long;)V

    :cond_4a
    if-eqz v7, :cond_4b

    iput v6, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    :cond_4b
    move/from16 v2, p1

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v8, v1, v0, v9, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v11, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1T:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4c
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdn;

    if-nez v14, :cond_4d

    if-eqz v15, :cond_4e

    invoke-interface {v2}, LX/0Fdn;->Ezf()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-boolean v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1D:Z

    invoke-interface {v2, v1, v10, v0}, LX/0Fdn;->Fwv(IIZ)V

    :cond_4e
    iget v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    invoke-interface {v2, v0, v1, v5}, LX/0Fdn;->GER(LX/00I8;FF)V

    goto :goto_1b

    :cond_4f
    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, v8, v5}, LX/0FaO;->Atr(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v9

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, v8, v5}, LX/0FaO;->Ef3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v2

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, v8, v1}, LX/0FaO;->Atr(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v4

    iget-object v0, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-interface {v0, v8, v1}, LX/0FaO;->Ef3(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I

    move-result v1

    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    move v3, v9

    if-eqz v0, :cond_50

    move v3, v2

    :cond_50
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-nez v0, :cond_51

    move v9, v2

    :cond_51
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    move v2, v4

    if-eqz v0, :cond_52

    move v2, v1

    :cond_52
    invoke-virtual {v8}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-nez v0, :cond_53

    move v4, v1

    :cond_53
    iget-object v1, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1S:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dd;

    invoke-interface {v0, v2, v3, v4, v9}, LX/04Dd;->Ezt(IIII)V

    goto :goto_1c

    :cond_54
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    if-ge v2, v3, :cond_55

    move v0, v2

    :goto_1d
    if-ge v0, v3, :cond_55

    invoke-direct {v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_55
    if-le v4, v9, :cond_56

    move v0, v4

    :goto_1e
    if-le v0, v9, :cond_56

    if-lt v0, v2, :cond_56

    invoke-direct {v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A03(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1e

    :cond_56
    if-ge v3, v2, :cond_57

    move v0, v3

    :goto_1f
    if-ge v0, v2, :cond_57

    if-gt v0, v9, :cond_57

    invoke-direct {v8, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_57
    if-ge v4, v9, :cond_4c

    :goto_20
    if-le v9, v4, :cond_4c

    if-lt v9, v3, :cond_4c

    invoke-direct {v8, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A04(I)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_20

    :cond_58
    if-eqz v7, :cond_59
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iput v6, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_59
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5da99314

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_5a
    :try_start_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :goto_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_23

    :goto_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_23
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_5b

    :try_start_a
    iput v6, v8, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E:I

    :cond_5b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0xc74f71b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5c
    throw v1
.end method

.method public final A0d()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e()Z
    .locals 4

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A19:Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A19:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    :cond_4
    return v2
.end method

.method public final ALF(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Ahf(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A04:LX/00I8;

    if-ne v1, v0, :cond_0

    iget-wide v1, p1, LX/02uF;->A01:D

    double-to-float v0, v1

    invoke-virtual {p0, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    sget-object v0, LX/00I8;->A03:LX/00I8;

    invoke-direct {p0, v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    :cond_0
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A04:LX/00I8;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-virtual {p0, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    sget-object v0, LX/03w7;->A03:LX/03w7;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    sget-object v0, LX/03w7;->A03:LX/03w7;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    goto :goto_0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-eq v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_9

    :cond_0
    return v2

    :cond_1
    if-nez p1, :cond_4

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v1

    :cond_3
    int-to-float v4, v1

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v4, v0

    add-float/2addr v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_7

    return v2

    :cond_4
    const/4 v1, 0x1

    if-gez p1, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_5
    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_7

    return v2

    :cond_6
    invoke-direct {p0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(F)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    if-eqz v0, :cond_9

    cmpl-float v1, v4, v1

    const/4 v0, 0x0

    if-lez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-direct {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    return v5
.end method

.method public final canScrollVertically(I)Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-le v0, v5, :cond_5

    return v5

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-gez p1, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v2, v2

    :cond_2
    int-to-float v4, v2

    iget v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v4, v0

    add-float/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMinimumOffset()F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    return v5

    :cond_3
    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getMaximumOffset()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5

    return v5

    :cond_4
    invoke-direct {p0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(F)Z

    move-result v2

    :cond_5
    return v2
.end method

.method public final getAdapter()Landroid/widget/Adapter;
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    instance-of v0, v1, LX/08CL;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/08CL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08CL;->A00:Landroid/widget/Adapter;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getBackwardOutOfBoundsSwipeDistanceThresholdRatio()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Float;

    return-object v0
.end method

.method public final getCarouselModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    return v0
.end method

.method public final getCarouselOverswipeEndMode()LX/03wI;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    return-object v0
.end method

.method public final getCarouselOverswipeSettledDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:J

    return-wide v0
.end method

.method public final getCarouselOverswipeStartMode()LX/03wI;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    return-object v0
.end method

.method public final getClaimTouchOnDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    return v0
.end method

.method public final getClaimTouchOnEdgeOverscroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    return v0
.end method

.method public final getCurrentActiveView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    return-object v0
.end method

.method public final getCurrentDataIndex()I
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    if-nez v1, :cond_0

    const/4 v2, -0x1

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    return v2

    :cond_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    int-to-double v4, v0

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    return v2
.end method

.method public final getCurrentOffset()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    return v0
.end method

.method public final getCurrentRawDataIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    return v0
.end method

.method public final getCurrentWrappedDataIndex()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    return v0
.end method

.method public final getDoubleSwipeToDirect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    return v0
.end method

.method public final getEnableReducedSwipeDistance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    return v0
.end method

.method public final getExtraBufferSize()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    return v0
.end method

.method public final getFirstVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    return v0
.end method

.method public final getGestureInterceptor()LX/0EA4;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/0EA4;

    return-object v0
.end method

.method public final getHasSwipedAwayAtEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    return v0
.end method

.method public final getHasSwipedAwayAtStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0l:Z

    return v0
.end method

.method public final getInterceptHorizontalEventsFromParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    return v0
.end method

.method public final getItemPositioner()LX/0FaO;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    return-object v0
.end method

.method public final getLastVisiblePosition()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    return v0
.end method

.method public final getListeners()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    return-object v0
.end method

.method public final getMaximumOffset()F
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M:LX/0Fjo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final getMemoizeAdapterCountPerOffsetPass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    return v0
.end method

.method public final getMinProgressRatio()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    return v0
.end method

.method public final getMinimumOffset()F
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_0

    const v0, -0x800001

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getModifyPageActivated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    return v0
.end method

.method public final getOnDoubleSwipeToDirectTriggered()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnTouchDown()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getPageHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getPageSize()I
    .locals 2

    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    return v1
.end method

.method public getPageSpacing()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    return v0
.end method

.method public getPageWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getReverseLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    return v0
.end method

.method public getScrollDirection()LX/03wC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    return-object v0
.end method

.method public final getScrollMode()LX/03w8;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/03w8;

    return-object v0
.end method

.method public final getScrollState()LX/00I8;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    return-object v0
.end method

.method public final getSettledOverswipeOnEndItem()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    invoke-virtual {v0}, LX/03wI;->A01()Z

    move-result v0

    return v0
.end method

.method public final getSettledOverswipeOnStartItem()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    invoke-virtual {v0}, LX/03wI;->A01()Z

    move-result v0

    return v0
.end method

.method public final getStoriesModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    return v0
.end method

.method public final getSwipeDistanceThresholdRatio()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    return v0
.end method

.method public final getTouchSlopPx()F
    .locals 1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:F

    return v0
.end method

.method public final getUseStableIdForRecycledView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:Z

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v1, LX/03wC;->A03:LX/03wC;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-ne v2, v1, :cond_1

    move p3, p4

    if-eqz v0, :cond_0

    neg-float p3, p4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    iput p3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:F

    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v0, :cond_0

    neg-float p3, p3

    goto :goto_0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object v7, p0

    if-eqz v1, :cond_16

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iput v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/03w8;

    sget-object v0, LX/03w8;->A02:LX/03w8;

    if-eq v1, v0, :cond_1

    iget-object v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v3, p0, v1, v0}, LX/0FaO;->Hrd(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/0EA4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EA4;->Hfh()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v11

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O()V

    :cond_4
    :goto_1
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:F

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R(F)V

    return v11

    :cond_5
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v1, v0, :cond_8

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v1, v0, :cond_14

    :cond_8
    const/4 v6, 0x1

    :goto_2
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v4, LX/03wC;->A03:LX/03wC;

    if-eq v0, v4, :cond_9

    move v3, v5

    :cond_9
    if-eqz v6, :cond_a

    invoke-direct {p0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(F)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v1, v0, :cond_d

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    if-ne v0, v4, :cond_13

    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    if-eqz v3, :cond_15

    :cond_f
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    if-eq v0, v4, :cond_10

    float-to-int v8, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v10, v0

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/08nB;->A00(Landroid/view/View;IIIZZ)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/00I8;->A03:LX/00I8;

    invoke-direct {p0, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iput-boolean v11, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    :cond_11
    iget v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Z:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_12
    return v2

    :cond_13
    if-eqz v6, :cond_e

    if-nez v3, :cond_f

    goto :goto_3

    :cond_14
    const/4 v6, 0x0

    goto :goto_2

    :cond_15
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v11

    :cond_16
    iput v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02:F

    iput-boolean v11, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    iput-boolean v11, v0, LX/03x0;->A04:Z

    iput-boolean v11, v0, LX/03x0;->A03:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    iput-boolean v11, v0, LX/03x0;->A04:Z

    iput-boolean v11, v0, LX/03x0;->A03:Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02()V

    iput-boolean v11, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    iput-boolean v11, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    iput-boolean v11, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1K:Z

    iput v4, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    iput-boolean v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A18:I

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A14:F

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v1, p0, v0}, LX/0FaO;->Hfn(LX/0Lny;F)Z

    move-result v1

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_19
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1K:Z

    return v3

    :cond_3
    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v1, LX/03wC;->A03:LX/03wC;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e()Z

    move-result v0

    if-ne v2, v1, :cond_5

    move p3, p4

    if-eqz v0, :cond_4

    neg-float p3, p4

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdn;

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-interface {v1, v0, p3}, LX/0Fdn;->GaK(IF)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_4

    neg-float p3, p3

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Y:F

    mul-float/2addr p3, v0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p0, p3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P(F)V

    return v3
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0EA5;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0EA5;->GJV(FF)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    const v0, 0x608d0b33

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/0EA6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0EA6;->GJt(II)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    if-eqz v0, :cond_1

    const v0, 0x45d50325

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v0, v0, LX/02qx;->A0n:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    const v0, 0x7ad14ed9

    goto :goto_0

    :cond_2
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v0, v0, LX/02qx;->A0p:Z

    if-eqz v0, :cond_3

    const v0, 0x65aba66f

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    if-nez p4, :cond_4

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-boolean v2, v0, LX/02qx;->A0o:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    :cond_5
    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    const v0, -0x6818f493

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v3, -0x3fb2bdba    # -3.20717f

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x80

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5, v3, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v3

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/03w8;

    sget-object v0, LX/03w8;->A02:LX/03w8;

    if-ne v2, v0, :cond_0

    const v0, 0x3af68e82

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/0EA4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0EA4;->Hfh()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d629d4d

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1Z:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O()V

    :cond_4
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A15:F

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R(F)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdn;

    invoke-interface {v0}, LX/0Fdn;->GaL()V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05(Landroid/view/MotionEvent;)V

    iget-boolean v6, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-eqz v6, :cond_6

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v2, v0, :cond_7

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v2, v0, :cond_f

    :cond_7
    const/4 v4, 0x1

    :goto_2
    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A02:LX/03wC;

    if-eq v2, v0, :cond_9

    :cond_8
    if-eqz v6, :cond_a

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v2, v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    if-eqz v4, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A11:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A12:F

    sub-float/2addr v4, v0

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    sget-object v0, LX/03wC;->A03:LX/03wC;

    if-ne v2, v0, :cond_b

    move v6, v4

    :cond_b
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(F)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    move v8, v7

    goto :goto_4

    :cond_e
    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getShouldClaimOnDown()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1G:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1H:Z

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/00I8;->A03:LX/00I8;

    invoke-direct {p0, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08(LX/00I8;Z)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iput-boolean v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/03x0;

    iput-boolean v1, v0, LX/03x0;->A04:Z

    iput-boolean v1, v0, LX/03x0;->A03:Z

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/03x0;

    iput-boolean v1, v0, LX/03x0;->A04:Z

    iput-boolean v1, v0, LX/03x0;->A03:Z

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A02()V

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/0FaO;->Hrd(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z

    move-result v8

    :cond_12
    :goto_4
    const v0, -0x6fcefb5b

    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v8
.end method

.method public final setAccessibilityDelegateCompat(LX/0BCF;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W:LX/0BCF;

    invoke-static {p0, p1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public final setAdapter(LX/0Fjo;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iget v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(LX/0Fjo;FZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public final setAdapter(Landroid/widget/Adapter;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, LX/08CL;

    invoke-direct {v0, p1}, LX/08CL;-><init>(Landroid/widget/Adapter;)V

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(LX/0Fjo;)V

    :cond_0
    return-void
.end method

.method public final setBackwardDraggingDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    return-void
.end method

.method public final setBackwardOutOfBoundsSwipeDistanceThresholdRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X:Ljava/lang/Float;

    return-void
.end method

.method public final setBufferBias(LX/03wB;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    return-void
.end method

.method public final setCarouselModeEnabled(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void
.end method

.method public final setCarouselOverswipeEndMode(LX/03wI;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O()V

    :cond_0
    return-void
.end method

.method public final setCarouselOverswipeSettledDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:J

    return-void
.end method

.method public final setCarouselOverswipeStartMode(LX/03wI;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O()V

    :cond_0
    return-void
.end method

.method public final setClaimTouchOnDown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    return-void
.end method

.method public final setClaimTouchOnEdgeOverscroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0e:Z

    return-void
.end method

.method public final setCustomMaximumOffset(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1A:Ljava/lang/Integer;

    return-void
.end method

.method public final setCustomMinimumOffset(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method public final setDoubleSwipeToDirect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0f:Z

    return-void
.end method

.method public final setDraggingController(LX/0EA3;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0EA3;

    return-void
.end method

.method public final setDraggingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1E:Z

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1L:Z

    return-void
.end method

.method public final setEnableReducedSwipeDistance(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0g:Z

    return-void
.end method

.method public final setForYou(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0o:Z

    return-void
.end method

.method public final setGestureInterceptor(LX/0EA4;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/0EA4;

    return-void
.end method

.method public final setInterceptHorizontalEventsFromParent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1F:Z

    return-void
.end method

.method public final setItemPositioner(LX/0FaO;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    :cond_0
    return-void
.end method

.method public final setMaximumFlingVelocity(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    return-void
.end method

.method public final setMemoizeAdapterCountPerOffsetPass(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    return-void
.end method

.method public final setMinProgressRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A13:F

    return-void
.end method

.method public final setModifyPageActivated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    return-void
.end method

.method public final setOnDoubleSwipeToDirectTriggered(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSingleTapListener(LX/0EA5;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0EA5;

    return-void
.end method

.method public final setOnSizeChangedListener(LX/0EA6;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S:LX/0EA6;

    return-void
.end method

.method public final setOnTouchDown(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOverScrollOnEdgeItems(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    return-void
.end method

.method public final setOverScrollOnEndItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    return-void
.end method

.method public final setOverScrollOnStartItem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0s:Z

    return-void
.end method

.method public final setOverridePageSize(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    return-void
.end method

.method public final setOvershootClampingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iput-boolean p1, v0, LX/02uF;->A07:Z

    return-void
.end method

.method public setPageSpacing(F)V
    .locals 2

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A00:F

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    return-void
.end method

.method public final setRestDisplacementThreshold(D)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iput-wide p1, v0, LX/02uF;->A00:D

    return-void
.end method

.method public final setRestSpeedThreshold(D)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iput-wide p1, v0, LX/02uF;->A02:D

    return-void
.end method

.method public final setReverseLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    return-void
.end method

.method public setScrollDirection(LX/03wC;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    return-void
.end method

.method public final setScrollMode(LX/03w8;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03w8;->A03:LX/03w8;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-object v1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    if-ne p1, v3, :cond_0

    sget-object v0, LX/03w7;->A03:LX/03w7;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/03w8;

    return-void

    :cond_0
    sget-object v0, LX/03w7;->A04:LX/03w7;

    goto :goto_0
.end method

.method public final setSettledOverswipeOnEndItem(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K:LX/03wI;

    sget-object v0, LX/03wI;->A03:LX/03wI;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/03wI;->A05:LX/03wI;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v0}, LX/03wI;->A00(ZZ)LX/03wI;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeEndMode(LX/03wI;)V

    return-void
.end method

.method public final setSettledOverswipeOnStartItem(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L:LX/03wI;

    sget-object v0, LX/03wI;->A03:LX/03wI;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/03wI;->A05:LX/03wI;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p1, v0}, LX/03wI;->A00(ZZ)LX/03wI;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselOverswipeStartMode(LX/03wI;)V

    return-void
.end method

.method public final setSpringConfig(LX/03w7;LX/01nL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1P:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setStoriesModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    return-void
.end method

.method public final setSwipeDistanceThresholdRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:F

    return-void
.end method

.method public final setTouchSlopDp(I)V
    .locals 3

    int-to-float v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06:F

    return-void
.end method

.method public final setUseStableIdForRecycledView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0y:Z

    return-void
.end method

.method public final setXDraggingRange(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H:I

    return-void
.end method
