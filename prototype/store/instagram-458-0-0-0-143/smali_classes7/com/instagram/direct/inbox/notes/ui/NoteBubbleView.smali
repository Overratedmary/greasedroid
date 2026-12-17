.class public final Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:I

.field public A01:Landroidx/cardview/widget/CardView;

.field public A02:Landroidx/cardview/widget/CardView;

.field public A03:LX/00lb;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0Nbn;

.field public A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public A0I:Lcom/instagram/common/ui/base/IgTextView;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lcom/instagram/common/ui/base/IgTextView;

.field public A0P:Lcom/instagram/common/ui/base/IgTextView;

.field public A0Q:Lcom/instagram/common/ui/base/IgTextView;

.field public A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0S:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0U:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0V:LX/0Nbn;

.field public A0W:LX/0Nbn;

.field public A0X:LX/0iD4;

.field public A0Y:LX/07o4;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/util/List;

.field public A0d:LX/017L;

.field public A0e:Z

.field public A0f:Z

.field public final A0g:F

.field public final A0h:I

.field public final A0i:I

.field public final A0j:Landroid/view/View;

.field public final A0k:Landroidx/cardview/widget/CardView;

.field public final A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0m:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A0n:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0o:LX/0Nbn;

.field public final A0p:LX/0Nbn;

.field public final A0q:LX/0Nbn;

.field public final A0r:LX/0Nbn;

.field public final A0s:LX/0Nbn;

.field public final A0t:LX/0Nbn;

.field public final A0u:LX/0Nbn;

.field public final A0v:LX/0VUU;

.field public final A0w:F

.field public final A0x:I

.field public final A0y:I

.field public final A0z:Landroid/graphics/Paint;

.field public final A10:Landroid/graphics/Paint;

.field public final A11:Landroid/graphics/RectF;

.field public final A12:LX/0Nbn;

.field public final A13:LX/0Nbn;

.field public final A14:LX/0Nbn;

.field public final A15:Ljava/lang/String;

.field public final A16:LX/0VUU;

