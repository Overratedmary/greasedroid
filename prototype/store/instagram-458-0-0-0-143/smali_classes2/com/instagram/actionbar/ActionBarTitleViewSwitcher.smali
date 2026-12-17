.class public final Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;
.super Landroid/widget/ViewAnimator;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/widget/ImageView;

.field public A0E:Landroid/widget/LinearLayout;

.field public A0F:Lcom/instagram/common/ui/base/IgTextView;

.field public A0G:Ljava/lang/String;

.field public final A0H:Landroid/util/AttributeSet;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0H:Landroid/util/AttributeSet;

    .line 268435464
    .line 268435465
    const-string v0, ""

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0G:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/16 v1, 0x21

    .line 268435470
    .line 268435471
    new-instance v0, LX/08eE;

    .line 268435472
    .line 268435473
    invoke-direct {v0, p1, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0J:LX/0VUU;

    .line 268435481
    .line 268435482
    const/4 v1, 0x5

    .line 268435483
    new-instance v0, LX/0HFq;

    .line 268435484
    .line 268435485
    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    .line 268435486
    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0I:LX/0VUU;

    .line 268435493
    .line 268435494
    const/4 v5, 0x1

    .line 268435495
    iput-boolean v5, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Z

    .line 268435496
    .line 268435497
    const v0, 0x6947d41c

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435501
    .line 268435502
    .line 268435503
    move-result v2

    .line 268435504
    iget-object v4, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0H:Landroid/util/AttributeSet;

    .line 268435505
    .line 268435506
    if-eqz v4, :cond_1

    .line 268435507
    .line 268435508
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v1

    .line 268435516
    sget-object v0, LX/00wx;->A00:[I

    .line 268435517
    .line 268435518
    invoke-virtual {v1, v4, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v4

    .line 268435522
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435523
    .line 268435524
    .line 268435525
    const/4 v0, 0x3

    .line 268435526
    :try_start_0
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v0

    .line 268435530
    iput-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Z

    .line 268435531
    .line 268435532
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435533
    .line 268435534
    .line 268435535
    move-result v0

    .line 268435536
    iput-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 268435537
    .line 268435538
    const v0, 0x7f0e003a

    .line 268435539
    .line 268435540
    .line 268435541
    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435542
    .line 268435543
    .line 268435544
    move-result v0

    .line 268435545
    iput v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00:I

    .line 268435546
    .line 268435547
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 268435548
    .line 268435549
    const v1, 0x7f0e003d

    .line 268435550
    .line 268435551
    .line 268435552
    if-eqz v0, :cond_0

    .line 268435553
    .line 268435554
    const v1, 0x7f0e1613

    .line 268435555
    .line 268435556
    .line 268435557
    :cond_0
    const/4 v0, 0x2

    .line 268435558
    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435559
    .line 268435560
    .line 268435561
    move-result v0

    .line 268435562
    iput v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01:I

    .line 268435563
    .line 268435564
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435565
    :catchall_0
    move-exception v1

    .line 268435566
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435567
    .line 268435568
    .line 268435569
    const v0, -0x3354ea28    # -8.969798E7f

    .line 268435570
    .line 268435571
    .line 268435572
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 268435573
    .line 268435574
    .line 268435575
    throw v1

    .line 268435576
    :goto_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435577
    .line 268435578
    .line 268435579
    :cond_1
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Z

    .line 268435580
    .line 268435581
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435582
    .line 268435583
    .line 268435584
    move-result-object v4

    .line 268435585
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435586
    .line 268435587
    .line 268435588
    move-result-object v1

    .line 268435589
    if-eqz v0, :cond_4

    .line 268435590
    .line 268435591
    const v0, 0x7f0e003c

    .line 268435592
    .line 268435593
    .line 268435594
    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435595
    .line 268435596
    .line 268435597
    move-result-object v1

    .line 268435598
    const v0, 0x7f0b4315

    .line 268435599
    .line 268435600
    .line 268435601
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435602
    .line 268435603
    .line 268435604
    move-result-object v0

    .line 268435605
    check-cast v0, Landroid/widget/ImageView;

    .line 268435606
    .line 268435607
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05:Landroid/widget/ImageView;

    .line 268435608
    .line 268435609
    const v0, 0x7f0b2510

    .line 268435610
    .line 268435611
    .line 268435612
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435613
    .line 268435614
    .line 268435615
    move-result-object v0

    .line 268435616
    check-cast v0, Landroid/view/ViewStub;

    .line 268435617
    .line 268435618
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A02:Landroid/view/ViewStub;

    .line 268435619
    .line 268435620
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 268435621
    .line 268435622
    if-nez v0, :cond_2

    .line 268435623
    .line 268435624
    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00()V

    .line 268435625
    .line 268435626
    .line 268435627
    :cond_2
    const v0, 0x7f0b4316

    .line 268435628
    .line 268435629
    .line 268435630
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435631
    .line 268435632
    .line 268435633
    move-result-object v0

    .line 268435634
    check-cast v0, Landroid/widget/LinearLayout;

    .line 268435635
    .line 268435636
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A07:Landroid/widget/LinearLayout;

    .line 268435637
    .line 268435638
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435639
    .line 268435640
    .line 268435641
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Z

    .line 268435642
    .line 268435643
    if-eqz v0, :cond_6

    .line 268435644
    .line 268435645
    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    .line 268435646
    .line 268435647
    if-eqz v0, :cond_6

    .line 268435648
    .line 268435649
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435650
    .line 268435651
    .line 268435652
    move-result-object v1

    .line 268435653
    const v0, 0x7f0e1613

    .line 268435654
    .line 268435655
    .line 268435656
    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435657
    .line 268435658
    .line 268435659
    move-result-object v1

    .line 268435660
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewStub"

    .line 268435661
    .line 268435662
    .line 268435663
    if-nez v1, :cond_3

    .line 268435664
    .line 268435665
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 268435666
    .line 268435667
    .line 268435668
    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435669
    .line 268435670
    .line 268435671
    move-result-object v0

    .line 268435672
    throw v0

    .line 268435673
    :cond_3
    check-cast v1, Landroid/view/ViewStub;

    .line 268435674
    .line 268435675
    iput-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03:Landroid/view/ViewStub;

    .line 268435676
    .line 268435677
    if-nez v1, :cond_5

    .line 268435678
    .line 268435679
    const-string/jumbo v0, "secondLabelViewStub"

    .line 268435680
    .line 268435681
    .line 268435682
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 268435683
    .line 268435684
    .line 268435685
    goto :goto_2

    .line 268435686
    :cond_4
    iget v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00:I

    .line 268435687
    .line 268435688
    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435689
    .line 268435690
    .line 268435691
    move-result-object v1

    .line 268435692
    const v0, 0x7f0b431e

    .line 268435693
    .line 268435694
    .line 268435695
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435696
    .line 268435697
    .line 268435698
    move-result-object v0

    .line 268435699
    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 268435700
    .line 268435701
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435702
    .line 268435703
    const v0, 0x7f0b430c

    .line 268435704
    .line 268435705
    .line 268435706
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435707
    .line 268435708
    .line 268435709
    move-result-object v0

    .line 268435710
    check-cast v0, Landroid/widget/ImageView;

    .line 268435711
    .line 268435712
    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    .line 268435713
    .line 268435714
    goto :goto_1

    .line 268435715
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435716
    .line 268435717
    .line 268435718
    goto :goto_3

    .line 268435719
    :cond_6
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435720
    .line 268435721
    .line 268435722
    move-result-object v1

    .line 268435723
    iget v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01:I

    .line 268435724
    .line 268435725
    invoke-virtual {v1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268435726
    .line 268435727
    .line 268435728
    move-result-object v0

    .line 268435729
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 268435730
    .line 268435731
    .line 268435732
    invoke-direct {p0, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01(Landroid/view/View;)V

    .line 268435733
    .line 268435734
    .line 268435735
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435736
    .line 268435737
    .line 268435738
    new-instance v0, Landroid/view/View;

    .line 268435739
    .line 268435740
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 268435741
    .line 268435742
    .line 268435743
    invoke-virtual {p0, v0, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 268435744
    .line 268435745
    .line 268435746
    :goto_3
    const v0, 0x6f3005ab

    .line 268435747
    .line 268435748
    .line 268435749
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 268435750
    .line 268435751
    .line 268435752
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A02:Landroid/view/ViewStub;

    const-string v0, "logoChevronViewStub"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    :cond_2
    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b431e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b430c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Landroid/widget/ImageView;

    const v0, 0x7f0b41be

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0E:Landroid/widget/LinearLayout;

    return-void
.end method

.method private final getInflatedSecondLabel()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03:Landroid/view/ViewStub;

    const-string/jumbo v0, "secondLabelViewStub"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b41be

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getKeepLastSecondaryTitleText()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "secondLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    const-string/jumbo v0, "secondLabelChevron"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0E:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0E:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-boolean v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03:Landroid/view/ViewStub;

    if-nez v0, :cond_2

    const-string/jumbo v0, "secondLabelViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "secondLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->getKeepLastSecondaryTitleText()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0G:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Z

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, LX/00C9;

    invoke-direct {v2, p0, p2}, LX/00C9;-><init>(Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    if-eqz p4, :cond_2

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A00()V

    :cond_2
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    if-nez p4, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    if-nez p4, :cond_7

    const/16 v2, 0x8

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A06(ZLjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A09:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->getInflatedSecondLabel()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A01(Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0F:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "secondLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_3

    move-object v0, p2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A04(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0D:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    const-string/jumbo v0, "secondLabelChevron"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0G:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final getAttributeSet()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0H:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getHasSecondaryTitleText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Z

    return v0
.end method

.method public final getLogoChevron()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0B:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v4, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A07:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    :cond_2
    add-int/2addr v5, v1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final setHasSecondaryTitleText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Z

    return-void
.end method

.method public final setUsingIgLogo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0C:Z

    return-void
.end method
