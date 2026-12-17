.class public Lcom/instagram/user/follow/FollowButtonBase;
.super Lcom/instagram/ui/widget/textview/UpdatableButton;
.source ""

# interfaces
.implements LX/0Lyq;


# static fields
.field public static final A0f:LX/08vh;

.field public static final A0g:LX/08vh;

.field public static volatile A0h:Z

.field public static volatile A0i:Z

.field public static volatile A0j:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/GradientDrawable;

.field public A04:LX/03qc;

.field public A05:LX/01Pe;

.field public A06:LX/01Ox;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:LX/01j5;

.field public A0V:LX/01Ox;

.field public A0W:LX/01j9;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public final A0a:LX/03qc;

.field public final A0b:LX/04Lj;

.field public final A0c:I

.field public final A0d:I

.field public final A0e:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    new-instance v0, LX/08vh;

    invoke-direct {v0, v1}, LX/08vh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0g:LX/08vh;

    const/4 v0, 0x0

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    new-instance v0, LX/08vh;

    invoke-direct {v0, v1}, LX/08vh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/08vh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/user/follow/FollowButtonBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/user/follow/FollowButtonBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/ui/widget/textview/UpdatableButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v6, -0x1

    .line 268435464
    iput v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    .line 268435465
    .line 268435466
    iput v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    .line 268435467
    .line 268435468
    iput v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    .line 268435469
    .line 268435470
    iput v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0N:I

    .line 268435471
    .line 268435472
    const v4, 0x7f04074f

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v1, Landroid/util/TypedValue;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    const/4 v2, 0x1

    .line 268435485
    invoke-virtual {v0, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 268435486
    .line 268435487
    .line 268435488
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 268435489
    .line 268435490
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    .line 268435491
    .line 268435492
    new-instance v0, LX/04Lj;

    .line 268435493
    .line 268435494
    invoke-direct {v0, p0}, LX/04Lj;-><init>(LX/0Lyq;)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    .line 268435498
    .line 268435499
    iput-object p0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0e:Landroid/view/View;

    .line 268435500
    .line 268435501
    const v4, 0x7f0408ac

    .line 268435502
    .line 268435503
    .line 268435504
    new-instance v1, Landroid/util/TypedValue;

    .line 268435505
    .line 268435506
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    invoke-virtual {v0, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 268435514
    .line 268435515
    .line 268435516
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 268435517
    .line 268435518
    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    .line 268435519
    .line 268435520
    sget-object v0, LX/01Pe;->A02:LX/01Pe;

    .line 268435521
    .line 268435522
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    .line 268435523
    .line 268435524
    sget-object v0, LX/03qA;->A01:LX/0Fho;

    .line 268435525
    .line 268435526
    invoke-interface {v0}, LX/0Fho;->EXP()Z

    .line 268435527
    .line 268435528
    .line 268435529
    move-result v0

    .line 268435530
    if-eqz v0, :cond_4

    .line 268435531
    .line 268435532
    sget-object v0, LX/03qc;->A04:LX/03qc;

    .line 268435533
    .line 268435534
    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    .line 268435535
    .line 268435536
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:LX/03qc;

    .line 268435537
    .line 268435538
    sget-boolean v0, LX/08vl;->A01:Z

    .line 268435539
    .line 268435540
    if-eqz v0, :cond_2

    .line 268435541
    .line 268435542
    if-eqz p2, :cond_2

    .line 268435543
    .line 268435544
    sget-object v5, LX/08vl;->A00:Landroid/util/LruCache;

    .line 268435545
    .line 268435546
    invoke-static {p1, p2, p3}, LX/08vl;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/0Huk;

    .line 268435547
    .line 268435548
    .line 268435549
    move-result-object v4

    .line 268435550
    const v0, 0x624d8fc0

    .line 268435551
    .line 268435552
    .line 268435553
    invoke-static {v5, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v4

    .line 268435557
    check-cast v4, LX/0JsM;

    .line 268435558
    .line 268435559
    if-eqz v4, :cond_2

    .line 268435560
    .line 268435561
    iget-object v7, v4, LX/0JsM;->A02:Ljava/lang/String;

    .line 268435562
    .line 268435563
    iget v0, v4, LX/0JsM;->A00:I

    .line 268435564
    .line 268435565
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    .line 268435566
    .line 268435567
    iget v0, v4, LX/0JsM;->A01:I

    .line 268435568
    .line 268435569
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    .line 268435570
    .line 268435571
    iget-boolean v0, v4, LX/0JsM;->A03:Z

    .line 268435572
    .line 268435573
    if-eqz v0, :cond_0

    .line 268435574
    .line 268435575
    iget-boolean v0, v4, LX/0JsM;->A04:Z

    .line 268435576
    .line 268435577
    invoke-virtual {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    .line 268435578
    .line 268435579
    .line 268435580
    :cond_0
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 268435581
    .line 268435582
    .line 268435583
    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    .line 268435584
    .line 268435585
    if-eqz v7, :cond_1

    .line 268435586
    .line 268435587
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 268435588
    .line 268435589
    .line 268435590
    move-result v0

    .line 268435591
    sparse-switch v0, :sswitch_data_0

    .line 268435592
    .line 268435593
    .line 268435594
    :cond_1
    sget-object v0, LX/01Ox;->A0G:LX/01Ox;

    .line 268435595
    .line 268435596
    :goto_2
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    .line 268435597
    .line 268435598
    :goto_3
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:LX/01Ox;

    .line 268435599
    .line 268435600
    iget v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    .line 268435601
    .line 268435602
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0d:I

    .line 268435603
    .line 268435604
    sget-object v0, LX/01j5;->A03:LX/01j5;

    .line 268435605
    .line 268435606
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:LX/01j5;

    .line 268435607
    .line 268435608
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    .line 268435609
    .line 268435610
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 268435611
    .line 268435612
    .line 268435613
    const/16 v0, 0x11

    .line 268435614
    .line 268435615
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 268435616
    .line 268435617
    .line 268435618
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 268435619
    .line 268435620
    invoke-static {p0, v0}, LX/01sK;->A04(Landroid/view/View;Ljava/lang/Integer;)V

    .line 268435621
    .line 268435622
    .line 268435623
    new-instance v0, LX/01j6;

    .line 268435624
    .line 268435625
    invoke-direct {v0}, LX/01j6;-><init>()V

    .line 268435626
    .line 268435627
    .line 268435628
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 268435629
    .line 268435630
    .line 268435631
    return-void

    .line 268435632
    :sswitch_0
    const-string v0, "actionableText"

    .line 268435633
    .line 268435634
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435635
    .line 268435636
    .line 268435637
    move-result v0

    .line 268435638
    if-eqz v0, :cond_1

    .line 268435639
    .line 268435640
    sget-object v0, LX/01Ox;->A07:LX/01Ox;

    .line 268435641
    .line 268435642
    goto :goto_2

    .line 268435643
    :sswitch_1
    const-string v0, "inlineIcon"

    .line 268435644
    .line 268435645
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435646
    .line 268435647
    .line 268435648
    move-result v0

    .line 268435649
    if-eqz v0, :cond_1

    .line 268435650
    .line 268435651
    sget-object v0, LX/01Ox;->A0A:LX/01Ox;

    .line 268435652
    .line 268435653
    goto :goto_2

    .line 268435654
    :sswitch_2
    const-string v0, "inlineIconOutline"

    .line 268435655
    .line 268435656
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435657
    .line 268435658
    .line 268435659
    move-result v0

    .line 268435660
    if-eqz v0, :cond_1

    .line 268435661
    .line 268435662
    sget-object v0, LX/01Ox;->A0C:LX/01Ox;

    .line 268435663
    .line 268435664
    goto :goto_2

    .line 268435665
    :sswitch_3
    const-string v0, "collaboratorText"

    .line 268435666
    .line 268435667
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435668
    .line 268435669
    .line 268435670
    move-result v0

    .line 268435671
    if-eqz v0, :cond_1

    .line 268435672
    .line 268435673
    sget-object v0, LX/01Ox;->A09:LX/01Ox;

    .line 268435674
    .line 268435675
    goto :goto_2

    .line 268435676
    :sswitch_4
    const-string v0, "large"

    .line 268435677
    .line 268435678
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435679
    .line 268435680
    .line 268435681
    move-result v0

    .line 268435682
    if-eqz v0, :cond_1

    .line 268435683
    .line 268435684
    sget-object v0, LX/01Ox;->A0D:LX/01Ox;

    .line 268435685
    .line 268435686
    goto :goto_2

    .line 268435687
    :sswitch_5
    const-string v0, "actionbaricon"

    .line 268435688
    .line 268435689
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435690
    .line 268435691
    .line 268435692
    move-result v0

    .line 268435693
    if-eqz v0, :cond_1

    .line 268435694
    .line 268435695
    sget-object v0, LX/01Ox;->A08:LX/01Ox;

    .line 268435696
    .line 268435697
    goto :goto_2

    .line 268435698
    :sswitch_6
    const-string/jumbo v0, "textOnly"

    .line 268435699
    .line 268435700
    .line 268435701
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435702
    .line 268435703
    .line 268435704
    move-result v0

    .line 268435705
    if-eqz v0, :cond_1

    .line 268435706
    .line 268435707
    sget-object v0, LX/01Ox;->A0H:LX/01Ox;

    .line 268435708
    .line 268435709
    goto :goto_2

    .line 268435710
    :sswitch_7
    const-string v0, "medium"

    .line 268435711
    .line 268435712
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435713
    .line 268435714
    .line 268435715
    move-result v0

    .line 268435716
    if-eqz v0, :cond_1

    .line 268435717
    .line 268435718
    sget-object v0, LX/01Ox;->A0E:LX/01Ox;

    .line 268435719
    .line 268435720
    goto :goto_2

    .line 268435721
    :sswitch_8
    const-string v0, "messageOption"

    .line 268435722
    .line 268435723
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435724
    .line 268435725
    .line 268435726
    move-result v0

    .line 268435727
    if-eqz v0, :cond_1

    .line 268435728
    .line 268435729
    sget-object v0, LX/01Ox;->A0F:LX/01Ox;

    .line 268435730
    .line 268435731
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    .line 268435732
    .line 268435733
    iput-boolean v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    .line 268435734
    .line 268435735
    goto/16 :goto_3

    .line 268435736
    .line 268435737
    :cond_2
    sget-object v0, LX/00wx;->A0o:[I

    .line 268435738
    .line 268435739
    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 268435740
    .line 268435741
    .line 268435742
    move-result-object v4

    .line 268435743
    const/4 v0, 0x2

    .line 268435744
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getNonResourceString(I)Ljava/lang/String;

    .line 268435745
    .line 268435746
    .line 268435747
    move-result-object v7

    .line 268435748
    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435749
    .line 268435750
    .line 268435751
    move-result v0

    .line 268435752
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    .line 268435753
    .line 268435754
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 268435755
    .line 268435756
    .line 268435757
    move-result v0

    .line 268435758
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    .line 268435759
    .line 268435760
    const/4 v0, 0x3

    .line 268435761
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 268435762
    .line 268435763
    .line 268435764
    move-result v8

    .line 268435765
    if-eqz v8, :cond_3

    .line 268435766
    .line 268435767
    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 268435768
    .line 268435769
    .line 268435770
    move-result v10

    .line 268435771
    invoke-virtual {p0, v10}, Lcom/instagram/user/follow/FollowButtonBase;->setIsElevated(Z)V

    .line 268435772
    .line 268435773
    .line 268435774
    :goto_4
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 268435775
    .line 268435776
    .line 268435777
    sget-boolean v0, LX/08vl;->A01:Z

    .line 268435778
    .line 268435779
    if-eqz v0, :cond_0

    .line 268435780
    .line 268435781
    iget v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    .line 268435782
    .line 268435783
    iget v9, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    .line 268435784
    .line 268435785
    new-instance v5, LX/0JsM;

    .line 268435786
    .line 268435787
    invoke-direct/range {v5 .. v10}, LX/0JsM;-><init>(ILjava/lang/String;ZIZ)V

    .line 268435788
    .line 268435789
    .line 268435790
    sget-boolean v0, LX/08vl;->A01:Z

    .line 268435791
    .line 268435792
    if-eqz v0, :cond_0

    .line 268435793
    .line 268435794
    if-eqz p2, :cond_0

    .line 268435795
    .line 268435796
    sget-object v4, LX/08vl;->A00:Landroid/util/LruCache;

    .line 268435797
    .line 268435798
    invoke-static {p1, p2, p3}, LX/08vl;->A00(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/0Huk;

    .line 268435799
    .line 268435800
    .line 268435801
    move-result-object v0

    .line 268435802
    invoke-virtual {v4, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435803
    .line 268435804
    .line 268435805
    goto/16 :goto_1

    .line 268435806
    .line 268435807
    :cond_3
    const/4 v10, 0x0

    .line 268435808
    goto :goto_4

    .line 268435809
    :cond_4
    sget-object v0, LX/03qc;->A03:LX/03qc;

    .line 268435810
    .line 268435811
    goto/16 :goto_0

    .line 268435812
    .line 268435813
    nop

    .line 268435814
    :sswitch_data_0
    .sparse-switch
        -0x63d9eca4 -> :sswitch_8
        -0x4041708b -> :sswitch_7
        -0x3bd48587 -> :sswitch_6
        -0x24594fea -> :sswitch_5
        0x61fbb3b -> :sswitch_4
        0xf0e3653 -> :sswitch_3
        0xf98b530 -> :sswitch_2
        0x2e5b5eb2 -> :sswitch_1
        0x5bb7f9dd -> :sswitch_0
    .end sparse-switch
.end method

.method private final A01(I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08vh;->A00(Landroid/content/res/Resources;)I

    move-result v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0N:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:I

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0N:I

    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0O:I

    :cond_1
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0M:I

    return v0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    iget-boolean v0, v0, LX/01Ox;->A04:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/01j9;->A07:LX/01j9;

    const v0, 0x7f134052

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, LX/01jU;->A08:LX/01jU;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, p0, v2}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/01j9;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134053

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A07()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    const v0, 0x7f0600e1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const v0, 0x7f0600e8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final getDisplayTextCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    return v0
.end method

.method public static final getMeasureBorderCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    return v0
.end method

.method public static final getPrismResourceCacheEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    return v0
.end method

.method public static final setDisplayTextCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    return-void
.end method

.method private final setIsFollowButtonBlue(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final setMeasureBorderCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    return-void
.end method

.method public static final setPrismResourceCacheEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    return-void
.end method


# virtual methods
.method public A07()V
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A09()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:Z

    return-void
.end method

.method public final A08()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f04074f

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0, v4}, Lcom/instagram/user/follow/FollowButtonBase;->A0A(IZ)V

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    iget-object v2, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03pz;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0j:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/user/follow/FollowButtonBase;->A0g:LX/08vh;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08vh;->A01(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03pz;->A0F(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0A(IZ)V
    .locals 6

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A0H:LX/01Ox;

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/08vh;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/08vh;->A01(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hb8;

    if-eqz v3, :cond_13

    iget v4, v3, LX/0Hb8;->A00:I

    :goto_0
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_12

    iget v0, v3, LX/0Hb8;->A02:I

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_11

    if-eqz v3, :cond_4

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    invoke-direct {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->A01(I)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    :goto_3
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0i:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/user/follow/FollowButtonBase;->A0f:LX/08vh;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/08vh;->A01(Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hb8;

    iget-boolean v2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v2, :cond_8

    iget v4, v5, LX/0Hb8;->A06:I

    :goto_4
    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A09:LX/01Ox;

    if-ne v1, v0, :cond_7

    iget v3, v5, LX/0Hb8;->A01:I

    :goto_5
    if-eqz v2, :cond_5

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-eqz v0, :cond_5

    iget v0, v5, LX/0Hb8;->A07:I

    :goto_6
    invoke-virtual {p0, v3, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-eqz v0, :cond_6

    iget v0, v5, LX/0Hb8;->A04:I

    goto :goto_6

    :cond_6
    iget v0, v5, LX/0Hb8;->A08:I

    goto :goto_6

    :cond_7
    move v3, v4

    goto :goto_5

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    if-eqz v0, :cond_9

    iget v4, v5, LX/0Hb8;->A05:I

    goto :goto_4

    :cond_9
    iget v4, v5, LX/0Hb8;->A03:I

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_f

    const v1, 0x7f070021

    :cond_b
    :goto_7
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A09:LX/01Ox;

    if-ne v1, v0, :cond_e

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_8
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-eqz v0, :cond_d

    const v1, 0x7f070009

    :cond_c
    :goto_9
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_6

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    const v1, 0x7f070014

    if-eqz v0, :cond_c

    const v1, 0x7f070020

    goto :goto_9

    :cond_e
    move v3, v4

    goto :goto_8

    :cond_f
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    const v1, 0x7f070016

    if-eqz v0, :cond_b

    const v1, 0x7f07000a

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_2

    :cond_11
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040871

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070027

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto/16 :goto_0
.end method

.method public final A0B(LX/02fl;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean p2, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Y:Z

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/instagram/ui/widget/textview/UpdatableButton;->setIsTransparent(Z)V

    :cond_0
    return-void
.end method

.method public final A0C()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A0H:LX/01Ox;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ea9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    return v0
.end method

.method public final Grg(LX/02fl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    const/4 v2, -0x1

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A0H:LX/01Ox;

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    sget-object v0, LX/01Pe;->A03:LX/01Pe;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01Pe;->A04:LX/01Pe;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01Pe;->A05:LX/01Pe;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    :goto_1
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A09:LX/01Ox;

    if-eq v1, v0, :cond_1

    const v0, 0x7f0600aa

    :cond_0
    :goto_2
    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A07()V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Y:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setIsFollowButtonBlue(Z)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-ne p1, v0, :cond_1

    :cond_9
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_3
    iput-object v0, p0, Lcom/instagram/ui/widget/textview/UpdatableButton;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040798

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_a
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A09:LX/01Ox;

    if-eq v1, v0, :cond_1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0c:I

    goto/16 :goto_2
.end method

.method public final Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 9

    const/4 v5, 0x0

    move-object v2, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move v4, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/user/follow/FollowButtonBase;->Hzh(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public final Hzh(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V
    .locals 11

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:LX/01j5;

    sget-object v0, LX/01j5;->A02:LX/01j5;

    if-ne v1, v0, :cond_33

    sget-object v0, LX/01Ox;->A0G:LX/01Ox;

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    if-eqz p7, :cond_0

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v5, LX/02fl;->A03:LX/02fl;

    const/4 v0, 0x0

    if-eq p1, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p4, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz p8, :cond_6

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq p1, v0, :cond_4

    iget-boolean v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A0G:LX/01Ox;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/01Ox;->A07:LX/01Ox;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/01Ox;->A0A:LX/01Ox;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/01Ox;->A0C:LX/01Ox;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/01Ox;->A0B:LX/01Ox;

    if-ne v3, v0, :cond_32

    :cond_7
    if-eqz v2, :cond_32

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget v2, v3, LX/01Ox;->A03:I

    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_9
    :goto_2
    iget-boolean v8, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    iget-boolean v9, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    iget-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-boolean v7, v3, LX/04Lj;->A0Y:Z

    iget-boolean v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    iget-boolean v2, v3, LX/04Lj;->A0U:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v3, LX/04Lj;->A0A:LX/0Ltx;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0Ltx;->HfL()Z

    move-result v2

    if-ne v2, v1, :cond_b

    :cond_a
    iget-boolean v2, v3, LX/04Lj;->A0W:Z

    if-nez v2, :cond_b

    iget-boolean v2, v3, LX/04Lj;->A0V:Z

    if-nez v2, :cond_b

    iget-boolean v2, v3, LX/04Lj;->A0X:Z

    if-nez v2, :cond_b

    const/4 v1, 0x0

    :cond_b
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_24

    sget-object v6, LX/01j9;->A0A:LX/01j9;

    :goto_3
    iget v1, v6, LX/01j9;->A01:I

    iget v8, v6, LX/01j9;->A00:I

    if-eqz v8, :cond_23

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:Z

    if-nez v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_4
    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08vh;->A00(Landroid/content/res/Resources;)I

    move-result v7

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0P:I

    if-eq v7, v0, :cond_d

    iput v7, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0P:I

    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:I

    iput v8, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    :cond_d
    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040798

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    iget-boolean v0, v0, LX/01Ox;->A04:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:I

    if-eq v1, v0, :cond_10

    :cond_f
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    iput v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:I

    :cond_10
    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v3, p0, v1}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v6, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/01j9;

    :goto_6
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A07()V

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0H:Z

    if-eqz v0, :cond_12

    if-eq p1, v5, :cond_11

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne p1, v0, :cond_12

    :cond_11
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0E:Z

    if-eqz v0, :cond_14

    invoke-direct {p0, p3}, Lcom/instagram/user/follow/FollowButtonBase;->A02(Ljava/lang/String;)V

    :cond_14
    return-void

    :cond_15
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/01j9;

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v9, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_1c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1b

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    if-eqz v0, :cond_17

    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    invoke-virtual {v4, v7, v0}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    :goto_7
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_17
    sget-object v0, LX/02fl;->A05:LX/02fl;

    sget-object v8, LX/01Pe;->A05:LX/01Pe;

    if-ne p1, v0, :cond_19

    if-ne v9, v8, :cond_18

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0I:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    invoke-static {v7, v0}, LX/03pz;->A04(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_7

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    invoke-static {v7, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_7

    :cond_19
    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    if-ne v9, v8, :cond_1a

    invoke-static {v7, v0}, LX/03pz;->A04(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_7

    :cond_1a
    invoke-virtual {v4, v7, v0}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_7

    :cond_1b
    sget-object v4, LX/03pz;->A00:LX/03pz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    invoke-virtual {v4, v7, v0}, LX/03pz;->A0C(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_7

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    invoke-static {v7, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    goto :goto_7

    :cond_1d
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    if-eq v0, v8, :cond_20

    sget-boolean v0, Lcom/instagram/user/follow/FollowButtonBase;->A0h:Z

    if-eqz v0, :cond_1f

    iget v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    if-eq v4, v0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A00:I

    iput v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A01:I

    :cond_1e
    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A00:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_20
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-nez v0, :cond_e

    iget-object v4, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A0H:LX/01Ox;

    if-ne v4, v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v4, LX/02fl;->A05:LX/02fl;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    if-ne p1, v4, :cond_21

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    :goto_8
    invoke-static {v7, v0}, LX/00Fn;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_5

    :cond_21
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_22

    const v0, 0x7f060387

    goto :goto_8

    :cond_22
    invoke-static {v7}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    goto :goto_8

    :cond_23
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    iget-boolean v0, v0, LX/01Ox;->A04:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:Z

    if-nez v0, :cond_c

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_24
    if-nez v1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    if-eq v1, v2, :cond_2b

    const/4 v10, 0x2

    if-eq v1, v10, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    if-nez v7, :cond_2a

    sget-object v6, LX/01j9;->A09:LX/01j9;

    goto/16 :goto_3

    :cond_26
    if-eqz v6, :cond_27

    sget-object v6, LX/01j9;->A0B:LX/01j9;

    goto/16 :goto_3

    :cond_27
    if-eqz v8, :cond_2d

    if-eqz p6, :cond_2d

    sget-object v6, LX/01j9;->A06:LX/01j9;

    goto/16 :goto_3

    :cond_28
    if-eqz v0, :cond_29

    sget-object v6, LX/01j9;->A0C:LX/01j9;

    goto/16 :goto_3

    :cond_29
    if-nez v9, :cond_2a

    sget-object v6, LX/01j9;->A05:LX/01j9;

    goto/16 :goto_3

    :cond_2a
    sget-object v6, LX/01j9;->A08:LX/01j9;

    goto/16 :goto_3

    :cond_2b
    sget-object v6, LX/01j9;->A07:LX/01j9;

    goto/16 :goto_3

    :cond_2c
    if-eqz p5, :cond_2e

    :cond_2d
    sget-object v6, LX/01j9;->A04:LX/01j9;

    goto/16 :goto_3

    :cond_2e
    sget-object v6, LX/01j9;->A0D:LX/01j9;

    goto/16 :goto_3

    :cond_2f
    iget v2, v3, LX/01Ox;->A00:I

    goto/16 :goto_1

    :cond_30
    iget v2, v3, LX/01Ox;->A01:I

    goto/16 :goto_1

    :cond_31
    iget v2, v3, LX/01Ox;->A02:I

    goto/16 :goto_1

    :cond_32
    invoke-virtual {p0, v4}, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_33
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:LX/01Ox;

    goto/16 :goto_0
.end method

.method public final getBorder()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    return v0
.end method

.method public getCurrentTextType()LX/01j9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0W:LX/01j9;

    return-object v0
.end method

.method public final getHadBorderOnLastDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:Z

    return v0
.end method

.method public getHelper()LX/04Lj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    return-object v0
.end method

.method public final getPrismButtonVariant()LX/03qc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0e:Landroid/view/View;

    return-object v0
.end method

.method public final setBaseStyle(LX/01Ox;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0V:LX/01Ox;

    sget-object v1, LX/01Ox;->A0F:LX/01Ox;

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Z:Z

    return-void
.end method

.method public final setBorder(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0R:I

    return-void
.end method

.method public final setCustomForegroundColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A06:LX/01Ox;

    sget-object v0, LX/01Ox;->A0H:LX/01Ox;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0T:I

    iput p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0S:I

    return-void
.end method

.method public final setFollowButtonSize(LX/01j5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0U:LX/01j5;

    sget-object v0, LX/01j5;->A03:LX/01j5;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0d:I

    :goto_0
    iput v0, p0, Lcom/instagram/ui/widget/textview/ImageWithTitleTextView;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setForcesNonPrism(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/03qc;->A03:LX/03qc;

    :goto_0
    iput-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0a:LX/03qc;

    goto :goto_0
.end method

.method public final setHadBorderOnLastDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A08:Z

    return-void
.end method

.method public final setIsBlackBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0X:Z

    return-void
.end method

.method public final setIsCloseFriendFollowButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A09:Z

    return-void
.end method

.method public final setIsElevated(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080469

    if-eqz p1, :cond_0

    const v0, 0x7f08045c

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIsMediaOverlayButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    return-void
.end method

.method public final setIsTransparentInFollowingState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0C:Z

    return-void
.end method

.method public final setIsWhiteBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0D:Z

    return-void
.end method

.method public final setMeasureOnlyView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0A:Z

    return-void
.end method

.method public final setPrismButtonVariant(LX/03qc;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A04:LX/03qc;

    return-void
.end method

.method public final setPrismStyle(LX/01Pe;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A05:LX/01Pe;

    return-void
.end method

.method public final setShouldOverrideToSecondaryStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0F:Z

    return-void
.end method

.method public final setShouldShowFollowBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0G:Z

    return-void
.end method

.method public final setShouldShowUnfollow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0J:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/instagram/common/ui/text/TitleTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0Q:I

    return-void
.end method

.method public final setUseSmallButtonPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0K:Z

    return-void
.end method

.method public final setUseSmallHorizontalPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    return-void
.end method
