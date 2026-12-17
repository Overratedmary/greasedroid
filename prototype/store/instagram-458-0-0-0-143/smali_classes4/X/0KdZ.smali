.class public final LX/0KdZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IAQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QTL;)V
    .locals 48

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v47, p0

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0QTL;->A0R:LX/03ZE;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0QTL;->A0a:Ljava/lang/String;

    move-object/from16 v45, v0

    invoke-virtual {v1}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    iget-object v0, v1, LX/0QTL;->A0Z:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-boolean v0, v1, LX/0QTL;->A16:Z

    move/from16 v43, v0

    iget-object v0, v1, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v19

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0QTL;->A0f:Ljava/util/List;

    move-object/from16 v41, v0

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v18

    iget-object v14, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v14, :cond_a

    iget-object v4, v14, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v4, :cond_a

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    :goto_0
    iget v0, v1, LX/0QTL;->A09:I

    move/from16 v40, v0

    iget-object v9, v1, LX/0QTL;->A0Q:LX/0Jsr;

    iget-object v0, v9, LX/0Jsr;->A0D:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v9, LX/0Jsr;->A04:I

    move/from16 v35, v0

    iget-object v0, v9, LX/0Jsr;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0Jsr;->A06:LX/0053;

    move-object/from16 v24, v0

    iget v0, v9, LX/0Jsr;->A03:I

    move/from16 v36, v0

    iget v15, v9, LX/0Jsr;->A01:I

    iget-object v13, v9, LX/0Jsr;->A0G:[I

    iget-object v12, v9, LX/0Jsr;->A0F:[I

    iget v11, v9, LX/0Jsr;->A02:I

    iget v10, v9, LX/0Jsr;->A00:I

    iget-object v8, v9, LX/0Jsr;->A0C:Ljava/lang/String;

    iget-object v7, v9, LX/0Jsr;->A0A:Ljava/lang/String;

    iget-object v6, v9, LX/0Jsr;->A0B:Ljava/lang/String;

    iget-object v5, v9, LX/0Jsr;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/0Jsr;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0Jsr;->A08:Ljava/lang/String;

    iget-object v9, v9, LX/0Jsr;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    new-instance v16, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move/from16 v37, v15

    move/from16 v38, v11

    move/from16 v39, v10

    invoke-direct/range {v22 .. v39}, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0053;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[IIIIII)V

    invoke-static/range {v40 .. v40}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0xd

    move-object/from16 v0, v46

    invoke-virtual {v5, v4, v0, v3}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v1, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v15, :cond_0

    if-eqz v14, :cond_7

    iget-object v15, v14, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    :goto_1
    iget-object v0, v1, LX/0QTL;->A0V:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0QTL;->A14:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0QTL;->A0y:Z

    move/from16 v22, v0

    iget v0, v1, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v13

    invoke-virtual {v1}, LX/0QTL;->A09()Z

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v1}, LX/0QTL;->A08()Z

    move-result v10

    iget-boolean v0, v1, LX/0QTL;->A0r:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0QTL;->A0q:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    iget-boolean v9, v1, LX/0QTL;->A1B:Z

    if-eqz v14, :cond_3

    iget-object v8, v14, LX/05qM;->A09:Ljava/lang/String;

    :goto_3
    iget-boolean v7, v1, LX/0QTL;->A0x:Z

    iget-object v6, v1, LX/0QTL;->A0W:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/0QTL;->A00()I

    move-result v4

    iget-object v0, v1, LX/0QTL;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v3, v1, LX/0QTL;->A0Y:Ljava/lang/String;

    iget-object v2, v1, LX/0QTL;->A0S:Ljava/lang/Long;

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0IAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0IAQ;->A05:LX/03ZE;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0IAQ;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IAQ;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0IAQ;->A0D:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0IAQ;->A0R:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IAQ;->A0G:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IAQ;->A0H:Ljava/util/List;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0IAQ;->A08:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0IAQ;->A0F:Ljava/util/List;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0IAQ;->A0I:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0IAQ;->A0M:Z

    move/from16 v0, v40

    iput v0, v1, LX/0IAQ;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iput-object v15, v1, LX/0IAQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IAQ;->A0C:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0IAQ;->A0Q:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0IAQ;->A0L:Z

    iput-boolean v13, v1, LX/0IAQ;->A0K:Z

    iput-boolean v12, v1, LX/0IAQ;->A0O:Z

    iput-boolean v10, v1, LX/0IAQ;->A0N:Z

    iput-boolean v11, v1, LX/0IAQ;->A0S:Z

    iput-boolean v9, v1, LX/0IAQ;->A0T:Z

    iput-object v8, v1, LX/0IAQ;->A0A:Ljava/lang/String;

    iput-boolean v7, v1, LX/0IAQ;->A0J:Z

    iput-object v6, v1, LX/0IAQ;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0IAQ;->A04:LX/05qM;

    iput v4, v1, LX/0IAQ;->A00:I

    iput-boolean v5, v1, LX/0IAQ;->A0P:Z

    iput-object v3, v1, LX/0IAQ;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0IAQ;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    iput-object v1, v0, LX/0KdZ;->A00:LX/0IAQ;

    return-void

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A60:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_6
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz v14, :cond_9

    iget-object v15, v14, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v15, :cond_0

    :cond_9
    iget-object v15, v1, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)V
    .locals 33

    .line 268435456
    move-object/from16 v5, p1

    .line 268435457
    .line 268435458
    move-object/from16 v4, p3

    .line 268435459
    .line 268435460
    invoke-static {v5, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v3

    .line 268435464
    move-object/from16 v32, p0

    .line 268435465
    .line 268435466
    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iget-object v1, v4, LX/05LZ;->A06:LX/05Go;

    .line 268435470
    .line 268435471
    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v24

    .line 268435475
    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v23

    .line 268435479
    invoke-virtual {v1}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v22

    .line 268435483
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    iget-object v0, v0, LX/04WL;->A0a:Ljava/lang/String;

    .line 268435488
    .line 268435489
    move-object/from16 v31, v0

    .line 268435490
    .line 268435491
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iget-boolean v0, v0, LX/04WL;->A1K:Z

    .line 268435496
    .line 268435497
    move/from16 v30, v0

    .line 268435498
    .line 268435499
    move-object/from16 v2, p2

    .line 268435500
    .line 268435501
    invoke-static {v5, v2, v4}, LX/0KdZ;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Ljava/util/ArrayList;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v21

    .line 268435505
    invoke-static {v5, v2, v4}, LX/0KdZ;->A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Ljava/util/ArrayList;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v15

    .line 268435513
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v6

    .line 268435517
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    if-eqz v0, :cond_1

    .line 268435522
    .line 268435523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v4

    .line 268435527
    move-object v0, v4

    .line 268435528
    check-cast v0, LX/0EHr;

    .line 268435529
    .line 268435530
    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    .line 268435531
    .line 268435532
    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    invoke-static {v5, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    .line 268435537
    .line 268435538
    .line 268435539
    move-result v0

    .line 268435540
    if-nez v0, :cond_0

    .line 268435541
    .line 268435542
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435543
    .line 268435544
    .line 268435545
    goto :goto_0

    .line 268435546
    :cond_1
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 268435547
    .line 268435548
    move-object/from16 v29, v0

    .line 268435549
    .line 268435550
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-object v0

    .line 268435554
    iget-object v0, v0, LX/04WL;->A0d:Ljava/util/List;

    .line 268435555
    .line 268435556
    move-object/from16 v28, v0

    .line 268435557
    .line 268435558
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 268435559
    .line 268435560
    invoke-virtual {v1, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    .line 268435561
    .line 268435562
    .line 268435563
    move-result v20

    .line 268435564
    if-eqz p2, :cond_11

    .line 268435565
    .line 268435566
    iget-object v0, v2, LX/0YNu;->A00:LX/05qM;

    .line 268435567
    .line 268435568
    if-eqz v0, :cond_11

    .line 268435569
    .line 268435570
    iget-object v4, v0, LX/05qM;->A0I:Ljava/util/List;

    .line 268435571
    .line 268435572
    if-eqz v4, :cond_11

    .line 268435573
    .line 268435574
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 268435575
    .line 268435576
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268435577
    .line 268435578
    .line 268435579
    move-result v14

    .line 268435580
    :goto_1
    invoke-static {v1}, LX/04WL;->A00(LX/05Go;)I

    .line 268435581
    .line 268435582
    .line 268435583
    move-result v19

    .line 268435584
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435585
    .line 268435586
    .line 268435587
    move-result-object v0

    .line 268435588
    iget-object v4, v0, LX/04WL;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 268435589
    .line 268435590
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    .line 268435591
    .line 268435592
    if-eqz v0, :cond_10

    .line 268435593
    .line 268435594
    invoke-interface {v0}, LX/0Nfw;->BLw()Ljava/lang/String;

    .line 268435595
    .line 268435596
    .line 268435597
    move-result-object v0

    .line 268435598
    :goto_2
    invoke-static {v4, v0}, LX/0Jyj;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    .line 268435599
    .line 268435600
    .line 268435601
    move-result-object v18

    .line 268435602
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435603
    .line 268435604
    .line 268435605
    move-result-object v0

    .line 268435606
    iget-object v0, v0, LX/04WL;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435607
    .line 268435608
    move-object/from16 v27, v0

    .line 268435609
    .line 268435610
    invoke-virtual {v1}, LX/05Go;->A1D()Z

    .line 268435611
    .line 268435612
    .line 268435613
    move-result v0

    .line 268435614
    if-eqz v0, :cond_c

    .line 268435615
    .line 268435616
    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    .line 268435617
    .line 268435618
    :goto_3
    iget-object v0, v0, LX/0FpO;->A00:Ljava/lang/String;

    .line 268435619
    .line 268435620
    move-object/from16 v26, v0

    .line 268435621
    .line 268435622
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435623
    .line 268435624
    .line 268435625
    move-result-object v0

    .line 268435626
    iget-boolean v0, v0, LX/04WL;->A1J:Z

    .line 268435627
    .line 268435628
    move/from16 v25, v0

    .line 268435629
    .line 268435630
    invoke-virtual {v1}, LX/05Go;->A1B()Z

    .line 268435631
    .line 268435632
    .line 268435633
    move-result v17

    .line 268435634
    invoke-virtual {v1}, LX/05Go;->A19()Z

    .line 268435635
    .line 268435636
    .line 268435637
    move-result v16

    .line 268435638
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435639
    .line 268435640
    .line 268435641
    move-result-object v0

    .line 268435642
    iget-boolean v13, v0, LX/04WL;->A1F:Z

    .line 268435643
    .line 268435644
    invoke-virtual {v1}, LX/05Go;->A1D()Z

    .line 268435645
    .line 268435646
    .line 268435647
    move-result v12

    .line 268435648
    invoke-virtual {v1}, LX/05Go;->A1E()Z

    .line 268435649
    .line 268435650
    .line 268435651
    move-result v0

    .line 268435652
    if-nez v0, :cond_b

    .line 268435653
    .line 268435654
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    .line 268435655
    .line 268435656
    if-eqz v0, :cond_2

    .line 268435657
    .line 268435658
    check-cast v0, LX/05rF;

    .line 268435659
    .line 268435660
    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    .line 268435661
    .line 268435662
    iget-object v0, v0, LX/05pC;->A1Q:Ljava/lang/Boolean;

    .line 268435663
    .line 268435664
    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    .line 268435665
    .line 268435666
    .line 268435667
    move-result v0

    .line 268435668
    if-nez v0, :cond_b

    .line 268435669
    .line 268435670
    :cond_2
    invoke-virtual {v1}, LX/05Go;->A0t()Ljava/util/List;

    .line 268435671
    .line 268435672
    .line 268435673
    move-result-object v4

    .line 268435674
    instance-of v0, v4, Ljava/util/Collection;

    .line 268435675
    .line 268435676
    if-eqz v0, :cond_9

    .line 268435677
    .line 268435678
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 268435679
    .line 268435680
    .line 268435681
    move-result v0

    .line 268435682
    if-eqz v0, :cond_9

    .line 268435683
    .line 268435684
    :cond_3
    const/4 v11, 0x0

    .line 268435685
    :goto_4
    if-eqz p2, :cond_8

    .line 268435686
    .line 268435687
    iget-boolean v10, v2, LX/0YNu;->A03:Z

    .line 268435688
    .line 268435689
    :goto_5
    invoke-virtual {v1}, LX/05Go;->A0o()Ljava/lang/String;

    .line 268435690
    .line 268435691
    .line 268435692
    move-result-object v9

    .line 268435693
    invoke-virtual {v1}, LX/05Go;->A0i()LX/02Qx;

    .line 268435694
    .line 268435695
    .line 268435696
    move-result-object v0

    .line 268435697
    invoke-interface {v0}, LX/0Nck;->EQN()Z

    .line 268435698
    .line 268435699
    .line 268435700
    move-result v8

    .line 268435701
    invoke-virtual {v1}, LX/05Go;->A0i()LX/02Qx;

    .line 268435702
    .line 268435703
    .line 268435704
    move-result-object v0

    .line 268435705
    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    .line 268435706
    .line 268435707
    .line 268435708
    move-result-object v7

    .line 268435709
    const/4 v6, 0x0

    .line 268435710
    if-eqz p2, :cond_7

    .line 268435711
    .line 268435712
    iget-object v5, v2, LX/0YNu;->A00:LX/05qM;

    .line 268435713
    .line 268435714
    :goto_6
    invoke-virtual {v1}, LX/05Go;->A0a()I

    .line 268435715
    .line 268435716
    .line 268435717
    move-result v4

    .line 268435718
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    .line 268435719
    .line 268435720
    if-eqz v0, :cond_6

    .line 268435721
    .line 268435722
    invoke-interface {v0}, LX/0Nck;->EZG()Z

    .line 268435723
    .line 268435724
    .line 268435725
    move-result v3

    .line 268435726
    :goto_7
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    .line 268435727
    .line 268435728
    if-eqz v0, :cond_4

    .line 268435729
    .line 268435730
    invoke-interface {v0}, LX/0NdA;->DEi()Ljava/lang/String;

    .line 268435731
    .line 268435732
    .line 268435733
    move-result-object v6

    .line 268435734
    :cond_4
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    .line 268435735
    .line 268435736
    if-eqz v0, :cond_5

    .line 268435737
    .line 268435738
    invoke-interface {v0}, LX/0Ncn;->Dh1()J

    .line 268435739
    .line 268435740
    .line 268435741
    move-result-wide v0

    .line 268435742
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435743
    .line 268435744
    .line 268435745
    move-result-object v2

    .line 268435746
    :goto_8
    invoke-static/range {v29 .. v29}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 268435747
    .line 268435748
    .line 268435749
    new-instance v1, LX/0IAQ;

    .line 268435750
    .line 268435751
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435752
    .line 268435753
    .line 268435754
    move-object/from16 v0, v24

    .line 268435755
    .line 268435756
    iput-object v0, v1, LX/0IAQ;->A05:LX/03ZE;

    .line 268435757
    .line 268435758
    move-object/from16 v0, v23

    .line 268435759
    .line 268435760
    iput-object v0, v1, LX/0IAQ;->A0E:Ljava/lang/String;

    .line 268435761
    .line 268435762
    move-object/from16 v0, v22

    .line 268435763
    .line 268435764
    iput-object v0, v1, LX/0IAQ;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    .line 268435765
    .line 268435766
    move-object/from16 v0, v31

    .line 268435767
    .line 268435768
    iput-object v0, v1, LX/0IAQ;->A0D:Ljava/lang/String;

    .line 268435769
    .line 268435770
    move/from16 v0, v30

    .line 268435771
    .line 268435772
    iput-boolean v0, v1, LX/0IAQ;->A0R:Z

    .line 268435773
    .line 268435774
    move-object/from16 v0, v21

    .line 268435775
    .line 268435776
    iput-object v0, v1, LX/0IAQ;->A0G:Ljava/util/List;

    .line 268435777
    .line 268435778
    iput-object v15, v1, LX/0IAQ;->A0H:Ljava/util/List;

    .line 268435779
    .line 268435780
    move-object/from16 v0, v29

    .line 268435781
    .line 268435782
    iput-object v0, v1, LX/0IAQ;->A08:Ljava/lang/String;

    .line 268435783
    .line 268435784
    move-object/from16 v0, v28

    .line 268435785
    .line 268435786
    iput-object v0, v1, LX/0IAQ;->A0F:Ljava/util/List;

    .line 268435787
    .line 268435788
    move/from16 v0, v20

    .line 268435789
    .line 268435790
    iput-boolean v0, v1, LX/0IAQ;->A0I:Z

    .line 268435791
    .line 268435792
    iput-boolean v14, v1, LX/0IAQ;->A0M:Z

    .line 268435793
    .line 268435794
    move/from16 v0, v19

    .line 268435795
    .line 268435796
    iput v0, v1, LX/0IAQ;->A01:I

    .line 268435797
    .line 268435798
    move-object/from16 v0, v18

    .line 268435799
    .line 268435800
    iput-object v0, v1, LX/0IAQ;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    .line 268435801
    .line 268435802
    move-object/from16 v0, v27

    .line 268435803
    .line 268435804
    iput-object v0, v1, LX/0IAQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435805
    .line 268435806
    move-object/from16 v0, v26

    .line 268435807
    .line 268435808
    iput-object v0, v1, LX/0IAQ;->A0C:Ljava/lang/String;

    .line 268435809
    .line 268435810
    move/from16 v0, v25

    .line 268435811
    .line 268435812
    iput-boolean v0, v1, LX/0IAQ;->A0Q:Z

    .line 268435813
    .line 268435814
    move/from16 v0, v17

    .line 268435815
    .line 268435816
    iput-boolean v0, v1, LX/0IAQ;->A0L:Z

    .line 268435817
    .line 268435818
    move/from16 v0, v16

    .line 268435819
    .line 268435820
    iput-boolean v0, v1, LX/0IAQ;->A0K:Z

    .line 268435821
    .line 268435822
    iput-boolean v13, v1, LX/0IAQ;->A0O:Z

    .line 268435823
    .line 268435824
    iput-boolean v12, v1, LX/0IAQ;->A0N:Z

    .line 268435825
    .line 268435826
    iput-boolean v11, v1, LX/0IAQ;->A0S:Z

    .line 268435827
    .line 268435828
    iput-boolean v10, v1, LX/0IAQ;->A0T:Z

    .line 268435829
    .line 268435830
    iput-object v9, v1, LX/0IAQ;->A0A:Ljava/lang/String;

    .line 268435831
    .line 268435832
    iput-boolean v8, v1, LX/0IAQ;->A0J:Z

    .line 268435833
    .line 268435834
    iput-object v7, v1, LX/0IAQ;->A09:Ljava/lang/String;

    .line 268435835
    .line 268435836
    iput-object v5, v1, LX/0IAQ;->A04:LX/05qM;

    .line 268435837
    .line 268435838
    iput v4, v1, LX/0IAQ;->A00:I

    .line 268435839
    .line 268435840
    iput-boolean v3, v1, LX/0IAQ;->A0P:Z

    .line 268435841
    .line 268435842
    iput-object v6, v1, LX/0IAQ;->A0B:Ljava/lang/String;

    .line 268435843
    .line 268435844
    iput-object v2, v1, LX/0IAQ;->A07:Ljava/lang/Long;

    .line 268435845
    .line 268435846
    const/4 v0, 0x0

    .line 268435847
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435848
    .line 268435849
    move-object/from16 v0, v32

    .line 268435850
    .line 268435851
    iput-object v1, v0, LX/0KdZ;->A00:LX/0IAQ;

    .line 268435852
    .line 268435853
    return-void

    .line 268435854
    :cond_5
    const/4 v2, 0x0

    .line 268435855
    goto :goto_8

    .line 268435856
    :cond_6
    const/4 v3, 0x0

    .line 268435857
    goto/16 :goto_7

    .line 268435858
    .line 268435859
    :cond_7
    move-object v5, v6

    .line 268435860
    goto/16 :goto_6

    .line 268435861
    .line 268435862
    :cond_8
    const/4 v10, 0x0

    .line 268435863
    goto/16 :goto_5

    .line 268435864
    .line 268435865
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435866
    .line 268435867
    .line 268435868
    move-result-object v5

    .line 268435869
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 268435870
    .line 268435871
    .line 268435872
    move-result v0

    .line 268435873
    if-eqz v0, :cond_3

    .line 268435874
    .line 268435875
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435876
    .line 268435877
    .line 268435878
    move-result-object v0

    .line 268435879
    check-cast v0, LX/03kY;

    .line 268435880
    .line 268435881
    iget-object v0, v0, LX/03kY;->A01:LX/03kZ;

    .line 268435882
    .line 268435883
    iget-object v4, v0, LX/06Sf;->A01:LX/08lS;

    .line 268435884
    .line 268435885
    const v0, -0x1cd24c33

    .line 268435886
    .line 268435887
    .line 268435888
    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    .line 268435889
    .line 268435890
    .line 268435891
    move-result-object v0

    .line 268435892
    if-eqz v0, :cond_a

    .line 268435893
    .line 268435894
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435895
    .line 268435896
    .line 268435897
    move-result v0

    .line 268435898
    if-ne v0, v3, :cond_a

    .line 268435899
    .line 268435900
    :cond_b
    const/4 v11, 0x1

    .line 268435901
    goto/16 :goto_4

    .line 268435902
    .line 268435903
    :cond_c
    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    .line 268435904
    .line 268435905
    if-eqz v0, :cond_d

    .line 268435906
    .line 268435907
    invoke-interface {v0}, LX/0Nfw;->Dbq()LX/007O;

    .line 268435908
    .line 268435909
    .line 268435910
    move-result-object v0

    .line 268435911
    if-eqz v0, :cond_d

    .line 268435912
    .line 268435913
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268435914
    .line 268435915
    .line 268435916
    move-result v4

    .line 268435917
    const/4 v0, 0x3

    .line 268435918
    if-ne v4, v0, :cond_d

    .line 268435919
    .line 268435920
    sget-object v0, LX/0FpO;->A03:LX/0FpO;

    .line 268435921
    .line 268435922
    goto/16 :goto_3

    .line 268435923
    .line 268435924
    :cond_d
    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    .line 268435925
    .line 268435926
    .line 268435927
    move-result-object v0

    .line 268435928
    iget-boolean v0, v0, LX/04WL;->A11:Z

    .line 268435929
    .line 268435930
    invoke-virtual {v1, v0}, LX/05Go;->A0c(Z)I

    .line 268435931
    .line 268435932
    .line 268435933
    move-result v4

    .line 268435934
    if-eqz v4, :cond_f

    .line 268435935
    .line 268435936
    const/4 v0, 0x1

    .line 268435937
    if-eq v4, v0, :cond_e

    .line 268435938
    .line 268435939
    sget-object v0, LX/0FpO;->A06:LX/0FpO;

    .line 268435940
    .line 268435941
    goto/16 :goto_3

    .line 268435942
    .line 268435943
    :cond_e
    sget-object v0, LX/0FpO;->A04:LX/0FpO;

    .line 268435944
    .line 268435945
    goto/16 :goto_3

    .line 268435946
    .line 268435947
    :cond_f
    sget-object v0, LX/0FpO;->A0A:LX/0FpO;

    .line 268435948
    .line 268435949
    goto/16 :goto_3

    .line 268435950
    .line 268435951
    :cond_10
    const/4 v0, 0x0

    .line 268435952
    goto/16 :goto_2

    .line 268435953
    .line 268435954
    :cond_11
    const/4 v14, 0x0

    .line 268435955
    goto/16 :goto_1
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v0, p2

    iget-object v10, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v10}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v9, v0, LX/04WL;->A0d:Ljava/util/List;

    move-object/from16 v5, p0

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v17

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    move-object/from16 v0, p1

    if-eqz p1, :cond_10

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_0
    invoke-static {v2, v4, v3}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v18

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz p1, :cond_f

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_1
    invoke-static {v2, v4, v3}, LX/05WK;->A02(LX/05qM;Ljava/lang/String;I)Z

    move-result v19

    if-eqz p1, :cond_0

    iget-object v3, v0, LX/0YNu;->A02:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v22, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz p1, :cond_e

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_2
    invoke-static {v2, v4, v3}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v23

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz p1, :cond_d

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_3
    invoke-static {v2, v4, v3}, LX/05WK;->A03(LX/05qM;Ljava/lang/String;I)Z

    move-result v24

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const-wide/16 v15, -0x1

    new-instance v12, LX/0EHr;

    move/from16 v21, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-direct/range {v12 .. v32}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03kY;

    iget-object v11, v5, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_5
    invoke-static {v2, v6, v3}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v23

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_6
    invoke-static {v2, v6, v3}, LX/05WK;->A02(LX/05qM;Ljava/lang/String;I)Z

    move-result v24

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v6

    invoke-virtual {v10}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget v3, v2, LX/04WL;->A07:I

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_7
    const/16 v25, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v6}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v2, v8, v6}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/16 v2, 0x8

    if-eq v3, v2, :cond_3

    const/16 v25, 0x1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0YNu;->A02:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v27, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v27, 0x0

    :cond_5
    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_8
    invoke-static {v2, v6, v3}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v28

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_9
    invoke-static {v2, v6, v3}, LX/05WK;->A03(LX/05qM;Ljava/lang/String;I)Z

    move-result v29

    invoke-virtual {v5}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/04WL;->A00(LX/05Go;)I

    move-result v6

    invoke-virtual {v10}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget v5, v2, LX/04WL;->A07:I

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0YNu;->A00:LX/05qM;

    :goto_a
    const/16 v30, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/05WK;->A01(LX/05qM;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x8

    if-eq v5, v2, :cond_6

    const/16 v30, 0x1

    :cond_6
    new-instance v2, LX/0EHr;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-wide/from16 v20, v15

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-direct/range {v17 .. v37}, LX/0EHr;-><init>(LX/02gl;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_a

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0IAQ;
    .locals 1

    iget-object v0, p0, LX/0KdZ;->A00:LX/0IAQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nullStateThreadViewData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
