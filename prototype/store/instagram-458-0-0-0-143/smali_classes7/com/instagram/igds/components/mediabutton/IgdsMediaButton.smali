.class public Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/widget/TextView;

.field public A02:LX/0KFx;

.field public A03:LX/0KFw;

.field public A04:LX/0KGJ;

.field public A05:LX/0KGK;

.field public A06:Z

.field public A07:I

.field public A08:Landroid/widget/FrameLayout;

.field public A09:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1613739313
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 1613739314
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1613739315
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;)V
    .locals 6

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    move-object v2, p2

    .line 1073741829
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    move-object v3, p3

    .line 1073741833
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    move-object v4, p4

    .line 1073741837
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    const/4 v5, 0x0

    .line 1073741841
    move-object v0, p0

    .line 1073741842
    invoke-direct/range {v0 .. v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    .line 1073741843
    .line 1073741844
    .line 1073741845
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    sget-object v0, LX/0KFx;->A07:LX/0KFx;

    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    const/4 v7, 0x0

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01(LX/0KFx;LX/0KFw;LX/0KFy;LX/0KGJ;FI)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p6, 0x10

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p5, 0x0

    .line 536870917
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 20

    .line 268435456
    const/4 v12, 0x0

    .line 268435457
    move-object/from16 v2, p1

    .line 268435458
    .line 268435459
    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    move-object/from16 v6, p0

    .line 268435463
    .line 268435464
    move-object/from16 v1, p2

    .line 268435465
    .line 268435466
    move/from16 v0, p3

    .line 268435467
    .line 268435468
    invoke-direct {v6, v2, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    sget-object v8, LX/0KFw;->A0E:LX/0KFw;

    .line 268435472
    .line 268435473
    iput-object v8, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    .line 268435474
    .line 268435475
    sget-object v7, LX/0KFx;->A07:LX/0KFx;

    .line 268435476
    .line 268435477
    iput-object v7, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    .line 268435478
    .line 268435479
    const/high16 v3, -0x40800000    # -1.0f

    .line 268435480
    .line 268435481
    iput v3, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    .line 268435482
    .line 268435483
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v2

    .line 268435487
    if-nez v2, :cond_0

    .line 268435488
    .line 268435489
    const-string v0, "INVOKE_RETURN"

    .line 268435490
    .line 268435491
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    throw v0

    .line 268435499
    :cond_0
    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 268435500
    .line 268435501
    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    .line 268435502
    .line 268435503
    .line 268435504
    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    .line 268435505
    .line 268435506
    if-nez p2, :cond_1

    .line 268435507
    .line 268435508
    sget-object v9, LX/0KFy;->A02:LX/0KFy;

    .line 268435509
    .line 268435510
    const/4 v10, 0x0

    .line 268435511
    const/4 v11, 0x0

    .line 268435512
    invoke-direct/range {v6 .. v12}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01(LX/0KFx;LX/0KFw;LX/0KFy;LX/0KGJ;FI)V

    .line 268435513
    .line 268435514
    .line 268435515
    return-void

    .line 268435516
    :cond_1
    sget-object v0, LX/00wx;->A1X:[I

    .line 268435517
    .line 268435518
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v1

    .line 268435522
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435523
    .line 268435524
    .line 268435525
    const/4 v5, 0x7

    .line 268435526
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v4

    .line 268435530
    if-eq v4, v12, :cond_2

    .line 268435531
    .line 268435532
    sget-object v15, LX/0KFw;->A0G:LX/0KFw;

    .line 268435533
    .line 268435534
    const/4 v0, 0x1

    .line 268435535
    if-eq v4, v0, :cond_3

    .line 268435536
    .line 268435537
    sget-object v15, LX/0KFw;->A0B:LX/0KFw;

    .line 268435538
    .line 268435539
    const/4 v0, 0x2

    .line 268435540
    if-eq v4, v0, :cond_3

    .line 268435541
    .line 268435542
    sget-object v15, LX/0KFw;->A03:LX/0KFw;

    .line 268435543
    .line 268435544
    const/4 v0, 0x3

    .line 268435545
    if-eq v4, v0, :cond_3

    .line 268435546
    .line 268435547
    sget-object v15, LX/0KFw;->A08:LX/0KFw;

    .line 268435548
    .line 268435549
    if-eq v4, v5, :cond_3

    .line 268435550
    .line 268435551
    sget-object v15, LX/0KFw;->A04:LX/0KFw;

    .line 268435552
    .line 268435553
    const/16 v0, 0x8

    .line 268435554
    .line 268435555
    if-eq v4, v0, :cond_3

    .line 268435556
    .line 268435557
    sget-object v15, LX/0KFw;->A05:LX/0KFw;

    .line 268435558
    .line 268435559
    const/16 v0, 0xd

    .line 268435560
    .line 268435561
    if-eq v4, v0, :cond_3

    .line 268435562
    .line 268435563
    sget-object v15, LX/0KFw;->A0A:LX/0KFw;

    .line 268435564
    .line 268435565
    const/16 v0, 0x9

    .line 268435566
    .line 268435567
    if-eq v4, v0, :cond_3

    .line 268435568
    .line 268435569
    sget-object v15, LX/0KFw;->A0I:LX/0KFw;

    .line 268435570
    .line 268435571
    const/4 v0, 0x5

    .line 268435572
    if-eq v4, v0, :cond_3

    .line 268435573
    .line 268435574
    sget-object v15, LX/0KFw;->A0F:LX/0KFw;

    .line 268435575
    .line 268435576
    const/4 v0, 0x6

    .line 268435577
    if-eq v4, v0, :cond_3

    .line 268435578
    .line 268435579
    sget-object v15, LX/0KFw;->A09:LX/0KFw;

    .line 268435580
    .line 268435581
    const/16 v0, 0xc

    .line 268435582
    .line 268435583
    if-eq v4, v0, :cond_3

    .line 268435584
    .line 268435585
    sget-object v15, LX/0KFw;->A0D:LX/0KFw;

    .line 268435586
    .line 268435587
    const/16 v0, 0x10

    .line 268435588
    .line 268435589
    if-eq v4, v0, :cond_3

    .line 268435590
    .line 268435591
    sget-object v15, LX/0KFw;->A0J:LX/0KFw;

    .line 268435592
    .line 268435593
    const/16 v0, 0x11

    .line 268435594
    .line 268435595
    if-eq v4, v0, :cond_3

    .line 268435596
    .line 268435597
    sget-object v15, LX/0KFw;->A0C:LX/0KFw;

    .line 268435598
    .line 268435599
    const/16 v0, 0x12

    .line 268435600
    .line 268435601
    if-eq v4, v0, :cond_3

    .line 268435602
    .line 268435603
    sget-object v15, LX/0KFw;->A0H:LX/0KFw;

    .line 268435604
    .line 268435605
    const/16 v0, 0x13

    .line 268435606
    .line 268435607
    if-eq v4, v0, :cond_3

    .line 268435608
    .line 268435609
    :cond_2
    move-object v15, v8

    .line 268435610
    :cond_3
    const/4 v0, 0x6

    .line 268435611
    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435612
    .line 268435613
    .line 268435614
    move-result v4

    .line 268435615
    sget-object v14, LX/0KFx;->A04:LX/0KFx;

    .line 268435616
    .line 268435617
    const/4 v0, 0x1

    .line 268435618
    if-eq v4, v0, :cond_4

    .line 268435619
    .line 268435620
    sget-object v14, LX/0KFx;->A03:LX/0KFx;

    .line 268435621
    .line 268435622
    if-eqz v4, :cond_c

    .line 268435623
    .line 268435624
    const/4 v0, 0x3

    .line 268435625
    if-eq v4, v0, :cond_4

    .line 268435626
    .line 268435627
    sget-object v14, LX/0KFx;->A08:LX/0KFx;

    .line 268435628
    .line 268435629
    const/4 v0, 0x2

    .line 268435630
    if-eq v4, v0, :cond_4

    .line 268435631
    .line 268435632
    sget-object v14, LX/0KFx;->A05:LX/0KFx;

    .line 268435633
    .line 268435634
    const/4 v0, 0x4

    .line 268435635
    if-eq v4, v0, :cond_4

    .line 268435636
    .line 268435637
    sget-object v14, LX/0KFx;->A06:LX/0KFx;

    .line 268435638
    .line 268435639
    const/4 v0, 0x5

    .line 268435640
    if-ne v4, v0, :cond_c

    .line 268435641
    .line 268435642
    :cond_4
    :goto_0
    const/16 v0, 0x8

    .line 268435643
    .line 268435644
    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435645
    .line 268435646
    .line 268435647
    move-result v0

    .line 268435648
    sget-object v16, LX/0KFy;->A03:LX/0KFy;

    .line 268435649
    .line 268435650
    const/4 v5, 0x1

    .line 268435651
    if-eq v0, v5, :cond_5

    .line 268435652
    .line 268435653
    sget-object v16, LX/0KFy;->A02:LX/0KFy;

    .line 268435654
    .line 268435655
    :cond_5
    const/16 v4, 0x9

    .line 268435656
    .line 268435657
    const/4 v0, -0x1

    .line 268435658
    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435659
    .line 268435660
    .line 268435661
    move-result v0

    .line 268435662
    sget-object v17, LX/0KGJ;->A03:LX/0KGJ;

    .line 268435663
    .line 268435664
    if-eq v0, v12, :cond_6

    .line 268435665
    .line 268435666
    sget-object v17, LX/0KGJ;->A02:LX/0KGJ;

    .line 268435667
    .line 268435668
    if-eq v0, v5, :cond_6

    .line 268435669
    .line 268435670
    const/16 v17, 0x0

    .line 268435671
    .line 268435672
    :cond_6
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435673
    .line 268435674
    .line 268435675
    move-result v19

    .line 268435676
    const/4 v0, 0x2

    .line 268435677
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 268435678
    .line 268435679
    .line 268435680
    move-result v18

    .line 268435681
    move-object v13, v6

    .line 268435682
    invoke-direct/range {v13 .. v19}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01(LX/0KFx;LX/0KFw;LX/0KFy;LX/0KGJ;FI)V

    .line 268435683
    .line 268435684
    .line 268435685
    sget-object v4, LX/01jU;->A08:LX/01jU;

    .line 268435686
    .line 268435687
    iget-object v5, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    .line 268435688
    .line 268435689
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435690
    .line 268435691
    const/4 v0, 0x0

    .line 268435692
    invoke-virtual {v4, v2, v0, v5, v3}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 268435693
    .line 268435694
    .line 268435695
    const/4 v3, 0x4

    .line 268435696
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435697
    .line 268435698
    .line 268435699
    move-result v0

    .line 268435700
    if-eqz v0, :cond_b

    .line 268435701
    .line 268435702
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435703
    .line 268435704
    .line 268435705
    move-result-object v4

    .line 268435706
    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268435707
    .line 268435708
    .line 268435709
    const/4 v3, 0x5

    .line 268435710
    const v0, 0x7fffffff

    .line 268435711
    .line 268435712
    .line 268435713
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 268435714
    .line 268435715
    .line 268435716
    move-result v0

    .line 268435717
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 268435718
    .line 268435719
    .line 268435720
    invoke-virtual {v1, v12, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435721
    .line 268435722
    .line 268435723
    move-result v0

    .line 268435724
    if-eqz v0, :cond_7

    .line 268435725
    .line 268435726
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268435727
    .line 268435728
    .line 268435729
    move-result-object v0

    .line 268435730
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268435731
    .line 268435732
    .line 268435733
    :cond_7
    if-eqz v4, :cond_9

    .line 268435734
    .line 268435735
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 268435736
    .line 268435737
    .line 268435738
    move-result v0

    .line 268435739
    if-eqz v0, :cond_9

    .line 268435740
    .line 268435741
    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 268435742
    .line 268435743
    .line 268435744
    move-result-object v0

    .line 268435745
    if-eqz v0, :cond_8

    .line 268435746
    .line 268435747
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 268435748
    .line 268435749
    .line 268435750
    move-result v0

    .line 268435751
    if-nez v0, :cond_9

    .line 268435752
    .line 268435753
    :cond_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268435754
    .line 268435755
    .line 268435756
    :cond_9
    const/4 v0, 0x3

    .line 268435757
    invoke-virtual {v1, v0, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435758
    .line 268435759
    .line 268435760
    move-result v2

    .line 268435761
    if-eqz v2, :cond_a

    .line 268435762
    .line 268435763
    invoke-direct {v6, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartIcon(I)V

    .line 268435764
    .line 268435765
    .line 268435766
    new-instance v0, LX/0KGK;

    .line 268435767
    .line 268435768
    invoke-direct {v0, v2}, LX/0KGK;-><init>(I)V

    .line 268435769
    .line 268435770
    .line 268435771
    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0KGK;

    .line 268435772
    .line 268435773
    :cond_a
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435774
    .line 268435775
    .line 268435776
    invoke-direct {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    .line 268435777
    .line 268435778
    .line 268435779
    return-void

    .line 268435780
    :cond_b
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    .line 268435781
    .line 268435782
    .line 268435783
    move-result-object v4

    .line 268435784
    goto :goto_1

    .line 268435785
    :cond_c
    move-object v14, v7

    .line 268435786
    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1345303976
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A00()V
    .locals 11

    iget-object v5, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v7, 0x0

    aget-object v0, v0, v7

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    invoke-virtual {v1, v4, v0}, LX/0KFx;->A02(Landroid/content/Context;Z)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {p0, v0, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {v0, v4}, LX/0KFx;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v7, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_e

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, v2, LX/0KFx;->A00:I

    if-eqz v1, :cond_d

    if-ne v1, v6, :cond_e

    const/16 v0, 0x14

    :cond_2
    :goto_1
    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    iget-object v8, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_9

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v8, LX/0KFx;->A00:I

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_9

    const/16 v0, 0x14

    :goto_2
    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    :goto_3
    float-to-int v7, v0

    iget v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:I

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    if-eqz v10, :cond_7

    if-nez v9, :cond_3

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v2, v7

    :cond_4
    invoke-static {p0, v2, v7}, LX/07sq;->A0x(Landroid/view/View;II)V

    :goto_4
    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_6

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v1, LX/0KFx;->A07:LX/0KFx;

    const/high16 v0, 0x41400000    # 12.0f

    if-ne v2, v1, :cond_5

    const/high16 v0, 0x41100000    # 9.0f

    :cond_5
    invoke-static {v4, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v3

    if-eqz v0, :cond_8

    invoke-static {p0, v7, v2}, LX/07sq;->A0x(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    invoke-static {p0, v7, v7}, LX/07sq;->A0x(Landroid/view/View;II)V

    goto :goto_4

    :cond_9
    iget v1, v8, LX/0KFx;->A00:I

    if-ne v1, v3, :cond_a

    const/4 v0, 0x6

    goto :goto_2

    :cond_a
    if-eq v1, v7, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v4}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    goto :goto_3

    :cond_c
    const/16 v0, 0x10

    goto :goto_2

    :cond_d
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_e
    iget v1, v2, LX/0KFx;->A00:I

    const/16 v0, 0xc

    if-ne v1, v3, :cond_2

    const/4 v0, 0x6

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v2}, LX/0KFx;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0KFx;->A02(Landroid/content/Context;Z)F

    move-result v0

    :goto_6
    float-to-int v2, v0

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    if-nez v0, :cond_6

    const/high16 v0, 0x43fa0000    # 500.0f

    goto/16 :goto_5

    :cond_11
    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0KFx;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto :goto_6

    :cond_12
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v2, v1, v0}, LX/0KFx;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)F

    move-result v0

    goto :goto_6
.end method

.method private final A01(LX/0KFx;LX/0KFw;LX/0KFy;LX/0KGJ;FI)V
    .locals 6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v4, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_1

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Ss;->A01(Landroid/widget/TextView;)V

    :goto_0
    sget-object v2, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v5}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0, p2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setSegmentedButtonStyle(LX/0KGJ;)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0KFy;)V

    iput p6, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07:I

    iput p5, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    return-void

    :cond_1
    invoke-static {v4}, LX/04Ss;->A02(Landroid/widget/TextView;)V

    goto :goto_0
.end method

.method private final A02()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v2, v0, v4

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    iget v1, v0, LX/0KFx;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final A03()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v2, v0, v4

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    iget v1, v0, LX/0KFx;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    if-eq v0, v2, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A04(LX/0KGJ;)[F
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v11, 0x7

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/16 v5, 0x8

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/high16 v1, 0x43fa0000    # 500.0f

    if-eqz p0, :cond_1

    if-eq p0, v3, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-array v0, v5, [F

    aput v2, v0, v6

    aput v2, v0, v3

    aput v1, v0, v4

    aput v1, v0, v7

    aput v1, v0, v8

    aput v1, v0, v9

    aput v2, v0, v10

    aput v2, v0, v11

    return-object v0

    :cond_1
    new-array v0, v5, [F

    aput v1, v0, v6

    aput v1, v0, v3

    aput v2, v0, v4

    aput v2, v0, v7

    aput v2, v0, v8

    aput v2, v0, v9

    aput v1, v0, v10

    aput v1, v0, v11

    return-object v0
.end method

.method private final setStartDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/0KFx;->A00:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    :goto_0
    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    iget v1, v0, LX/0KFx;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x18

    :goto_1
    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    const/16 v0, 0x14

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    goto :goto_1

    :cond_5
    const/16 v0, 0x14

    goto :goto_0

    :cond_6
    const/16 v0, 0x26

    goto :goto_0

    :cond_7
    const/16 v0, 0x8

    goto :goto_0

    :cond_8
    const/16 v0, 0x10

    goto :goto_0
.end method

.method private final setStartIcon(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabelColor()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A05(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    iget-object v5, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    invoke-virtual {v1, v4, v0}, LX/0KFw;->A00(Landroid/content/Context;Z)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :cond_1
    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    sget-object v0, LX/0KFw;->A0J:LX/0KFw;

    if-ne v1, v0, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0}, LX/05MF;->A06(IF)I

    move-result v2

    :cond_2
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    iget v1, v0, LX/0KFw;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    :goto_0
    const v1, -0x50de6859

    const-string/jumbo v0, "setElevation"

    invoke-static {p0, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setElevation(F)V

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04(LX/0KGJ;)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_7

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v0, LX/0KFx;->A07:LX/0KFx;

    const/high16 v2, 0x41400000    # 12.0f

    if-ne v1, v0, :cond_6

    const/high16 v2, 0x41100000    # 9.0f

    :cond_6
    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3

    :cond_7
    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_1
.end method

.method public final A06()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public final A07()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0KGK;

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public final A08()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    invoke-virtual {v1, v2, v0}, LX/0KFw;->A01(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0KGK;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0KGK;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public final A09(LX/0KFw;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08()V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getButtonStyle()LX/0KFw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    return-object v0
.end method

.method public final getCompoundDrawablePadding()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    return v0
.end method

.method public final getCustomTextSizePx()F
    .locals 1

    iget v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLabelColor()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    invoke-virtual {v1, v2, v0}, LX/0KFw;->A01(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final getLabelView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getLabelWidth()F
    .locals 2

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final getMediaButtonSize()LX/0KFx;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    return-object v0
.end method

.method public final getSegmentedButtonStyle()LX/0KGJ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    return-object v0
.end method

.method public final setButtonStyle(LX/0KFw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCompoundDrawablePadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public final setCustomTextSizePx(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00:F

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    sget-object v0, LX/0KFw;->A08:LX/0KFw;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KFw;->A03:LX/0KFw;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KFw;->A06:LX/0KFw;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KFw;->A07:LX/0KFw;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/16 v0, 0x4d

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setEndAddOn(LX/0V5u;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_3

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f080e08

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    invoke-virtual {v1, v5, v0}, LX/0KFw;->A01(Landroid/content/Context;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v1, v0, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    if-eqz v6, :cond_1

    const v0, 0x800013

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void

    :cond_2
    const v0, 0x7f080e1d

    goto :goto_0

    :cond_3
    iget v1, p1, LX/0V5u;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const v6, 0x7f080dbb

    goto :goto_1

    :cond_5
    const v6, 0x7f080e09

    goto :goto_1

    :cond_6
    const v6, 0x7f080cf7

    goto :goto_1

    :cond_7
    const v6, 0x7f080e1f

    goto :goto_1
.end method

.method public final setForcePrismOff(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/0KFw;

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    return-void
.end method

.method public final setIconOutsideOfLabel(I)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabelColor()I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p0, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, p0}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_1

    const/16 v2, 0x11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v2, 0x800003

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A08:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final setLabel(Ljava/lang/CharSequence;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void
.end method

.method public final setLabelAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p1, :cond_2

    const/16 v1, 0xb3

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/16 v1, 0x4d

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    goto :goto_0
.end method

.method public final setSegmentedButtonStyle(LX/0KGJ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setSize(LX/0KFx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    return-void
.end method

.method public final setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06:Z

    if-nez v0, :cond_1

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXR()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v0, LX/0KFx;->A07:LX/0KFx;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p1, LX/0KGK;->A00:I

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartIcon(I)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A05:LX/0KGK;

    invoke-direct {p0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A00()V

    return-void

    :cond_3
    iget-object v0, p1, LX/0KGK;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final setTextShimmer(LX/03Zv;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-static {p0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_2
    return-void
.end method

.method public final setWidthMode(LX/0KFy;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0KFy;->A02:LX/0KFy;

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
