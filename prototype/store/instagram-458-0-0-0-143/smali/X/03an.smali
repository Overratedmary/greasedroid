.class public final LX/03an;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02py;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/04qp;I)V
    .locals 15

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x3

    .line 268435460
    iput v0, p0, LX/03an;->A00:I

    .line 268435461
    .line 268435462
    move/from16 v6, p2

    .line 268435463
    .line 268435464
    invoke-static {v6}, LX/02pk;->A04(I)Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    invoke-static {v6}, LX/02pk;->A02(I)LX/02pl;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v7

    .line 268435472
    if-eqz v0, :cond_13

    .line 268435473
    .line 268435474
    if-eqz v7, :cond_13

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/03an;->A02:Ljava/lang/String;

    .line 268435477
    .line 268435478
    new-instance v5, Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v5, p0, LX/03an;->A03:Ljava/util/Map;

    .line 268435484
    .line 268435485
    move-object/from16 v1, p1

    .line 268435486
    .line 268435487
    if-nez p1, :cond_0

    .line 268435488
    .line 268435489
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 268435490
    .line 268435491
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 268435492
    .line 268435493
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435494
    .line 268435495
    .line 268435496
    const-string/jumbo v0, "user_scope"

    .line 268435497
    .line 268435498
    .line 268435499
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v3

    .line 268435503
    check-cast v3, LX/02pl;

    .line 268435504
    .line 268435505
    if-eqz v3, :cond_1

    .line 268435506
    .line 268435507
    iget-boolean v2, v3, LX/02pl;->A00:Z

    .line 268435508
    .line 268435509
    iget-boolean v0, v7, LX/02pl;->A00:Z

    .line 268435510
    .line 268435511
    if-eq v2, v0, :cond_12

    .line 268435512
    .line 268435513
    const-string/jumbo v1, "UserScope override isn\'t compatible: "

    .line 268435514
    .line 268435515
    .line 268435516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435517
    .line 268435518
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v1

    .line 268435528
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435529
    .line 268435530
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435531
    .line 268435532
    .line 268435533
    throw v0

    .line 268435534
    :cond_0
    iget-object v0, v1, LX/04qp;->A03:Ljava/util/Map;

    .line 268435535
    .line 268435536
    goto :goto_0

    .line 268435537
    :cond_1
    iget-boolean v0, v7, LX/02pl;->A02:Z

    .line 268435538
    .line 268435539
    if-eqz v0, :cond_12

    .line 268435540
    .line 268435541
    :goto_1
    const-string/jumbo v0, "max_size"

    .line 268435542
    .line 268435543
    .line 268435544
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v8

    .line 268435548
    check-cast v8, LX/03ap;

    .line 268435549
    .line 268435550
    const/4 v10, 0x0

    .line 268435551
    if-nez v8, :cond_2

    .line 268435552
    .line 268435553
    invoke-static {v6}, LX/02pk;->A00(I)LX/03ap;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v8

    .line 268435557
    if-eqz v8, :cond_11

    .line 268435558
    .line 268435559
    iget-boolean v0, v8, LX/03ap;->A05:Z

    .line 268435560
    .line 268435561
    if-nez v0, :cond_2

    .line 268435562
    .line 268435563
    iget-boolean v0, v8, LX/03ap;->A04:Z

    .line 268435564
    .line 268435565
    if-eqz v0, :cond_11

    .line 268435566
    .line 268435567
    :cond_2
    :goto_2
    const-string/jumbo v0, "stale_removal"

    .line 268435568
    .line 268435569
    .line 268435570
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435571
    .line 268435572
    .line 268435573
    move-result-object v3

    .line 268435574
    check-cast v3, LX/03aq;

    .line 268435575
    .line 268435576
    if-nez v3, :cond_4

    .line 268435577
    .line 268435578
    invoke-static {v6}, LX/02pk;->A01(I)LX/03aq;

    .line 268435579
    .line 268435580
    .line 268435581
    move-result-object v3

    .line 268435582
    if-eqz v3, :cond_3

    .line 268435583
    .line 268435584
    iget-boolean v0, v3, LX/03aq;->A01:Z

    .line 268435585
    .line 268435586
    if-nez v0, :cond_4

    .line 268435587
    .line 268435588
    :cond_3
    move-object v3, v10

    .line 268435589
    :cond_4
    if-eqz v8, :cond_5

    .line 268435590
    .line 268435591
    iget-boolean v0, v8, LX/03ap;->A05:Z

    .line 268435592
    .line 268435593
    if-nez v0, :cond_6

    .line 268435594
    .line 268435595
    :cond_5
    if-eqz v3, :cond_10

    .line 268435596
    .line 268435597
    iget-boolean v0, v3, LX/03aq;->A01:Z

    .line 268435598
    .line 268435599
    if-eqz v0, :cond_10

    .line 268435600
    .line 268435601
    if-eqz v8, :cond_7

    .line 268435602
    .line 268435603
    :cond_6
    iget-boolean v0, v8, LX/03ap;->A05:Z

    .line 268435604
    .line 268435605
    move-object v11, v8

    .line 268435606
    if-nez v0, :cond_8

    .line 268435607
    .line 268435608
    :cond_7
    move-object v11, v10

    .line 268435609
    :cond_8
    if-eqz v3, :cond_9

    .line 268435610
    .line 268435611
    iget-boolean v0, v3, LX/03aq;->A01:Z

    .line 268435612
    .line 268435613
    move-object v12, v3

    .line 268435614
    if-nez v0, :cond_a

    .line 268435615
    .line 268435616
    :cond_9
    move-object v12, v10

    .line 268435617
    :cond_a
    const-string/jumbo v13, "file"

    .line 268435618
    .line 268435619
    .line 268435620
    new-instance v9, LX/06n2;

    .line 268435621
    .line 268435622
    move-object v14, v10

    .line 268435623
    invoke-direct/range {v9 .. v14}, LX/06n2;-><init>(LX/01WS;LX/03ap;LX/03aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435624
    .line 268435625
    .line 268435626
    if-eqz v8, :cond_b

    .line 268435627
    .line 268435628
    iget-boolean v0, v8, LX/03ap;->A05:Z

    .line 268435629
    .line 268435630
    if-eqz v0, :cond_b

    .line 268435631
    .line 268435632
    move-object v8, v10

    .line 268435633
    :cond_b
    if-eqz v3, :cond_c

    .line 268435634
    .line 268435635
    iget-boolean v0, v3, LX/03aq;->A01:Z

    .line 268435636
    .line 268435637
    if-eqz v0, :cond_c

    .line 268435638
    .line 268435639
    move-object v3, v10

    .line 268435640
    :cond_c
    :goto_3
    const-string/jumbo v0, "version"

    .line 268435641
    .line 268435642
    .line 268435643
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435644
    .line 268435645
    .line 268435646
    move-result-object v2

    .line 268435647
    check-cast v2, LX/03ar;

    .line 268435648
    .line 268435649
    if-nez v2, :cond_d

    .line 268435650
    .line 268435651
    const v0, 0x33ce189a

    .line 268435652
    .line 268435653
    .line 268435654
    if-eq v6, v0, :cond_f

    .line 268435655
    .line 268435656
    const v0, 0x3efd7834

    .line 268435657
    .line 268435658
    .line 268435659
    if-eq v6, v0, :cond_f

    .line 268435660
    .line 268435661
    :cond_d
    :goto_4
    if-eqz p1, :cond_e

    .line 268435662
    .line 268435663
    iget-object v1, v1, LX/04qp;->A00:LX/02py;

    .line 268435664
    .line 268435665
    if-eqz v1, :cond_e

    .line 268435666
    .line 268435667
    iget-object v0, v1, LX/02py;->A00:Ljava/lang/String;

    .line 268435668
    .line 268435669
    if-eqz v0, :cond_e

    .line 268435670
    .line 268435671
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 268435672
    .line 268435673
    .line 268435674
    move-result v0

    .line 268435675
    if-nez v0, :cond_e

    .line 268435676
    .line 268435677
    iput-object v1, p0, LX/03an;->A01:LX/02py;

    .line 268435678
    .line 268435679
    :cond_e
    invoke-virtual {p0, v7}, LX/03an;->A00(LX/0Lms;)V

    .line 268435680
    .line 268435681
    .line 268435682
    invoke-virtual {p0, v9}, LX/03an;->A00(LX/0Lms;)V

    .line 268435683
    .line 268435684
    .line 268435685
    invoke-virtual {p0, v8}, LX/03an;->A00(LX/0Lms;)V

    .line 268435686
    .line 268435687
    .line 268435688
    invoke-virtual {p0, v3}, LX/03an;->A00(LX/0Lms;)V

    .line 268435689
    .line 268435690
    .line 268435691
    invoke-virtual {p0, v2}, LX/03an;->A00(LX/0Lms;)V

    .line 268435692
    .line 268435693
    .line 268435694
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 268435695
    .line 268435696
    .line 268435697
    return-void

    .line 268435698
    :cond_f
    invoke-static {}, LX/03ar;->A00()LX/03ar;

    .line 268435699
    .line 268435700
    .line 268435701
    move-result-object v2

    .line 268435702
    goto :goto_4

    .line 268435703
    :cond_10
    move-object v9, v10

    .line 268435704
    goto :goto_3

    .line 268435705
    :cond_11
    move-object v8, v10

    .line 268435706
    goto/16 :goto_2

    .line 268435707
    .line 268435708
    :cond_12
    move-object v7, v3

    .line 268435709
    goto/16 :goto_1

    .line 268435710
    .line 268435711
    :cond_13
    const-string/jumbo v1, "Unknown storage config: "

    .line 268435712
    .line 268435713
    .line 268435714
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435715
    .line 268435716
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435717
    .line 268435718
    .line 268435719
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435720
    .line 268435721
    .line 268435722
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435723
    .line 268435724
    .line 268435725
    move-result-object v1

    .line 268435726
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268435727
    .line 268435728
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268435729
    .line 268435730
    .line 268435731
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, LX/03an;->A00:I

    .line 9
    .line 10
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, LX/03an;->A02:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/03an;->A03:Ljava/util/Map;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v1, "feature should not be blank"

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final A00(LX/0Lms;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/03an;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {p1}, LX/0Lms;->getIdentifier()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