.field public final A17:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v5, p0

    .line 268435461
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/high16 v1, 0x41800000    # 16.0f

    .line 268435465
    .line 268435466
    invoke-static {p1, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    .line 268435471
    .line 268435472
    invoke-static {p1, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:F

    .line 268435477
    .line 268435478
    const v0, 0x7f136ca5

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A15:Ljava/lang/String;

    .line 268435486
    .line 268435487
    new-instance v0, Landroid/graphics/RectF;

    .line 268435488
    .line 268435489
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A11:Landroid/graphics/RectF;

    .line 268435493
    .line 268435494
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v1

    .line 268435498
    const v0, 0x7f070004

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    .line 268435506
    .line 268435507
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v1

    .line 268435511
    const v0, 0x7f07000a

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435515
    .line 268435516
    .line 268435517
    move-result v0

    .line 268435518
    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    .line 268435519
    .line 268435520
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-object v1

    .line 268435524
    const v0, 0x7f070021

    .line 268435525
    .line 268435526
    .line 268435527
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268435528
    .line 268435529
    .line 268435530
    new-instance v2, Landroid/graphics/Paint;

    .line 268435531
    .line 268435532
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 268435533
    .line 268435534
    .line 268435535
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 268435536
    .line 268435537
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435538
    .line 268435539
    .line 268435540
    const v0, 0x7f06042b

    .line 268435541
    .line 268435542
    .line 268435543
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435544
    .line 268435545
    .line 268435546
    move-result v0

    .line 268435547
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435548
    .line 268435549
    .line 268435550
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:Landroid/graphics/Paint;

    .line 268435551
    .line 268435552
    new-instance v2, Landroid/graphics/Paint;

    .line 268435553
    .line 268435554
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 268435555
    .line 268435556
    .line 268435557
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 268435558
    .line 268435559
    .line 268435560
    invoke-static {}, LX/03io;->A03()Z

    .line 268435561
    .line 268435562
    .line 268435563
    move-result v1

    .line 268435564
    const v0, 0x7f040766

    .line 268435565
    .line 268435566
    .line 268435567
    if-eqz v1, :cond_0

    .line 268435568
    .line 268435569
    const v0, 0x7f0407de

    .line 268435570
    .line 268435571
    .line 268435572
    :cond_0
    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    .line 268435573
    .line 268435574
    .line 268435575
    move-result v0

    .line 268435576
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 268435577
    .line 268435578
    .line 268435579
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:Landroid/graphics/Paint;

    .line 268435580
    .line 268435581
    const v0, 0x7f0408ac

    .line 268435582
    .line 268435583
    .line 268435584
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    .line 268435585
    .line 268435586
    .line 268435587
    move-result v0

    .line 268435588
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435589
    .line 268435590
    .line 268435591
    move-result v0

    .line 268435592
    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:I

    .line 268435593
    .line 268435594
    const v0, 0x7f0408b0

    .line 268435595
    .line 268435596
    .line 268435597
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    .line 268435598
    .line 268435599
    .line 268435600
    move-result v0

    .line 268435601
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435602
    .line 268435603
    .line 268435604
    move-result v0

    .line 268435605
    iput v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:I

    .line 268435606
    .line 268435607
    const/16 v0, 0x34

    .line 268435608
    .line 268435609
    new-instance v1, LX/0277;

    .line 268435610
    .line 268435611
    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    .line 268435612
    .line 268435613
    .line 268435614
    const/4 v4, 0x0

    .line 268435615
    new-instance v0, LX/017N;

    .line 268435616
    .line 268435617
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435618
    .line 268435619
    .line 268435620
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0v:LX/0VUU;

    .line 268435621
    .line 268435622
    const/16 v0, 0x33

    .line 268435623
    .line 268435624
    new-instance v1, LX/0277;

    .line 268435625
    .line 268435626
    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    .line 268435627
    .line 268435628
    .line 268435629
    new-instance v0, LX/017N;

    .line 268435630
    .line 268435631
    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435632
    .line 268435633
    .line 268435634
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A16:LX/0VUU;

    .line 268435635
    .line 268435636
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 268435637
    .line 268435638
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 268435639
    .line 268435640
    invoke-virtual {p0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 268435641
    .line 268435642
    .line 268435643
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:Z

    .line 268435644
    .line 268435645
    if-nez v0, :cond_2

    .line 268435646
    .line 268435647
    sget-object v0, LX/022n;->A00:LX/06Vx;

    .line 268435648
    .line 268435649
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 268435650
    .line 268435651
    .line 268435652
    move-result-wide v2

    .line 268435653
    long-to-int v1, v2

    .line 268435654
    const/4 v0, 0x0

    .line 268435655
    if-lez v1, :cond_1

    .line 268435656
    .line 268435657
    const/4 v0, 0x1

    .line 268435658
    :cond_1
    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:Z

    .line 268435659
    .line 268435660
    :cond_2
    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    .line 268435661
    .line 268435662
    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    .line 268435663
    .line 268435664
    .line 268435665
    move-result-object v2

    .line 268435666
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 268435667
    .line 268435668
    .line 268435669
    move-result-object v3

    .line 268435670
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435671
    .line 268435672
    .line 268435673
    iget-boolean v10, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0e:Z

    .line 268435674
    .line 268435675
    const/16 v0, 0x32

    .line 268435676
    .line 268435677
    new-instance v6, LX/0277;

    .line 268435678
    .line 268435679
    invoke-direct {v6, p1, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    .line 268435680
    .line 268435681
    .line 268435682
    const v7, 0x7f0e01f7

    .line 268435683
    .line 268435684
    .line 268435685
    move v9, v8

    .line 268435686
    move v11, v8

    .line 268435687
    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    .line 268435688
    .line 268435689
    .line 268435690
    move-result-object v1

    .line 268435691
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroid/view/View;

    .line 268435692
    .line 268435693
    const v0, 0x7f0b2e38

    .line 268435694
    .line 268435695
    .line 268435696
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435697
    .line 268435698
    .line 268435699
    move-result-object v0

    .line 268435700
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435701
    .line 268435702
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435703
    .line 268435704
    const v0, 0x7f0b2e36

    .line 268435705
    .line 268435706
    .line 268435707
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435708
    .line 268435709
    .line 268435710
    move-result-object v0

    .line 268435711
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 268435712
    .line 268435713
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    .line 268435714
    .line 268435715
    const v0, 0x7f0b2e0f

    .line 268435716
    .line 268435717
    .line 268435718
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435719
    .line 268435720
    .line 268435721
    move-result-object v0

    .line 268435722
    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    .line 268435723
    .line 268435724
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    .line 268435725
    .line 268435726
    const v0, 0x7f0b2e0a

    .line 268435727
    .line 268435728
    .line 268435729
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435730
    .line 268435731
    .line 268435732
    move-result-object v0

    .line 268435733
    const/4 v2, 0x1

    .line 268435734
    invoke-static {v0, v8, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435735
    .line 268435736
    .line 268435737
    move-result-object v0

    .line 268435738
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0Nbn;

    .line 268435739
    .line 268435740
    const v0, 0x7f0b2e0c

    .line 268435741
    .line 268435742
    .line 268435743
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435744
    .line 268435745
    .line 268435746
    move-result-object v0

    .line 268435747
    invoke-static {v0, v8, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435748
    .line 268435749
    .line 268435750
    move-result-object v0

    .line 268435751
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    .line 268435752
    .line 268435753
    const v0, 0x7f0b2e0b

    .line 268435754
    .line 268435755
    .line 268435756
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435757
    .line 268435758
    .line 268435759
    move-result-object v0

    .line 268435760
    invoke-static {v0, v8, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435761
    .line 268435762
    .line 268435763
    move-result-object v0

    .line 268435764
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    .line 268435765
    .line 268435766
    const v0, 0x7f0b29ce

    .line 268435767
    .line 268435768
    .line 268435769
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435770
    .line 268435771
    .line 268435772
    move-result-object v0

    .line 268435773
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435774
    .line 268435775
    .line 268435776
    move-result-object v0

    .line 268435777
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    .line 268435778
    .line 268435779
    const v0, 0x7f0b1af1

    .line 268435780
    .line 268435781
    .line 268435782
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435783
    .line 268435784
    .line 268435785
    move-result-object v0

    .line 268435786
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435787
    .line 268435788
    .line 268435789
    move-result-object v0

    .line 268435790
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/0Nbn;

    .line 268435791
    .line 268435792
    const v0, 0x7f0b195c

    .line 268435793
    .line 268435794
    .line 268435795
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435796
    .line 268435797
    .line 268435798
    move-result-object v0

    .line 268435799
    invoke-static {v0, v8, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435800
    .line 268435801
    .line 268435802
    move-result-object v2

    .line 268435803
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A12:LX/0Nbn;

    .line 268435804
    .line 268435805
    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    .line 268435806
    .line 268435807
    .line 268435808
    move-result v0

    .line 268435809
    if-nez v0, :cond_3

    .line 268435810
    .line 268435811
    new-instance v0, LX/0KXp;

    .line 268435812
    .line 268435813
    invoke-direct {v0, p0, v8}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    .line 268435814
    .line 268435815
    .line 268435816
    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    .line 268435817
    .line 268435818
    .line 268435819
    :cond_3
    const v0, 0x7f0b2e10

    .line 268435820
    .line 268435821
    .line 268435822
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435823
    .line 268435824
    .line 268435825
    move-result-object v0

    .line 268435826
    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435827
    .line 268435828
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgLinearLayout;

    .line 268435829
    .line 268435830
    const v0, 0x7f0b298b

    .line 268435831
    .line 268435832
    .line 268435833
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435834
    .line 268435835
    .line 268435836
    move-result-object v0

    .line 268435837
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435838
    .line 268435839
    .line 268435840
    move-result-object v0

    .line 268435841
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A14:LX/0Nbn;

    .line 268435842
    .line 268435843
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 268435844
    .line 268435845
    .line 268435846
    move-result v0

    .line 268435847
    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A17:Z

    .line 268435848
    .line 268435849
    const v0, 0x7f0b2440

    .line 268435850
    .line 268435851
    .line 268435852
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435853
    .line 268435854
    .line 268435855
    move-result-object v0

    .line 268435856
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435857
    .line 268435858
    .line 268435859
    move-result-object v0

    .line 268435860
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0Nbn;

    .line 268435861
    .line 268435862
    const v0, 0x7f0b47a0

    .line 268435863
    .line 268435864
    .line 268435865
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435866
    .line 268435867
    .line 268435868
    move-result-object v0

    .line 268435869
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435870
    .line 268435871
    .line 268435872
    move-result-object v0

    .line 268435873
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    .line 268435874
    .line 268435875
    const v0, 0x7f0b1d3c

    .line 268435876
    .line 268435877
    .line 268435878
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435879
    .line 268435880
    .line 268435881
    move-result-object v0

    .line 268435882
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435883
    .line 268435884
    .line 268435885
    move-result-object v0

    .line 268435886
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0Nbn;

    .line 268435887
    .line 268435888
    const v0, 0x7f0b2e6b

    .line 268435889
    .line 268435890
    .line 268435891
    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 268435892
    .line 268435893
    .line 268435894
    move-result-object v0

    .line 268435895
    invoke-static {v0, v8, v8}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    .line 268435896
    .line 268435897
    .line 268435898
    move-result-object v0

    .line 268435899
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    .line 268435900
    .line 268435901
    invoke-virtual {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    .line 268435902
    .line 268435903
    .line 268435904
    move-result v0

    .line 268435905
    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    .line 268435906
    .line 268435907
    .line 268435908
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268435909
    .line 268435910
    .line 268435911
    return-void
.end method

.method private final A00()V
    .locals 8

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:LX/017L;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZO2;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getActiveCardView()Landroidx/cardview/widget/CardView;

    move-result-object v2

    :cond_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eq v1, p0, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_2
    if-ne v1, p0, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2, v7}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    :goto_1
    int-to-float v1, v1

    iget v0, v6, LX/0ZO2;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    if-eqz v4, :cond_3

    neg-float v1, v1

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, LX/0ZO2;->A01:F

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_4
    const/4 v4, 0x0

    iget v1, v7, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final synthetic A02(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p1, p0, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setupScrollingLocationTitle(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0Nbn;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;I)V
    .locals 2

    invoke-interface {p0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Khy;

    invoke-direct {v0, p1, p2, v1}, LX/0Khy;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final A05(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A12:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v0, 0x0

    if-gtz v5, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-interface {v4, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v5, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v6, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz p7, :cond_2

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v6, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {p0, v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v4}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    invoke-virtual {v6, p5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method private final getActiveCardView()Landroidx/cardview/widget/CardView;
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getCustomTextColorOrDefault()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0y:I

    return v0
.end method

.method public static synthetic getFriendMapClusterNotesSubtitleTextColor$annotations()V
    .locals 0

    return-void
.end method

.method private final getLargeThoughtBubbleRadius()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v1, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method private final getLyricMarkerOvershootPx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method private final getSmallThoughtBubbleRadius()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final getSmallThoughtBubbleXOffset()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method private final getSmallThoughtBubbleYOffset()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method public static synthetic setColorCustomTheme$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V

    return-void
.end method

.method public static synthetic setContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 9

    move v8, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v3, p6

    and-int/lit8 v0, p7, 0x1

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v8

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual/range {v2 .. v8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static synthetic setContentLayoutGeneric$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 10

    move v7, p1

    move-object v4, p2

    move v9, p3

    move v8, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v3, p7

    and-int/lit8 v0, p8, 0x1

    move-object v2, p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v8, 0x4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    invoke-direct/range {v2 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    return-void
.end method

.method public static synthetic setCreationLayoutForRepostsShare$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;IZILjava/lang/Object;)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:F

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic setCreationLayoutForShareSheet$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;IILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setCreationLayoutForShareSheet(I)V

    return-void
.end method

.method public static synthetic setFriendMapTextWithIcon$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;IIILjava/lang/String;ZIIZILjava/lang/Object;)V
    .locals 9

    .line 268435456
    move/from16 v6, p7

    .line 268435457
    .line 268435458
    move/from16 v8, p8

    .line 268435459
    .line 268435460
    move/from16 v1, p9

    .line 268435461
    .line 268435462
    and-int/lit8 v0, p9, 0x40

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    const v6, 0x7f04081a

    .line 268435467
    .line 268435468
    .line 268435469
    :cond_0
    and-int/lit16 v0, v1, 0x80

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_1

    .line 268435472
    .line 268435473
    const/4 v8, 0x0

    .line 268435474
    :cond_1
    move-object v0, p0

    .line 268435475
    move v2, p1

    .line 268435476
    move v3, p2

    .line 268435477
    move v4, p3

    .line 268435478
    move-object v1, p4

    .line 268435479
    move v7, p5

    .line 268435480
    move v5, p6

    .line 268435481
    invoke-virtual/range {v0 .. v8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T(Ljava/lang/String;IIIIIZZ)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public static synthetic setFriendMapTextWithIcon$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;ZIIZILjava/lang/Object;)V
    .locals 6

    move v3, p4

    move v5, p5

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const v3, 0x7f04081a

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L(Ljava/lang/CharSequence;IIZZ)V

    return-void
.end method

.method public static synthetic setGameContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGameContentLayout(Z)V

    return-void
.end method

.method public static synthetic setHyperlinkContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ZFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 6

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    move-object v1, p0

    move p0, p1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    return-void
.end method

.method public static synthetic setLocationContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/instagram/common/session/UserSession;ZZZZILjava/lang/Object;)V
    .locals 7

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static synthetic setMusicContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x20

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p6, 0x0

    .line 268435461
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic setMusicContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    move-object p9, v1

    :cond_1
    invoke-virtual/range {p0 .. p9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V

    return-void
.end method

.method public static synthetic setMusicContentLayout$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ZFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 6

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    move-object v1, p0

    move p0, p1

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    return-void
.end method

.method public static synthetic setSpotifyMusicContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZZZILjava/lang/Object;)V
    .locals 7

    move v6, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic setSpotifyNotPlayingContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public static synthetic setText$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic setWatchingNoteContent$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;Ljava/lang/CharSequence;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N(Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method

.method private final setupScrollingLocationTitle(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A0E(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/03io;->A03()Z

    move-result v1

    const v0, 0x7f040766

    if-eqz v1, :cond_1

    const v0, 0x7f0407de

    :cond_1
    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final A0F()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:LX/017L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 15

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x4f

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    move v8, v6

    move v9, v6

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setContentLayoutGeneric$default(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;ILjava/lang/Integer;ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroid/view/View;

    const v0, 0x7f0b24c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e29

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b2e2c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e2b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e2a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A02:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0I()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0J()V
    .locals 5

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2444

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2445

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2442

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2443

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0Nbn;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b243f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0Nbn;

    :cond_0
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v4, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final A0K()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0L(Ljava/lang/CharSequence;IIZZ)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    const v2, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5, p3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v5, v4, p1}, LX/022Z;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0M(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08103d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, p3, p4}, LX/022Z;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v7, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v5, " "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f13537d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f13537a

    if-eqz p5, :cond_3

    const v0, 0x7f135381

    :cond_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    if-nez p6, :cond_a

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0N(Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b47a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b47a3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b47a7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0814c5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p3, :cond_0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_1
    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final A0O(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070015

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070004

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v5, 0x0

    if-nez p3, :cond_0

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v12, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Q:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_b

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v4, 0x8

    if-lez v0, :cond_c

    if-nez v1, :cond_2

    if-nez p4, :cond_2

    if-eqz p6, :cond_c

    :cond_2
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/16 v5, 0x8

    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    invoke-direct {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-eqz p4, :cond_a

    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_8
    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    iget-object v2, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0P:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f07000e

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x7f070020

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    if-nez p3, :cond_d

    if-nez p4, :cond_d

    if-nez p6, :cond_d

    invoke-direct {v11, v12, v10}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setupScrollingLocationTitle(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081111

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_e
    invoke-virtual {v3, v9, v9, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f
    const-string v1, "_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_11

    new-instance v0, LX/01Nm;

    invoke-direct {v0, v3}, LX/01Nm;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput v14, v0, LX/01Nm;->A01:I

    :goto_2
    const/16 v2, 0x21

    invoke-virtual {v1, v0, v9, v8, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {v11}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    if-nez p3, :cond_3

    if-nez p6, :cond_3

    new-instance v0, LX/0M4w;

    move/from16 v21, v14

    move/from16 v20, v6

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0M4w;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;Ljava/lang/String;II)V

    invoke-static {v12, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_13
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0P(Ljava/lang/CharSequence;ZZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080cc7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const v0, 0x3e99999a    # 0.3f

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0T:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135380

    if-eqz p2, :cond_5

    const v0, 0x7f13537e

    :cond_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    if-lez v2, :cond_e

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_0
    if-eqz p3, :cond_c

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V
    .locals 5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0Nbn;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e27

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr p4, v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e25

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e26

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_2
    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    goto :goto_3

    :cond_3
    if-nez p5, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A0R(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;FZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0j:Landroid/view/View;

    const v0, 0x7f0b29ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v0

    check-cast v2, Landroid/view/ViewStub;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, LX/01sH;->A0B(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.cardview.widget.CardView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e31

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e2f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr p4, v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_2
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e33

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e32

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0U:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e34

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    invoke-virtual {v1, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_4
    iput-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0Nbn;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b29cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0Nbn;

    :cond_5
    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    goto :goto_2

    :cond_7
    if-nez p5, :cond_8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 8

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v6, 0x4

    goto :goto_0
.end method

.method public final A0T(Ljava/lang/String;IIIIIZZ)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x0

    if-eqz p7, :cond_0

    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4, v0}, LX/01jU;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v7 .. v12}, LX/022Z;->A02(Landroid/content/res/Resources;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move/from16 v0, p5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    const v1, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, p6

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v6, v4, v3}, LX/022Z;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/4 v0, 0x4

    if-le v12, v0, :cond_4

    add-int/lit8 v12, v12, -0x1

    invoke-static/range {v7 .. v12}, LX/022Z;->A02(Landroid/content/res/Resources;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v6, v4, v0}, LX/022Z;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-super {v12, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F:Z

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    iget-object v7, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-static {v6, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v7, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A11:Landroid/graphics/RectF;

    sub-float v0, v4, v8

    iput v0, v7, Landroid/graphics/RectF;->left:F

    add-float v0, v4, v8

    iput v0, v7, Landroid/graphics/RectF;->right:F

    sub-float v0, v3, v8

    iput v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v3

    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v2, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:Landroid/graphics/Paint;

    const/16 v17, 0x0

    const/high16 v18, 0x43340000    # 180.0f

    move-object v15, v9

    move-object/from16 v16, v7

    move/from16 v19, v1

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v6, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v9, v4, v3, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x19

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v5, v0

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v5

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/16 v0, 0xe

    invoke-static {v6, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    sget-object v2, LX/0579;->A01:LX/0579;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v2, v9, v1, v0}, LX/0579;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    return-void

    :cond_2
    iget-object v3, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0o:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    :goto_0
    iget-object v6, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/high16 v5, 0x41400000    # 12.0f

    :cond_4
    :goto_1
    iget-boolean v7, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A17:Z

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v8, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v4, v4

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    sub-float/2addr v4, v5

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v8, v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    const/high16 v15, 0x43340000    # 180.0f

    mul-float/2addr v2, v14

    sub-float/2addr v15, v2

    iget-object v10, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A11:Landroid/graphics/RectF;

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v4, v0

    iput v0, v10, Landroid/graphics/RectF;->left:F

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v0, v4

    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    sub-float v0, v5, v0

    iput v0, v10, Landroid/graphics/RectF;->top:F

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLargeThoughtBubbleRadius()F

    move-result v0

    add-float/2addr v0, v5

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v6}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A10:Landroid/graphics/Paint;

    :goto_3
    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleXOffset()F

    move-result v0

    if-eqz v7, :cond_7

    add-float/2addr v4, v0

    :goto_4
    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleYOffset()F

    move-result v0

    add-float/2addr v5, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleRadius()F

    move-result v0

    invoke-virtual {v9, v4, v5, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0X:LX/0iD4;

    if-eqz v8, :cond_0

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getActiveCardView()Landroidx/cardview/widget/CardView;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v13

    :goto_5
    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getSmallThoughtBubbleRadius()F

    move-result v18

    move/from16 v17, v5

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v18}, LX/0iD4;->A01(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;FFFFFF)V

    return-void

    :cond_6
    invoke-virtual {v11}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v13

    goto :goto_5

    :cond_7
    sub-float/2addr v4, v0

    goto :goto_4

    :cond_8
    iget-object v2, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:Landroid/graphics/Paint;

    goto :goto_3

    :cond_9
    iget-object v8, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    goto/16 :goto_2

    :cond_a
    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0r:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    const/high16 v5, 0x41900000    # 18.0f

    if-nez v0, :cond_4

    const/high16 v5, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_b
    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public final getBubbleViewCount()I
    .locals 1

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    return v0
.end method

.method public final getFriendMapClusterNotesSubtitleTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNoteTextContentLineCount()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final getPreinflateMusicBubbleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x58d9c7c6

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    const v0, -0x37c84af2

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x246c6fa2

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A03:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:LX/07o4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07o4;->A03(Z)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x275798f5

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:LX/07o4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07o4;->A03(Z)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_1
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:LX/07o4;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07o4;->A03(Z)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_1
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final setBubbleBackgroundColor(I)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0z:Landroid/graphics/Paint;

    invoke-static {p1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01:Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method public final setBubbleDecorationOffset(Landroid/view/View;LX/0ZO2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0F()V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0d:LX/017L;

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00()V

    return-void
.end method

.method public final setBubbleViewCount(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A00:I

    return-void
.end method

.method public final setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method

.method public final setColorCustomTheme(Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0ZK0;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object v4, p2, LX/0ZK0;->A00:LX/0gfN;

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0X:LX/0iD4;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0iD4;->A06:LX/0gfN;

    :goto_1
    if-eq v0, v4, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, LX/0iD4;

    invoke-direct {v0, v3, v4, v1}, LX/0iD4;-><init>(Landroid/content/Context;LX/0gfN;F)V

    :goto_2
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0X:LX/0iD4;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Ljava/lang/Integer;

    :goto_4
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A0B:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1
    move-object v0, v2

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_a

    iput-object v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0ZK0;->A02:LX/0WKC;

    iget-object v0, v0, LX/0WKC;->A00:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :cond_9
    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    invoke-virtual {p0, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    goto :goto_7

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iput-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    :cond_d
    if-eqz p1, :cond_f

    :goto_7
    iget-object v2, p1, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A08:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0SL6;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/lang/Integer;

    return-void

    :cond_e
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_8

    :cond_f
    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:I

    goto :goto_8
.end method

.method public final setCreationLayoutForShareSheet(I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0t:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0g:F

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A01()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFriendMapClusterNotesSubtitleTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final setGameContent(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f080fe6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setGameContentLayout(Z)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e15

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, 0x2

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e13

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0R:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e14

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A04(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-interface {v2, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0h:I

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0i:I

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGradientBackground(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p1}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0w:F

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Z:Ljava/lang/Integer;

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0f:Z

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A09:LX/0Nbn;

    :goto_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A13:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0q:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0u:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0p:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0k:Landroidx/cardview/widget/CardView;

    goto :goto_1
.end method

.method public final setHyperlinkContent(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-lez v0, :cond_8

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_7
    iput-boolean v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_8
    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final setListeningNowSubtitleVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setMultipleNotesIndicatorVisible(Z)V
    .locals 2

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A14:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0W:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0V:LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    .line 268435456
    const/4 v8, 0x0

    .line 268435457
    move-object v2, p1

    .line 268435458
    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v3, p2

    .line 268435462
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v4, p3

    .line 268435466
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    const-wide/16 v6, 0x0

    .line 268435470
    .line 268435471
    move-object v0, p0

    .line 268435472
    move-object v1, p4

    .line 268435473
    move v5, p5

    .line 268435474
    move-object/from16 v9, p6

    .line 268435475
    .line 268435476
    invoke-virtual/range {v0 .. v9}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public final setMusicContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJILjava/lang/String;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v3, v4, v0}, LX/07o4;->A00(Landroid/content/Context;II)LX/07o4;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0Y:LX/07o4;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0U:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    const/16 v4, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x0

    if-nez v5, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getMusicPogHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v5, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_4

    invoke-static {v3, p3, p5}, LX/022Z;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-lez p8, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p8}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_5
    const-wide/16 v5, 0x0

    cmp-long v0, p6, v5

    if-lez v0, :cond_d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0VRV;

    invoke-direct {v0, p0}, LX/0VRV;-><init>(Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;)V

    invoke-virtual {v2, v0, p6, p7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getLyricMarkerOvershootPx()F

    move-result v0

    move-object/from16 v5, p9

    invoke-static {v2, p4, v5, v0}, LX/0U7C;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/String;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_c
    iput-boolean v1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0, v3}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final setNoteTextContentLineCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setPollNoteContent(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0s:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e6f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e6d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e6e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f081253

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A15:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getCustomTextColorOrDefault()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setGradientBackground(Ljava/util/List;)V

    :cond_0
    iput-boolean v3, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E:Z

    invoke-virtual {p0, v2}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setBubbleBackgroundColor(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0l:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final setPreinflateMusicBubbleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0D:Z

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V
    .locals 25

    const/16 v18, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v21, p8

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/0IhY;->A00:LX/0IhY;

    move-object/from16 v12, p0

    iget-object v10, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0n:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v11, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    move-object v1, v11

    check-cast v1, Landroid/text/Spanned;

    const-class v0, LX/0Htj;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0Htj;

    array-length v0, v8

    move/from16 v17, v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v5, v0, :cond_2

    aget-object v0, v8, v5

    move-object v4, v11

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v11, v15, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v7}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const-string/jumbo v3, "\u2026"

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    move-object v2, v13

    :goto_1
    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v9, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v9

    move/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v16

    goto :goto_1

    :cond_0
    invoke-static {v2, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v15, v14, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0v:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v12}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->getPogBubbleHeadLine()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_5
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez p4, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A12:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A12:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    move/from16 v23, p2

    move/from16 v22, p7

    move-object/from16 v20, v10

    move/from16 v24, v18

    invoke-virtual/range {v19 .. v24}, LX/0IhY;->A05(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;FZZ)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    iget v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:I

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    iget v0, v12, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0x:I

    goto/16 :goto_2
.end method
