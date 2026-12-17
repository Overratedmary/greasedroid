.class public abstract LX/08bA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/07uc;

.field public static A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;
    .locals 35

    move-object/from16 v30, p1

    move-object/from16 v24, p3

    move-object/from16 v26, p4

    move-object/from16 v27, p5

    move-object/from16 v20, p6

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move/from16 v14, p10

    move-wide/from16 v15, p14

    move/from16 p7, p16

    move/from16 p1, p17

    move-object/from16 v8, p9

    const v0, 0x610ab8b2

    .line 383488
    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_0

    const/16 v26, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_1

    .line 383489
    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    .line 383490
    iget-wide v15, v0, LX/04nI;->A0q:J

    .line 383491
    :cond_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    .line 383492
    if-eqz v0, :cond_6

    .line 383493
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    .line 383494
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    .line 383495
    if-ne v8, v0, :cond_5

    .line 383496
    const/16 v0, 0xa

    new-instance v8, LX/09OM;

    invoke-direct {v8, v0}, LX/09OM;-><init>(I)V

    .line 383497
    move-object v0, v2

    check-cast v0, LX/04iO;

    .line 383498
    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 383499
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v14, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/16 v27, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/16 p7, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/16 v24, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    .line 383500
    sget-object v30, LX/04ws;->A0P:LX/04ws;

    .line 383501
    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/16 p1, 0x0

    .line 383502
    :cond_c
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 383503
    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 383504
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    .line 383505
    const/4 v0, 0x1

    .line 383506
    :cond_d
    if-eqz v0, :cond_e

    const v0, -0x4753f83b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-nez v27, :cond_38

    const v0, 0x493fa79c    # 785017.75f

    .line 383507
    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    .line 383508
    :goto_0
    move-object v4, v2

    check-cast v4, LX/04iO;

    .line 383509
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383510
    sget-object v0, LX/04mR;->A00:LX/06Jm;

    .line 383511
    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    .line 383512
    check-cast v1, LX/01za;

    .line 383513
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    .line 383514
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    .line 383515
    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    .line 383516
    if-ne v0, v5, :cond_10

    .line 383517
    :cond_f
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_37

    .line 383518
    move-object v0, v1

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    .line 383519
    :goto_1
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383520
    :cond_10
    check-cast v0, LX/0tym;

    .line 383521
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    .line 383522
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    .line 383523
    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    .line 383524
    if-ne v7, v5, :cond_12

    .line 383525
    :cond_11
    instance-of v5, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_36

    if-eqz v1, :cond_36

    .line 383526
    const/16 v5, 0x34

    new-instance v6, LX/07x0;

    invoke-direct {v6, v1, v5}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    .line 383527
    const-class v5, LX/04uy;

    .line 383528
    invoke-virtual {v1, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 383529
    check-cast v7, LX/04uy;

    .line 383530
    :goto_2
    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383531
    :cond_12
    check-cast v7, LX/04uy;

    .line 383532
    sget-object v5, LX/04lG;->A01:LX/06Jm;

    .line 383533
    invoke-interface {v2, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    .line 383534
    check-cast v17, Landroid/content/Context;

    .line 383535
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    .line 383536
    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    .line 383537
    if-ne v6, v5, :cond_13

    .line 383538
    invoke-static {}, LX/07Fb;->A00()V

    const/4 v6, 0x0

    .line 383539
    invoke-virtual {v4, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    .line 383540
    :cond_13
    move-object/from16 v13, p2

    if-eqz p2, :cond_1b

    .line 383541
    invoke-static {}, LX/02rL;->A04()Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v7, :cond_1b

    .line 383542
    iget-object v6, v7, LX/04uy;->A00:LX/07Fc;

    .line 383543
    iget-object v6, v6, LX/07Fc;->A00:LX/0tym;

    const-wide v9, 0x81065c003f1f96L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    .line 383544
    const/4 v11, 0x1

    if-ne v12, v11, :cond_1b

    const v0, -0x21418daa

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_1a

    const v0, -0x213cb2a3

    .line 383545
    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    .line 383546
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    .line 383547
    if-ne v0, v5, :cond_17

    .line 383548
    :cond_14
    invoke-interface {v6, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 383549
    if-eqz v0, :cond_15

    .line 383550
    const-wide v0, 0x81065c00591fa9L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    .line 383551
    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 383552
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383553
    :cond_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    .line 383554
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383555
    :goto_3
    const-wide v0, 0x81065c00491f9bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 383556
    if-eqz v0, :cond_19

    .line 383557
    new-instance v5, LX/04eQ;

    move-wide v0, v15

    invoke-direct {v5, v0, v1}, LX/04eQ;-><init>(J)V

    .line 383558
    :goto_4
    const v0, 0x494086be    # 788587.9f

    .line 383559
    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    .line 383560
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383561
    and-int/lit8 p4, p11, 0x7e

    shr-int/lit8 v0, p11, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int p4, p4, v0

    const v1, 0xe000

    shl-int/lit8 v0, p12, 0xc

    and-int/2addr v1, v0

    or-int p4, p4, v1

    shr-int/lit8 v1, p11, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int p4, p4, v1

    shl-int/lit8 v1, p11, 0xc

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int p4, p4, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int p4, p4, v0

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int p4, p4, v1

    .line 383562
    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v24

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 p0, v8

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-wide/from16 p5, v15

    invoke-static/range {v28 .. v43}, LX/0IdN;->A00(LX/1aPl;LX/04eQ;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZ)LX/03TY;

    move-result-object v0

    .line 383563
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383564
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x64ff828f

    .line 383565
    :goto_5
    invoke-static {v1}, LX/04km;->A00(I)V

    .line 383566
    :cond_18
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383567
    return-object v0

    .line 383568
    :cond_19
    const/4 v5, 0x0

    goto :goto_4

    .line 383569
    :cond_1a
    const v0, -0x213cadd0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    .line 383570
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383571
    const/16 p8, 0x0

    goto :goto_3

    .line 383572
    :cond_1b
    const v6, -0x212f5750

    .line 383573
    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    .line 383574
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383575
    sget-object v6, LX/0ACx;->A00:LX/06Jm;

    .line 383576
    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    .line 383577
    check-cast v22, LX/0C6e;

    if-nez v22, :cond_2c

    .line 383578
    const v6, 0x494093f9

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    .line 383579
    sget-object v6, LX/04mS;->A00:LX/06Jm;

    .line 383580
    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    .line 383581
    check-cast v22, LX/0C6e;

    .line 383582
    :goto_6
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383583
    if-eqz p2, :cond_2b

    .line 383584
    invoke-static {v13}, LX/08bA;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_2b

    const v6, -0x21293517

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    .line 383585
    sget-object v6, LX/04mU;->A00:LX/06Jm;

    .line 383586
    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    .line 383587
    check-cast v25, LX/0qPp;

    .line 383588
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383589
    :goto_7
    invoke-static/range {v17 .. v17}, LX/07Dy;->A0H(Landroid/content/Context;)V

    .line 383590
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    .line 383591
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1c

    .line 383592
    if-ne v6, v5, :cond_1d

    .line 383593
    :cond_1c
    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    .line 383594
    const-wide v9, 0x810c5700304693L

    move-object v7, v0

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    .line 383595
    if-ne v7, v6, :cond_2a

    .line 383596
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 383597
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383598
    :cond_1d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 383599
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    .line 383600
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1e

    .line 383601
    if-ne v6, v5, :cond_21

    :cond_1e
    if-eqz v0, :cond_1f

    .line 383602
    const-wide v6, 0x810c57002f4692L

    move-object v9, v0

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const/4 v6, 0x1

    const/4 v9, 0x1

    if-eq v7, v6, :cond_20

    :cond_1f
    const/4 v9, 0x0

    .line 383603
    :cond_20
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 383604
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383605
    :cond_21
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    .line 383606
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v6, v1

    .line 383607
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_22

    .line 383608
    if-ne v1, v5, :cond_25

    :cond_22
    if-eqz v10, :cond_23

    .line 383609
    const/4 v1, 0x1

    if-eqz v0, :cond_23

    .line 383610
    const-wide v6, 0x810c5700334695L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    .line 383611
    const/4 v6, 0x1

    if-eq v0, v1, :cond_24

    .line 383612
    :cond_23
    const/4 v6, 0x0

    .line 383613
    :cond_24
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 383614
    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383615
    :cond_25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 383616
    and-int/lit8 v0, p11, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_26

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    and-int/lit8 v1, p11, 0x6

    const/4 v6, 0x0

    if-ne v1, v0, :cond_28

    :cond_27
    const/4 v6, 0x1

    .line 383617
    :cond_28
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_29

    .line 383618
    if-ne v0, v5, :cond_34

    :cond_29
    if-eqz p2, :cond_32

    const/4 v0, 0x1

    .line 383619
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v32

    .line 383620
    new-instance v1, LX/03Rv;

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v8

    move/from16 v34, v10

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v36}, LX/03Rv;-><init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;LX/0qPp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    .line 383621
    sget-object v5, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    .line 383622
    if-eqz v5, :cond_2d

    const v6, -0x6b00ba0e

    .line 383623
    const-string v5, "IgImageRequest.queueImageRequest"

    invoke-static {v5, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_9

    .line 383624
    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_8

    .line 383625
    :cond_2b
    const v6, -0x21288af5

    .line 383626
    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    .line 383627
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    .line 383628
    const/16 v25, 0x0

    goto/16 :goto_7

    .line 383629
    :cond_2c
    const v6, 0x49408d12    # 788689.1f

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    .line 383630
    :cond_2d
    :goto_9
    :try_start_0
    iput-boolean v3, v1, LX/03Rv;->A0R:Z

    .line 383631
    iget-object v5, v1, LX/03Rv;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 383632
    iget-object v7, v1, LX/03Rv;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 383633
    iget-object v5, v1, LX/03Rv;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 383634
    :cond_2e
    sget-object v6, LX/08bA;->A00:LX/07uc;

    .line 383635
    if-eqz v6, :cond_2f

    iget-object v5, v1, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v5, v7, v0}, LX/07uc;->A0A(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 383636
    :cond_2f
    iget-object v5, v1, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v6

    .line 383637
    sget-object v5, LX/06rA;->A0H:LX/06rc;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 383638
    sget-object v5, LX/06rA;->A0M:LX/06rc;

    iget v0, v1, LX/03Rv;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 383639
    iget-boolean v7, v1, LX/03Rv;->A0P:Z

    .line 383640
    iput-boolean v7, v6, LX/06qi;->A0L:Z

    .line 383641
    sget-object v5, LX/06rA;->A09:LX/06rc;

    iget-boolean v0, v1, LX/03Rv;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 383642
    if-eqz v7, :cond_30

    .line 383643
    sget-object v7, LX/06rA;->A0T:LX/06rc;

    .line 383644
    iget-object v0, v1, LX/03Rv;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Rw;

    .line 383645
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 383646
    invoke-virtual {v6, v7, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 383647
    :cond_30
    sget-object v0, LX/08fx;->A07:LX/0pu6;

    .line 383648
    if-eqz v0, :cond_31

    .line 383649
    sget-object v7, LX/06rA;->A05:LX/06rc;

    .line 383650
    iget-object v0, v1, LX/03Rv;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mrq;

    .line 383651
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 383652
    invoke-virtual {v6, v7, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 383653
    :cond_31
    iget-object v0, v1, LX/03Rv;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/03Rv;->A0B:LX/05QF;

    invoke-static {v6, v0, v5}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_a

    .line 383654
    :cond_32
    const/4 v1, 0x0

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383655
    :goto_a
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    .line 383656
    if-eqz v0, :cond_33

    const v0, 0x5e90ef5b

    .line 383657
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 383658
    :cond_33
    :goto_b
    new-instance v0, LX/08fx;

    .line 383659
    move-object/from16 p2, v0

    move-object/from16 p3, v24

    move-object/from16 p4, v1

    move-wide/from16 p5, v15

    invoke-direct/range {p2 .. p7}, LX/08fx;-><init>(LX/03Qu;LX/03Rv;JZ)V

    .line 383660
    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    .line 383661
    :cond_34
    check-cast v0, LX/08fx;

    .line 383662
    iget-object v2, v0, LX/08fx;->A05:LX/03Rv;

    .line 383663
    if-eqz v2, :cond_35

    .line 383664
    move-object/from16 v1, v20

    iput-object v1, v2, LX/03Rv;->A05:Lkotlin/jvm/functions/Function0;

    .line 383665
    move-object/from16 v1, v19

    iput-object v1, v2, LX/03Rv;->A06:Lkotlin/jvm/functions/Function0;

    .line 383666
    move-object/from16 v1, v18

    iput-object v1, v2, LX/03Rv;->A04:Lkotlin/jvm/functions/Function0;

    .line 383667
    :cond_35
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x55f6a266

    goto/16 :goto_5

    .line 383668
    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_2

    .line 383669
    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_1

    .line 383670
    :cond_38
    const v0, 0x493fa18e    # 784920.9f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    .line 383671
    :catchall_0
    move-exception v1

    .line 383672
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    .line 383673
    if-eqz v0, :cond_39

    const v0, -0x4ef107bd

    .line 383674
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_39
    throw v1
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v13, 0x1ffe

    .line 3
    .line 4
    const-wide/16 v14, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    move-object v4, v1

    .line 12
    move-object v5, v1

    .line 13
    move-object v6, v1

    .line 14
    move-object v7, v1

    .line 15
    move-object v8, v1

    .line 16
    move-object v9, v1

    .line 17
    move v11, v10

    .line 18
    move v12, v10

    .line 19
    move/from16 p0, v10

    .line 20
    .line 21
    move/from16 p1, v10

    .line 22
    .line 23
    invoke-static/range {v0 .. v17}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v13, 0x1ffe

    .line 3
    .line 4
    const-wide/16 v14, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move/from16 v11, p2

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move v12, v10

    .line 20
    move/from16 p0, v10

    .line 21
    .line 22
    move/from16 p1, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)LX/06Kg;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v12, 0x6

    .line 3
    const/16 v13, 0x1bfe

    .line 4
    .line 5
    const-wide/16 v14, 0x0

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move v11, v10

    .line 20
    move/from16 p0, v10

    .line 21
    .line 22
    move/from16 p1, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v7, p4

    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 p0, p6

    .line 10
    .line 11
    move/from16 p1, p7

    .line 12
    .line 13
    move/from16 p2, p8

    .line 14
    .line 15
    move-wide/from16 p3, p9

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    move-object v6, v1

    .line 19
    move-object v9, v1

    .line 20
    move/from16 p5, v10

    .line 21
    .line 22
    move/from16 p6, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/typedurl/ImageUrl;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v0, LX/08bA;->A01:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    return v2
.end method
