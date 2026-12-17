.class public final LX/0Ako;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/WeakHashMap;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v0, v1, v2}, LX/0Ako;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 34

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    move-object/from16 v1, p2

    .line 268435458
    .line 268435459
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v2, 0x3

    .line 268435463
    move-object/from16 v33, p1

    .line 268435464
    .line 268435465
    move-object/from16 v0, v33

    .line 268435466
    .line 268435467
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    move-object/from16 v4, p0

    .line 268435471
    .line 268435472
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v1, v4, LX/0Ako;->A01:Ljava/util/Set;

    .line 268435476
    .line 268435477
    move-object/from16 v0, p3

    .line 268435478
    .line 268435479
    iput-object v0, v4, LX/0Ako;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435480
    .line 268435481
    new-instance v0, Ljava/util/WeakHashMap;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, v4, LX/0Ako;->A02:Ljava/util/WeakHashMap;

    .line 268435487
    .line 268435488
    const/4 v0, 0x6

    .line 268435489
    new-instance v3, LX/0qpq;

    .line 268435490
    .line 268435491
    invoke-direct {v3, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435492
    .line 268435493
    .line 268435494
    const-string/jumbo v1, "touchListener"

    .line 268435495
    .line 268435496
    .line 268435497
    new-instance v18, LX/0jSb;

    .line 268435498
    .line 268435499
    move-object/from16 v0, v18

    .line 268435500
    .line 268435501
    invoke-direct {v0, v1, v3}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435502
    .line 268435503
    .line 268435504
    const/4 v0, 0x7

    .line 268435505
    new-instance v3, LX/0qpq;

    .line 268435506
    .line 268435507
    invoke-direct {v3, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435508
    .line 268435509
    .line 268435510
    const-string v1, "clickListener"

    .line 268435511
    .line 268435512
    new-instance v17, LX/0jSb;

    .line 268435513
    .line 268435514
    move-object/from16 v0, v17

    .line 268435515
    .line 268435516
    invoke-direct {v0, v1, v3}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435517
    .line 268435518
    .line 268435519
    const/16 v0, 0x8

    .line 268435520
    .line 268435521
    new-instance v3, LX/0qpq;

    .line 268435522
    .line 268435523
    invoke-direct {v3, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435524
    .line 268435525
    .line 268435526
    const-string v1, "longClickListener"

    .line 268435527
    .line 268435528
    new-instance v16, LX/0jSb;

    .line 268435529
    .line 268435530
    move-object/from16 v0, v16

    .line 268435531
    .line 268435532
    invoke-direct {v0, v1, v3}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435533
    .line 268435534
    .line 268435535
    const/16 v0, 0x9

    .line 268435536
    .line 268435537
    new-instance v1, LX/0qpq;

    .line 268435538
    .line 268435539
    invoke-direct {v1, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435540
    .line 268435541
    .line 268435542
    const-string v0, "focusChangeListener"

    .line 268435543
    .line 268435544
    new-instance v15, LX/0jSb;

    .line 268435545
    .line 268435546
    invoke-direct {v15, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435547
    .line 268435548
    .line 268435549
    const/16 v11, 0xa

    .line 268435550
    .line 268435551
    new-instance v1, LX/0qpq;

    .line 268435552
    .line 268435553
    invoke-direct {v1, v4, v11}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435554
    .line 268435555
    .line 268435556
    const-string/jumbo v0, "scrollChangeListener"

    .line 268435557
    .line 268435558
    .line 268435559
    new-instance v14, LX/0jSb;

    .line 268435560
    .line 268435561
    invoke-direct {v14, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435562
    .line 268435563
    .line 268435564
    const/16 v0, 0xb

    .line 268435565
    .line 268435566
    new-instance v1, LX/0qpq;

    .line 268435567
    .line 268435568
    invoke-direct {v1, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435569
    .line 268435570
    .line 268435571
    const-string v0, "layoutChangeListeners"

    .line 268435572
    .line 268435573
    new-instance v13, LX/0jSb;

    .line 268435574
    .line 268435575
    invoke-direct {v13, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435576
    .line 268435577
    .line 268435578
    const/16 v0, 0xc

    .line 268435579
    .line 268435580
    new-instance v1, LX/0qpq;

    .line 268435581
    .line 268435582
    invoke-direct {v1, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435583
    .line 268435584
    .line 268435585
    const-string v0, "attachStateChangeListeners"

    .line 268435586
    .line 268435587
    new-instance v12, LX/0jSb;

    .line 268435588
    .line 268435589
    invoke-direct {v12, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435590
    .line 268435591
    .line 268435592
    const/16 v0, 0xd

    .line 268435593
    .line 268435594
    new-instance v1, LX/0qpq;

    .line 268435595
    .line 268435596
    invoke-direct {v1, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435597
    .line 268435598
    .line 268435599
    const-string v0, "dragListener"

    .line 268435600
    .line 268435601
    new-instance v10, LX/0jSb;

    .line 268435602
    .line 268435603
    invoke-direct {v10, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435604
    .line 268435605
    .line 268435606
    const/16 v0, 0xe

    .line 268435607
    .line 268435608
    new-instance v1, LX/0qpq;

    .line 268435609
    .line 268435610
    invoke-direct {v1, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435611
    .line 268435612
    .line 268435613
    const-string v0, "keyListener"

    .line 268435614
    .line 268435615
    new-instance v9, LX/0jSb;

    .line 268435616
    .line 268435617
    invoke-direct {v9, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435618
    .line 268435619
    .line 268435620
    new-instance v1, LX/0qpq;

    .line 268435621
    .line 268435622
    invoke-direct {v1, v4, v2}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435623
    .line 268435624
    .line 268435625
    const-string v0, "contextClickListener"

    .line 268435626
    .line 268435627
    new-instance v8, LX/0jSb;

    .line 268435628
    .line 268435629
    invoke-direct {v8, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435630
    .line 268435631
    .line 268435632
    const/4 v0, 0x4

    .line 268435633
    new-instance v1, LX/0qpq;

    .line 268435634
    .line 268435635
    invoke-direct {v1, v4, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435636
    .line 268435637
    .line 268435638
    const-string v0, "applyWindowInsetsListener"

    .line 268435639
    .line 268435640
    new-instance v7, LX/0jSb;

    .line 268435641
    .line 268435642
    invoke-direct {v7, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435643
    .line 268435644
    .line 268435645
    const/16 v0, 0x17

    .line 268435646
    .line 268435647
    new-instance v1, LX/0Hcd;

    .line 268435648
    .line 268435649
    invoke-direct {v1, v0}, LX/0Hcd;-><init>(I)V

    .line 268435650
    .line 268435651
    .line 268435652
    const-string v0, "background"

    .line 268435653
    .line 268435654
    new-instance v6, LX/0jSb;

    .line 268435655
    .line 268435656
    invoke-direct {v6, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435657
    .line 268435658
    .line 268435659
    const/16 v0, 0x18

    .line 268435660
    .line 268435661
    new-instance v1, LX/0Hcd;

    .line 268435662
    .line 268435663
    invoke-direct {v1, v0}, LX/0Hcd;-><init>(I)V

    .line 268435664
    .line 268435665
    .line 268435666
    const-string v0, "foreground"

    .line 268435667
    .line 268435668
    new-instance v5, LX/0jSb;

    .line 268435669
    .line 268435670
    invoke-direct {v5, v0, v1}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435671
    .line 268435672
    .line 268435673
    const/4 v1, 0x5

    .line 268435674
    new-instance v2, LX/0cwG;

    .line 268435675
    .line 268435676
    invoke-direct {v2, v1}, LX/0cwG;-><init>(I)V

    .line 268435677
    .line 268435678
    .line 268435679
    const-string/jumbo v0, "tag"

    .line 268435680
    .line 268435681
    .line 268435682
    new-instance v3, LX/0jSb;

    .line 268435683
    .line 268435684
    invoke-direct {v3, v0, v2}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435685
    .line 268435686
    .line 268435687
    new-instance v2, LX/0qpq;

    .line 268435688
    .line 268435689
    invoke-direct {v2, v4, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    .line 268435690
    .line 268435691
    .line 268435692
    const-string/jumbo v1, "seekBarListener"

    .line 268435693
    .line 268435694
    .line 268435695
    new-instance v0, LX/0jSb;

    .line 268435696
    .line 268435697
    invoke-direct {v0, v1, v2}, LX/0jSb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 268435698
    .line 268435699
    .line 268435700
    move-object/from16 v30, v5

    .line 268435701
    .line 268435702
    move-object/from16 v31, v3

    .line 268435703
    .line 268435704
    move-object/from16 v32, v0

    .line 268435705
    .line 268435706
    move-object/from16 v26, v9

    .line 268435707
    .line 268435708
    move-object/from16 v27, v8

    .line 268435709
    .line 268435710
    move-object/from16 v28, v7

    .line 268435711
    .line 268435712
    move-object/from16 v29, v6

    .line 268435713
    .line 268435714
    move-object/from16 v22, v14

    .line 268435715
    .line 268435716
    move-object/from16 v23, v13

    .line 268435717
    .line 268435718
    move-object/from16 v24, v12

    .line 268435719
    .line 268435720
    move-object/from16 v25, v10

    .line 268435721
    .line 268435722
    move-object/from16 v19, v17

    .line 268435723
    .line 268435724
    move-object/from16 v20, v16

    .line 268435725
    .line 268435726
    move-object/from16 v21, v15

    .line 268435727
    .line 268435728
    filled-new-array/range {v18 .. v32}, [LX/0jSb;

    .line 268435729
    .line 268435730
    .line 268435731
    move-result-object v0

    .line 268435732
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 268435733
    .line 268435734
    .line 268435735
    move-result-object v1

    .line 268435736
    move-object/from16 v0, v33

    .line 268435737
    .line 268435738
    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 268435739
    .line 268435740
    .line 268435741
    move-result-object v1

    .line 268435742
    invoke-static {v1, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 268435743
    .line 268435744
    .line 268435745
    move-result v0

    .line 268435746
    invoke-static {v0}, LX/000H;->A00(I)I

    .line 268435747
    .line 268435748
    .line 268435749
    move-result v0

    .line 268435750
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 268435751
    .line 268435752
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268435753
    .line 268435754
    .line 268435755
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435756
    .line 268435757
    .line 268435758
    move-result-object v2

    .line 268435759
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435760
    .line 268435761
    .line 268435762
    move-result v0

    .line 268435763
    if-eqz v0, :cond_0

    .line 268435764
    .line 268435765
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435766
    .line 268435767
    .line 268435768
    move-result-object v1

    .line 268435769
    move-object v0, v1

    .line 268435770
    check-cast v0, LX/0jSb;

    .line 268435771
    .line 268435772
    iget-object v0, v0, LX/0jSb;->A00:Ljava/lang/String;

    .line 268435773
    .line 268435774
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435775
    .line 268435776
    .line 268435777
    goto :goto_0

    .line 268435778
    :cond_0
    iput-object v3, v4, LX/0Ako;->A00:Ljava/util/Map;

    .line 268435779
    .line 268435780
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Ako;->A02:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0Ako;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jSb;

    iget-object v2, v0, LX/0jSb;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0jSb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0j4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j4P;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0j4P;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v1, LX/00Uk;

    invoke-direct {v1, p1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_1
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LX/0Ako;->A00(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    return-void
.end method
