.class public final Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0vnn;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:LX/07zE;

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/widget/LinearLayout;

.field public final A0F:Landroid/widget/LinearLayout;

.field public final A0G:Landroid/widget/LinearLayout;

.field public final A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

.field public final A0I:LX/0Nbn;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Landroid/graphics/drawable/Drawable;

.field public final A0M:Landroid/view/View;

.field public final A0N:Landroid/view/ViewOutlineProvider;

.field public final A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final A0P:LX/0Nbn;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v3

    .line 268435467
    const v2, 0x7f0e0be5

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v2

    .line 268435475
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0M:Landroid/view/View;

    .line 268435479
    .line 268435480
    const v0, 0x7f0b00f8

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435488
    .line 268435489
    .line 268435490
    check-cast v0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    .line 268435491
    .line 268435492
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    .line 268435493
    .line 268435494
    const v0, 0x7f0b00bc

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0D:Landroid/view/View;

    .line 268435505
    .line 268435506
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0L:Landroid/graphics/drawable/Drawable;

    .line 268435511
    .line 268435512
    const v0, 0x7f0b2278

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    const/4 v5, 0x0

    .line 268435520
    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v0

    .line 268435524
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0P:LX/0Nbn;

    .line 268435525
    .line 268435526
    const v0, 0x7f0b1cf0

    .line 268435527
    .line 268435528
    .line 268435529
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v0

    .line 268435537
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0I:LX/0Nbn;

    .line 268435538
    .line 268435539
    invoke-static {p0}, LX/07sq;->A1H(Landroid/view/ViewGroup;)[Landroid/view/View;

    .line 268435540
    .line 268435541
    .line 268435542
    move-result-object v4

    .line 268435543
    new-instance v3, Ljava/util/ArrayList;

    .line 268435544
    .line 268435545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268435546
    .line 268435547
    .line 268435548
    array-length v2, v4

    .line 268435549
    :goto_0
    if-ge v5, v2, :cond_1

    .line 268435550
    .line 268435551
    aget-object v1, v4, v5

    .line 268435552
    .line 268435553
    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0D:Landroid/view/View;

    .line 268435554
    .line 268435555
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435556
    .line 268435557
    .line 268435558
    move-result v0

    .line 268435559
    if-nez v0, :cond_0

    .line 268435560
    .line 268435561
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435562
    .line 268435563
    .line 268435564
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 268435565
    .line 268435566
    goto :goto_0

    .line 268435567
    :cond_1
    iput-object v3, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0K:Ljava/util/List;

    .line 268435568
    .line 268435569
    iget-object v1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0M:Landroid/view/View;

    .line 268435570
    .line 268435571
    const v0, 0x7f0b4315

    .line 268435572
    .line 268435573
    .line 268435574
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435575
    .line 268435576
    .line 268435577
    move-result-object v3

    .line 268435578
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435579
    .line 268435580
    .line 268435581
    check-cast v3, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 268435582
    .line 268435583
    iput-object v3, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    .line 268435584
    .line 268435585
    iget-object v1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0M:Landroid/view/View;

    .line 268435586
    .line 268435587
    const v0, 0x7f0b00ab

    .line 268435588
    .line 268435589
    .line 268435590
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435591
    .line 268435592
    .line 268435593
    move-result-object v2

    .line 268435594
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435595
    .line 268435596
    .line 268435597
    check-cast v2, Landroid/widget/LinearLayout;

    .line 268435598
    .line 268435599
    iput-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0E:Landroid/widget/LinearLayout;

    .line 268435600
    .line 268435601
    iget-object v1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0M:Landroid/view/View;

    .line 268435602
    .line 268435603
    const v0, 0x7f0b00b7

    .line 268435604
    .line 268435605
    .line 268435606
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435607
    .line 268435608
    .line 268435609
    move-result-object v0

    .line 268435610
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435611
    .line 268435612
    .line 268435613
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435614
    .line 268435615
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0F:Landroid/widget/LinearLayout;

    .line 268435616
    .line 268435617
    iget-object v1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0M:Landroid/view/View;

    .line 268435618
    .line 268435619
    const v0, 0x7f0b00b8

    .line 268435620
    .line 268435621
    .line 268435622
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435623
    .line 268435624
    .line 268435625
    move-result-object v0

    .line 268435626
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435627
    .line 268435628
    .line 268435629
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435630
    .line 268435631
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    .line 268435632
    .line 268435633
    new-instance v0, Ljava/util/ArrayList;

    .line 268435634
    .line 268435635
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435636
    .line 268435637
    .line 268435638
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0J:Ljava/util/List;

    .line 268435639
    .line 268435640
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435641
    .line 268435642
    .line 268435643
    move-result-object v1

    .line 268435644
    const v0, 0x7f070021

    .line 268435645
    .line 268435646
    .line 268435647
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435648
    .line 268435649
    .line 268435650
    move-result v0

    .line 268435651
    iput v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0B:I

    .line 268435652
    .line 268435653
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435654
    .line 268435655
    .line 268435656
    move-result-object v1

    .line 268435657
    const v0, 0x7f070016

    .line 268435658
    .line 268435659
    .line 268435660
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435661
    .line 268435662
    .line 268435663
    move-result v0

    .line 268435664
    iput v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0C:I

    .line 268435665
    .line 268435666
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435667
    .line 268435668
    .line 268435669
    move-result-object v0

    .line 268435670
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 268435671
    .line 268435672
    .line 268435673
    if-nez v0, :cond_2

    .line 268435674
    .line 268435675
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 268435676
    .line 268435677
    .line 268435678
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435679
    .line 268435680
    .line 268435681
    move-result-object v0

    .line 268435682
    throw v0

    .line 268435683
    :cond_2
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268435684
    .line 268435685
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 268435686
    .line 268435687
    .line 268435688
    move-result v0

    .line 268435689
    iput v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0A:I

    .line 268435690
    .line 268435691
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268435692
    .line 268435693
    .line 268435694
    move-result-object v0

    .line 268435695
    if-nez v0, :cond_3

    .line 268435696
    .line 268435697
    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 268435698
    .line 268435699
    .line 268435700
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435701
    .line 268435702
    .line 268435703
    move-result-object v0

    .line 268435704
    throw v0

    .line 268435705
    :cond_3
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 268435706
    .line 268435707
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 268435708
    .line 268435709
    .line 268435710
    move-result v0

    .line 268435711
    iput v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A09:I

    .line 268435712
    .line 268435713
    const/16 v0, 0x33

    .line 268435714
    .line 268435715
    new-instance v1, LX/07z6;

    .line 268435716
    .line 268435717
    invoke-direct {v1, p1, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    .line 268435718
    .line 268435719
    .line 268435720
    const/4 v2, 0x0

    .line 268435721
    new-instance v0, LX/017N;

    .line 268435722
    .line 268435723
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435724
    .line 268435725
    .line 268435726
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0Q:LX/0VUU;

    .line 268435727
    .line 268435728
    const/16 v0, 0x34

    .line 268435729
    .line 268435730
    new-instance v1, LX/07z6;

    .line 268435731
    .line 268435732
    invoke-direct {v1, p1, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    .line 268435733
    .line 268435734
    .line 268435735
    new-instance v0, LX/017N;

    .line 268435736
    .line 268435737
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435738
    .line 268435739
    .line 268435740
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0R:LX/0VUU;

    .line 268435741
    .line 268435742
    const/16 v0, 0x35

    .line 268435743
    .line 268435744
    new-instance v1, LX/07z6;

    .line 268435745
    .line 268435746
    invoke-direct {v1, p1, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    .line 268435747
    .line 268435748
    .line 268435749
    new-instance v0, LX/017N;

    .line 268435750
    .line 268435751
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435752
    .line 268435753
    .line 268435754
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0S:LX/0VUU;

    .line 268435755
    .line 268435756
    new-instance v0, LX/07tO;

    .line 268435757
    .line 268435758
    invoke-direct {v0, p0}, LX/07tO;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;)V

    .line 268435759
    .line 268435760
    .line 268435761
    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0N:Landroid/view/ViewOutlineProvider;

    .line 268435762
    .line 268435763
    const v0, 0x7f134fdc

    .line 268435764
    .line 268435765
    .line 268435766
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435767
    .line 268435768
    .line 268435769
    move-result-object v0

    .line 268435770
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268435771
    .line 268435772
    .line 268435773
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
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static final synthetic A00(Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;)I
    .locals 0

    invoke-direct {p0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->getChipDiameterPx()I

    move-result p0

    return p0
.end method

.method private final A01()V
    .locals 4

    iget-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0F:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A00:Landroid/view/View;

    return-void
.end method

.method private final A02(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_2

    invoke-direct {p0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->getChipDiameterPx()I

    move-result v3

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-direct {p0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->getChipBackgroundColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x0

    filled-new-array {v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0N:Landroid/view/ViewOutlineProvider;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->getChipElevationPx()F

    move-result v0

    :goto_2
    invoke-static {p1, v0}, LX/00UA;->A0B(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/widget/ImageView;LX/07zI;)V
    .locals 2

    iget-object v0, p2, LX/07zI;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/07zI;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v1, 0x1b

    :goto_0
    new-instance v0, LX/0glE;

    invoke-direct {v0, p0, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f

    goto :goto_0

    :cond_2
    const/16 v1, 0x1d

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0goX;

    invoke-direct {v0, p0, v1}, LX/0goX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0glE;

    invoke-direct {v0, p0, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b00c3

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iput-object p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A01:Landroid/view/View;

    return-void

    :cond_4
    const v0, 0x7f0b00c8

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0AxC;

    invoke-direct {v0, p0, v1}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0B47;

    invoke-direct {v0, p0, v1}, LX/0B47;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/03cm;->A0A:LX/03cm;

    :goto_0
    const v0, 0x7f0b00e4

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b00e3

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b00e2

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0glU;

    invoke-direct {v0, v1, v4, p0, p1}, LX/0glU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    const/16 v1, 0x18

    new-instance v0, LX/0glF;

    invoke-direct {v0, p1, p0, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/16 v1, 0x20

    new-instance v0, LX/0glE;

    invoke-direct {v0, p0, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    new-instance v1, LX/0go3;

    invoke-direct {v1, p0, v0}, LX/0go3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b00ea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130426

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;Z)V
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result p0

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p1, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p2, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p1, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p1, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final A07(Lcom/instagram/notifications/badging/ui/component/ToastingBadge;LX/0Ezl;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Ezl;->CAe()I

    move-result v0

    new-instance v1, LX/05uU;

    invoke-direct {v1, v2, v0}, LX/05uU;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0b40c3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    new-instance v0, LX/0AxC;

    invoke-direct {v0, p0, v1}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A00:Landroid/view/View;

    return-void
.end method

.method private final getChipBackgroundColor()I
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getChipDiameterPx()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method private final getChipElevationPx()F
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getFloatyNavHorizontalInsetPx()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setChipShadowClipping(Z)V
    .locals 3

    iget-object v2, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0E:Landroid/widget/LinearLayout;

    iget-object v1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0F:Landroid/widget/LinearLayout;

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    filled-new-array {p0, v2, v1, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(LX/000X;Lcom/instagram/common/session/UserSession;LX/07zE;)V
    .locals 17

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 v11, p0

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A08:LX/07zE;

    move-object/from16 v9, p3

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v13, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A08:LX/07zE;

    iput-object v9, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A08:LX/07zE;

    iget-object v4, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0O:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    const v0, 0x7f0b2510

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_25

    new-instance v0, LX/07zW;

    invoke-direct {v0, v4}, LX/07zW;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_0
    :goto_0
    sget-object v4, LX/08tl;->A02:LX/08tl;

    move-object/from16 v10, p2

    invoke-virtual {v4, v6, v10}, LX/08tl;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v6, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v12

    if-lt v0, v12, :cond_1

    move v12, v0

    :cond_1
    invoke-static {v6}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int v3, v12, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v11, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, v9, LX/07zE;->A03:Z

    iget-object v3, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0E:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0P:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-direct {v11, v10}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0P:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    if-eqz v13, :cond_5

    iget-boolean v0, v13, LX/07zE;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v7, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v9, LX/07zE;->A01:Ljava/util/List;

    move-object/from16 v16, v0

    if-nez v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    iget-object v14, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0J:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ezl;

    invoke-interface {v0}, LX/0Ezl;->CBG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-eqz v13, :cond_8

    iget-object v15, v13, LX/07zE;->A01:Ljava/util/List;

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ezl;

    invoke-interface {v0}, LX/0Ezl;->CBG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v12, LX/0Ezl;

    iget-object v0, v13, LX/07zE;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v12, LX/07zJ;

    if-eqz v0, :cond_c

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    invoke-direct {v11, v1, v12}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A07(Lcom/instagram/notifications/badging/ui/component/ToastingBadge;LX/0Ezl;)V

    :cond_b
    :goto_4
    move v1, v15

    goto :goto_3

    :cond_c
    instance-of v0, v12, LX/07zI;

    if-eqz v0, :cond_26

    check-cast v12, LX/07zI;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {v11, v1, v12}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03(Landroid/widget/ImageView;LX/07zI;)V

    goto :goto_4

    :cond_d
    invoke-direct {v11}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A01()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ezl;

    instance-of v0, v13, LX/07zJ;

    if-eqz v0, :cond_10

    iget v0, v9, LX/07zE;->A00:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v12

    sget-object v0, LX/01kY;->A00:LX/01kY;

    sget-object v1, LX/03dz;->A0E:LX/03dz;

    invoke-virtual {v0, v10, v12}, LX/01kY;->A05(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00ea

    invoke-virtual {v1, v0, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    if-nez v12, :cond_f

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v12, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iput-object v10, v12, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05zU;->A06:LX/05zU;

    iput-object v0, v12, LX/07Si;->A09:LX/05zU;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    iput-object v0, v12, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    move-object/from16 v0, p1

    invoke-virtual {v12, v0}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v7, v12, LX/07Si;->A0I:Z

    invoke-virtual {v12, v7, v8}, LX/07Si;->A0I(ZZ)V

    sget-object v0, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0, v10}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v12, LX/07Si;->A0J:Z

    iget v1, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0B:I

    iget v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0C:I

    invoke-virtual {v12, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    invoke-static {v0, v12}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {v11, v12, v13}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A07(Lcom/instagram/notifications/badging/ui/component/ToastingBadge;LX/0Ezl;)V

    goto :goto_8

    :cond_10
    instance-of v0, v13, LX/07zI;

    if-eqz v0, :cond_27

    iget v0, v9, LX/07zE;->A00:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-nez v0, :cond_e

    check-cast v13, LX/07zI;

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v14, v13, LX/07zI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v14, v0, :cond_13

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AFm;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v15

    :goto_6
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v13, LX/07zI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0B:I

    iget v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0C:I

    invoke-virtual {v12, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0, v10}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v14, v0, :cond_12

    invoke-static {v10}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0F:Landroid/widget/LinearLayout;

    :goto_7
    invoke-static {v0, v12}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_11
    invoke-direct {v11, v12, v13}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03(Landroid/widget/ImageView;LX/07zI;)V

    :goto_8
    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0J:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_13
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v13, LX/07zI;->A00:I

    new-instance v15, LX/05uU;

    invoke-direct {v15, v1, v0}, LX/05uU;-><init>(Landroid/content/Context;I)V

    goto :goto_6

    :cond_14
    iget-boolean v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A04:Z

    if-eqz v0, :cond_15

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v11, v0, v7}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02(Landroid/view/View;Z)V

    goto :goto_9

    :cond_15
    iget-boolean v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A05:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_24

    invoke-direct {v11}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->getFloatyNavHorizontalInsetPx()I

    move-result v13

    :goto_a
    iget-boolean v0, v9, LX/07zE;->A04:Z

    const-string/jumbo v12, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0A:I

    add-int/2addr v0, v13

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A09:I

    add-int/2addr v0, v13

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v9, LX/07zE;->A02:Z

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v7, v7}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_16
    iget-object v1, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0b00bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v1, 0x1a

    new-instance v0, LX/0glE;

    invoke-direct {v0, v11, v1}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    :goto_c
    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    :goto_d
    new-instance v0, LX/0B47;

    invoke-direct {v0, v11, v8}, LX/0B47;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0b4316

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v3, LX/08hD;

    invoke-direct {v3, v10, v11, v8}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-boolean v0, LX/07zm;->A01:Z

    if-nez v0, :cond_18

    sget-object v1, LX/02vt;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/01tS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/07sm;->A05:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081119e000163efL    # 4.073761731237729E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/03CS;->A04:LX/03CS;

    invoke-static {v2, v10}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/07vy;->A01:LX/07vy;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07vy;->A03(Landroid/content/Context;)LX/05FV;

    move-result-object v1

    sget-object v0, LX/05FV;->A06:LX/05FV;

    if-eq v1, v0, :cond_19

    invoke-static {v2, v10}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    :cond_18
    :goto_e
    iget v0, v9, LX/07zE;->A00:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v11}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A01()V

    return-void

    :cond_19
    sput-boolean v7, LX/07zm;->A01:Z

    invoke-static {v4, v10, v3}, LX/07zm;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    move-object v2, v5

    new-instance v0, LX/0AxC;

    invoke-direct {v0, v11, v8}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1b
    iget-object v1, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b00ee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_1c
    invoke-static {v10}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0I:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02:Landroid/view/View;

    invoke-direct {v11, v10}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A05(Lcom/instagram/common/session/UserSession;)V

    iget-object v14, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0F:Landroid/widget/LinearLayout;

    iget-object v1, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v14, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1d
    :goto_f
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_29

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v0, v6, Landroid/app/Activity;

    if-eqz v0, :cond_1f

    check-cast v6, Landroid/app/Activity;

    :goto_10
    iget v0, v9, LX/07zE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v16

    :cond_1e
    add-int v0, v13, v16

    goto/16 :goto_b

    :cond_1f
    const/4 v6, 0x0

    goto :goto_10

    :cond_20
    sget-object v0, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0, v10}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v10}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_21
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0I:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v14, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0F:Landroid/widget/LinearLayout;

    iget-object v1, v11, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0G:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v14, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v14

    const-wide v0, 0x204116d100007ba8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0B:Z

    iget-object v14, v5, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A07:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_22
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_23

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_23

    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v14, :cond_23

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    invoke-virtual {v5}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03()V

    goto/16 :goto_f

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_25
    iget-object v3, v5, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getActionBarTitleViewSwitcher()Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    return-object v0
.end method

.method public final getActivityFeedView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final getDirectInboxView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final getDividerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0D:Landroid/view/View;

    return-object v0
.end method

.method public final getViewsToMakeTransparent()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final setActionHandler(LX/0vnn;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    return-void
.end method

.method public final setFloatingChrome(Z)V
    .locals 2

    iget-boolean v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A04:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A04:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->setChipShadowClipping(Z)V

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A02(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0L:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setFloatyNavEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A05:Z

    return-void
.end method
