.class public Lcom/instagram/ui/widget/searchedittext/SearchEditText;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:LX/0TaA;

.field public A05:LX/0TaA;

.field public A06:LX/0Pve;

.field public A07:LX/0a4v;

.field public A08:LX/0Pvg;

.field public A09:LX/0QBI;

.field public A0A:LX/0pPq;

.field public A0B:LX/0pzV;

.field public A0C:LX/0Pj8;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Landroid/graphics/drawable/Drawable;

.field public A0W:Landroid/graphics/drawable/Drawable;

.field public A0X:Landroid/view/inputmethod/InputMethodManager;

.field public A0Y:LX/04w3;

.field public A0Z:LX/0Fwu;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:[Landroid/graphics/drawable/Drawable;

.field public final A0k:LX/0qOM;


# direct methods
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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const v0, 0x7f140192

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/00JP;->A00()LX/0qOM;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v6

    .line 268435470
    iput-object v6, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0k:LX/0qOM;

    .line 268435471
    .line 268435472
    const/4 v3, 0x1

    .line 268435473
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    .line 268435474
    .line 268435475
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0b:Z

    .line 268435476
    .line 268435477
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    .line 268435478
    .line 268435479
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    .line 268435480
    .line 268435481
    sget-boolean v7, LX/03qA;->A00:Z

    .line 268435482
    .line 268435483
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v5

    .line 268435487
    const-class v0, LX/0raJ;

    .line 268435488
    .line 268435489
    invoke-static {v5, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    check-cast v0, LX/0raJ;

    .line 268435494
    .line 268435495
    const/4 v1, 0x0

    .line 268435496
    if-eqz v0, :cond_0

    .line 268435497
    .line 268435498
    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v1

    .line 268435502
    :cond_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 268435503
    .line 268435504
    if-eqz v0, :cond_c

    .line 268435505
    .line 268435506
    if-eqz v1, :cond_c

    .line 268435507
    .line 268435508
    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v2

    .line 268435512
    const-wide v0, 0x8112f301a26a25L

    .line 268435513
    .line 268435514
    .line 268435515
    .line 268435516
    .line 268435517
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268435518
    .line 268435519
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    :goto_0
    const/4 v2, 0x0

    .line 268435524
    if-eqz v0, :cond_b

    .line 268435525
    .line 268435526
    move-object v0, v2

    .line 268435527
    :goto_1
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 268435528
    .line 268435529
    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    invoke-interface {v6, p0}, LX/0qOM;->Ad3(Landroid/widget/EditText;)V

    .line 268435534
    .line 268435535
    .line 268435536
    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    .line 268435540
    .line 268435541
    .line 268435542
    move-result v0

    .line 268435543
    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    .line 268435544
    .line 268435545
    if-eqz p2, :cond_a

    .line 268435546
    .line 268435547
    sget-object v0, LX/00wx;->A29:[I

    .line 268435548
    .line 268435549
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v6

    .line 268435553
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435554
    .line 268435555
    .line 268435556
    const/4 v0, 0x3

    .line 268435557
    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435558
    .line 268435559
    .line 268435560
    move-result v0

    .line 268435561
    if-eqz v0, :cond_1

    .line 268435562
    .line 268435563
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268435564
    .line 268435565
    .line 268435566
    move-result-object v0

    .line 268435567
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268435568
    .line 268435569
    .line 268435570
    :cond_1
    invoke-virtual {v6, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435571
    .line 268435572
    .line 268435573
    move-result v0

    .line 268435574
    if-eqz v0, :cond_2

    .line 268435575
    .line 268435576
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v0

    .line 268435580
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 268435581
    .line 268435582
    .line 268435583
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 268435584
    .line 268435585
    .line 268435586
    move-result-object v0

    .line 268435587
    if-eqz v0, :cond_3

    .line 268435588
    .line 268435589
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 268435590
    .line 268435591
    .line 268435592
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 268435593
    .line 268435594
    .line 268435595
    move-result-object v0

    .line 268435596
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268435597
    .line 268435598
    .line 268435599
    :cond_3
    const/4 v0, 0x2

    .line 268435600
    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435601
    .line 268435602
    .line 268435603
    move-result v0

    .line 268435604
    if-eqz v0, :cond_4

    .line 268435605
    .line 268435606
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268435607
    .line 268435608
    .line 268435609
    move-result-object v1

    .line 268435610
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeActionId()I

    .line 268435611
    .line 268435612
    .line 268435613
    move-result v0

    .line 268435614
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 268435615
    .line 268435616
    .line 268435617
    :cond_4
    invoke-virtual {v6, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435618
    .line 268435619
    .line 268435620
    move-result v0

    .line 268435621
    if-eqz v0, :cond_5

    .line 268435622
    .line 268435623
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 268435624
    .line 268435625
    .line 268435626
    move-result-object v0

    .line 268435627
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268435628
    .line 268435629
    .line 268435630
    :cond_5
    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    .line 268435631
    .line 268435632
    .line 268435633
    move-result v0

    .line 268435634
    if-eqz v0, :cond_9

    .line 268435635
    .line 268435636
    invoke-static {p1, p0, v2}, Lcom/instagram/common/ui/base/igvr/IgvrUtilsKt;->updateFontToIgui(Landroid/content/Context;Landroid/widget/TextView;LX/07Ee;)V

    .line 268435637
    .line 268435638
    .line 268435639
    :goto_2
    const/4 v0, 0x5

    .line 268435640
    invoke-virtual {v6, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435641
    .line 268435642
    .line 268435643
    move-result v0

    .line 268435644
    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    .line 268435645
    .line 268435646
    const/4 v0, 0x4

    .line 268435647
    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435648
    .line 268435649
    .line 268435650
    move-result v2

    .line 268435651
    const/4 v1, 0x6

    .line 268435652
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    .line 268435653
    .line 268435654
    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435655
    .line 268435656
    .line 268435657
    move-result v0

    .line 268435658
    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    .line 268435659
    .line 268435660
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435661
    .line 268435662
    .line 268435663
    :goto_3
    const/high16 v1, 0x2000000

    .line 268435664
    .line 268435665
    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    .line 268435666
    .line 268435667
    .line 268435668
    move-result v0

    .line 268435669
    or-int/2addr v1, v0

    .line 268435670
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 268435671
    .line 268435672
    .line 268435673
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 268435674
    .line 268435675
    .line 268435676
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 268435677
    .line 268435678
    .line 268435679
    move-result-object v1

    .line 268435680
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435681
    .line 268435682
    .line 268435683
    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0j:[Landroid/graphics/drawable/Drawable;

    .line 268435684
    .line 268435685
    const/4 v0, 0x2

    .line 268435686
    aget-object v0, v1, v0

    .line 268435687
    .line 268435688
    if-nez v0, :cond_8

    .line 268435689
    .line 268435690
    const/4 v1, 0x0

    .line 268435691
    :goto_4
    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    .line 268435692
    .line 268435693
    if-nez v7, :cond_6

    .line 268435694
    .line 268435695
    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01()V

    .line 268435696
    .line 268435697
    .line 268435698
    invoke-direct {p0, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    .line 268435699
    .line 268435700
    .line 268435701
    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00()V

    .line 268435702
    .line 268435703
    .line 268435704
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    .line 268435705
    .line 268435706
    const v0, 0x7f081309

    .line 268435707
    .line 268435708
    .line 268435709
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435710
    .line 268435711
    .line 268435712
    move-result-object v0

    .line 268435713
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    .line 268435714
    .line 268435715
    const v0, 0x7f08130d

    .line 268435716
    .line 268435717
    .line 268435718
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268435719
    .line 268435720
    .line 268435721
    move-result-object v0

    .line 268435722
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01:Landroid/graphics/drawable/Drawable;

    .line 268435723
    .line 268435724
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0P:Z

    .line 268435725
    .line 268435726
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    .line 268435727
    .line 268435728
    :cond_6
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    .line 268435729
    .line 268435730
    .line 268435731
    iput-boolean v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E:Z

    .line 268435732
    .line 268435733
    const-string v0, "input_method"

    .line 268435734
    .line 268435735
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435736
    .line 268435737
    .line 268435738
    move-result-object v0

    .line 268435739
    if-eqz v0, :cond_d

    .line 268435740
    .line 268435741
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 268435742
    .line 268435743
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Landroid/view/inputmethod/InputMethodManager;

    .line 268435744
    .line 268435745
    new-instance v0, LX/0Fwu;

    .line 268435746
    .line 268435747
    invoke-direct {v0, p0}, LX/0Fwu;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    .line 268435748
    .line 268435749
    .line 268435750
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Z:LX/0Fwu;

    .line 268435751
    .line 268435752
    if-nez v7, :cond_7

    .line 268435753
    .line 268435754
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    .line 268435755
    .line 268435756
    .line 268435757
    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0R:Z

    .line 268435758
    .line 268435759
    :cond_7
    return-void

    .line 268435760
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 268435761
    .line 268435762
    .line 268435763
    move-result-object v1

    .line 268435764
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 268435765
    .line 268435766
    .line 268435767
    const v0, 0x7f0408ac

    .line 268435768
    .line 268435769
    .line 268435770
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    .line 268435771
    .line 268435772
    .line 268435773
    move-result v0

    .line 268435774
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 268435775
    .line 268435776
    .line 268435777
    move-result v0

    .line 268435778
    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    .line 268435779
    .line 268435780
    .line 268435781
    move-result-object v0

    .line 268435782
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 268435783
    .line 268435784
    .line 268435785
    goto :goto_4

    .line 268435786
    :cond_9
    sget-object v1, LX/01jU;->A08:LX/01jU;

    .line 268435787
    .line 268435788
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435789
    .line 268435790
    invoke-virtual {v1, p1, v2, p0, v0}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 268435791
    .line 268435792
    .line 268435793
    goto/16 :goto_2

    .line 268435794
    .line 268435795
    :cond_a
    const/4 v2, 0x0

    .line 268435796
    goto/16 :goto_3

    .line 268435797
    .line 268435798
    :cond_b
    new-instance v0, LX/0FwQ;

    .line 268435799
    .line 268435800
    invoke-direct {v0, p0}, LX/0FwQ;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    .line 268435801
    .line 268435802
    .line 268435803
    goto/16 :goto_1

    .line 268435804
    .line 268435805
    :cond_c
    const/4 v0, 0x0

    .line 268435806
    goto/16 :goto_0

    .line 268435807
    .line 268435808
    :cond_d
    const-string v1, "Required value was null."

    .line 268435809
    .line 268435810
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435811
    .line 268435812
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435813
    .line 268435814
    .line 268435815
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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A00()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v4, 0x4106f800032444L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string/jumbo v6, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    sget-object v7, LX/06NC;->A00:LX/06NC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v0}, LX/06NC;->A07(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v4, "null cannot be cast to non-null type com.facebook.keyframes.common.KeyframesAnimatable"

    check-cast v0, LX/0TaA;

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-virtual {v7, v5, v0}, LX/06NC;->A07(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/0TaA;

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0TaA;

    invoke-static {v0, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0TaA;

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Fwr;

    invoke-direct {v0, p0}, LX/0Fwr;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1200e5

    invoke-static {v7, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:LX/04w3;

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v8, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:LX/04w3;

    if-eqz v8, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/08Jl;

    invoke-direct {v0, p0, v1}, LX/08Jl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/06NC;->A00:LX/06NC;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/06NC;->A07(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0TaA;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    invoke-static {v1, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_4
    const v0, 0x7f120045

    invoke-static {v7, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0TaA;

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A04:LX/0TaA;

    if-eqz v2, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/08Jl;

    invoke-direct {v0, p0, v1}, LX/08Jl;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v2, v0}, LX/0TaA;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    return-void

    :cond_5
    const v0, 0x7f1200e6

    invoke-static {v7, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final A01()V
    .locals 4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800042445L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0F:LX/06ND;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08106b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08106b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_1

    new-instance v0, LX/0FwQ;

    invoke-direct {v0, p0}, LX/0FwQ;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const v0, 0x7f0408ac

    if-nez v1, :cond_0

    const v0, 0x7f040875

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f080d13

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-static {v4}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    const v0, 0x7f040838

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getStartDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0j:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    aget-object v2, v3, v0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getEndDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/ui/widget/searchedittext/SearchEditText;I)V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x699a9aa5

    const-string v0, "SearchEditText.playMetaAIFlipAnimation"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:LX/04w3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/04w3;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/04w3;->GyH(I)LX/0TaA;

    invoke-virtual {v1}, LX/04w3;->Gjv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d23ac52

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fc868fa

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static final A07(Lcom/instagram/ui/widget/searchedittext/SearchEditText;I)V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6f17fb39

    const-string v0, "SearchEditText.playMetaAISpinAnimation"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0TaA;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-interface {v1}, LX/0TaA;->GyI()LX/0TaA;

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LX/0TaA;->GyH(I)LX/0TaA;

    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaA;->Gjv()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d1fec9e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c15560f    # 3.914758E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final getEndDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0g:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    return-object v1
.end method

.method private final getStartDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Y:LX/04w3;

    :goto_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05:LX/0TaA;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0b:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0j:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setMetaAIButtonBounds(Z)V
    .locals 3

    const v1, 0x7f07001c

    if-eqz p1, :cond_0

    const v1, 0x7f070016

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public static synthetic setMetaAIButtonBounds$default(Lcom/instagram/ui/widget/searchedittext/SearchEditText;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setMetaAIButtonBounds"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic setMultiLineSearchBarEnabled$default(Lcom/instagram/ui/widget/searchedittext/SearchEditText;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E(ZZ)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: setMultiLineSearchBarEnabled"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0Pvg;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pvg;->GF3(Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0i:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0pzV;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/search/SearchController;->A05:Z

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0h:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final A0B()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0i:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0M6k;

    invoke-direct {v0, p0, v1}, LX/0M6k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0X:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0Yji;

    invoke-direct {v0, p0}, LX/0Yji;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0pzV;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/search/SearchController;->A05:Z

    return-void
.end method

.method public final A0C(JIIZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    :cond_0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800032444L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-lez p3, :cond_3

    if-nez v3, :cond_3

    iput-boolean p5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0K:Z

    :goto_0
    if-eqz p5, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    :cond_1
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, LX/0LaT;

    invoke-direct {v0, p0, p3, p4, v3}, LX/0LaT;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;IIZ)V

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iput-boolean p5, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0M:Z

    goto :goto_0
.end method

.method public final A0D(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0P:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081309

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08130d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0P:Z

    :cond_0
    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f081309

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08130d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0602b6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iget-object v4, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070117

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f07006f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0E(ZZ)V
    .locals 2

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    iput-boolean p2, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0d:Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02()V

    if-eqz p1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_2

    new-instance v0, LX/0FwQ;

    invoke-direct {v0, p0}, LX/0FwQ;-><init>(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A0F(ZZZZZ)V
    .locals 4

    if-eqz p5, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A01()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    :cond_1
    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0e:Z

    :cond_2
    if-eqz p2, :cond_7

    const v0, 0x7f081304

    if-eqz p4, :cond_3

    const v0, 0x7f0812b7

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p5, :cond_4

    iput-boolean v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0L:Z

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    const v0, 0x7f0408ac

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setMetaAIButtonBounds(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_6
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void

    :cond_7
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4106f800042445L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    sget-object v2, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0F:LX/06ND;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f08106b

    goto :goto_0

    :cond_8
    const v0, 0x7f08106b

    goto :goto_0
.end method

.method public final A0G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H(F)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v4
.end method

.method public final A0I(F)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0W:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v4
.end method

.method public final A0J(F)Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final clearFocus()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03()V

    :cond_0
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Z:LX/0Fwu;

    invoke-virtual {v0, p1}, LX/07B1;->A03(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Z:LX/0Fwu;

    iget-object v1, v0, LX/00Xz;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityNodeProvider"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v1
.end method

.method public final getClearButtonHeight()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getClearButtonWidth()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMetaAIButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J:Z

    return v0
.end method

.method public final getMetaAISendButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    return v0
.end method

.method public final getOnKeyboardListener()LX/0pzV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0pzV;

    return-object v0
.end method

.method public final getSearchString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v5, :cond_4

    move v0, v5

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStrippedText()Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTextForSearch()Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const-string v2, ""

    return-object v2

    :cond_2
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6cf5f2be

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A02()V

    :cond_0
    const v0, -0x7df595af

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    if-eqz v0, :cond_2

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    and-int/lit16 v1, v2, 0xff

    and-int/lit8 v0, v2, 0x3

    if-eqz v0, :cond_1

    xor-int/2addr v2, v1

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    or-int/lit8 v2, v2, 0x3

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v2, v0

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0k:LX/0qOM;

    invoke-interface {v0, p0}, LX/0qOM;->Acv(Landroid/widget/EditText;)V

    return-object v3
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x6d019178

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x3ee8c9aa

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    iget-object v3, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p0, v0}, LX/0QBI;->GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    :cond_3
    return v2
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x7c5ac6b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03()V

    :cond_0
    const v0, 0xf88c1d1

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0QBI;->GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0pPq;

    if-eqz v0, :cond_2

    check-cast v0, LX/0mEF;

    iget-object v0, v0, LX/0mEF;->A00:LX/0lTi;

    iget-object v0, v0, LX/0lTi;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0f:Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A()V

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0h:Z

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0i:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0i:Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    :cond_1
    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    if-ne v0, v1, :cond_1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v0

    return v0
.end method

.method public final onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v4, LX/0ApU;->A01:LX/0ApU;

    if-eqz v4, :cond_0

    const-string/jumbo v0, "onKeyboardUpdated"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6bc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ApU;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0Pj8;

    if-eqz v0, :cond_1

    check-cast v0, LX/0GmZ;

    iget-object v0, v0, LX/0GmZ;->A0B:LX/0Gm8;

    iget-object v0, v0, LX/0Gm8;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0V:LX/0Gmg;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "Null dial element for onSearchQuerySelectionChanged"

    const-string v0, "CanvasDialController::onSearchQuerySelectionChanged"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0QBI;->GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x211cfab5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0J(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Z:LX/0Fwu;

    iget-object v0, v1, LX/07B1;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/07B1;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    const v0, 0x36459920

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0Pve;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0O:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0g:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0H(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-interface {v1}, LX/0Pve;->FqP()V

    :cond_2
    const v0, -0x52b43aa3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0Q:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I(F)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_4
    const v0, 0x44c55f4e

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()V

    const v0, 0x49e6a370    # 1889390.0f

    goto :goto_0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const v0, -0x2d2ad93c

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setAllowClearButtonPreDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0D:Z

    return-void
.end method

.method public final setAllowTextSelection(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0E:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    sget-object v0, LX/0mfg;->A00:LX/0mfg;

    goto :goto_0
.end method

.method public final setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0V:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final setClearButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setDisableButtonsForIntegrity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0g:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setEndEmojiButtonEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0c:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setFocusOnTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0G:Z

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0k:LX/0qOM;

    invoke-interface {v0, p0}, LX/0qOM;->Ad3(Landroid/widget/EditText;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public final setMetaAIClearButtonEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0F:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v2, v1}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final setMetaAISendButtonListener(LX/0Pve;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06:LX/0Pve;

    return-void
.end method

.method public final setOnFilterTextListener(LX/0QBI;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    return-void
.end method

.method public final setOnKeyboardListener(LX/0pzV;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0pzV;

    return-void
.end method

.method public final setOnSelectionChangedListener(LX/0Pj8;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0Pj8;

    return-void
.end method

.method public final setSearchBarHeightChangedListener(LX/0a4v;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07:LX/0a4v;

    return-void
.end method

.method public final setSearchClearListener(LX/0Pvg;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0Pvg;

    return-void
.end method

.method public final setSearchEnterKeyListener(LX/0pPq;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0pPq;

    return-void
.end method

.method public final setSearchIconColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setSearchIconEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0b:Z

    invoke-static {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    return-void
.end method

.method public final setShouldRefocusOnClear(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0S:Z

    return-void
.end method

.method public final setUseSecondaryColorForMetaAIButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0T:Z

    invoke-direct {p0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A03()V

    return-void
.end method

.method public final setZeroDayLangaugeGboardExtractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0U:Z

    return-void
.end method
