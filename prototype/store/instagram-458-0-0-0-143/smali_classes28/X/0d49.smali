.class public abstract LX/0d49;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 38

    move/from16 v13, p11

    move-object/from16 v12, p1

    move/from16 v3, p12

    const/4 v4, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x655954e0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v35, p8

    if-nez v0, :cond_0

    move/from16 v0, v35

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v37, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p1, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    const/high16 v11, 0x40000

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v8, v14, v6, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v36, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v5, p10

    and-int/lit16 v1, v5, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_18

    or-int v9, v9, v17

    :cond_6
    :goto_1
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v8, v13}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    invoke-static {v8, v3}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    invoke-static {v9}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_b

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v2, :cond_c

    const/4 v13, 0x1

    :cond_c
    invoke-static {v3, v10}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x28d43e64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz v3, :cond_16

    const v0, -0x1695d27b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134d28

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_2
    if-eqz v3, :cond_15

    const v0, -0x168b4be7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/16 v18, 0x0

    invoke-virtual {v0, v8}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v23

    :goto_3
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_14

    const v0, -0x16881531

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081104

    invoke-static {v8, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    new-instance v0, LX/14xy;

    invoke-direct {v0, v1}, LX/14xy;-><init>(LX/06Kg;)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x4

    :goto_4
    int-to-float v15, v1

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v21

    const/high16 v16, 0x70000

    and-int v10, v9, v16

    const/high16 v1, 0x20000

    if-eq v10, v1, :cond_e

    and-int v1, v9, v11

    if-eqz v1, :cond_13

    invoke-interface {v8, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_e
    const/4 v1, 0x1

    :goto_5
    invoke-static {v8, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_10

    :cond_f
    const/16 v33, 0x5

    new-instance v1, LX/0qfn;

    move-object/from16 v25, v1

    move-object/from16 v26, p1

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v36

    move-object/from16 v30, p0

    move-object/from16 v31, v37

    move/from16 v32, v35

    invoke-direct/range {v25 .. v33}, LX/0qfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v30, v9, 0x9

    and-int v30, v30, v16

    or-int v30, v30, v17

    const/16 v32, 0x1914

    move-object/from16 v20, v18

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v31, v4

    move/from16 v33, v13

    move/from16 v34, v4

    move-object/from16 v19, v8

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v34}, LX/0ctE;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7b28818b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0qce;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v37

    move-object/from16 v22, v36

    move/from16 v23, v35

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v13

    move/from16 v27, v3

    invoke-direct/range {v15 .. v27}, LX/0qce;-><init>(LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_14
    const v0, -0x1685d0ab

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0cxE;->A00:LX/0cxE;

    const/16 v1, 0x8

    goto/16 :goto_4

    :cond_15
    const v0, -0x168a1b79

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/16 v18, 0x0

    invoke-virtual {v0, v8}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v23

    goto/16 :goto_3

    :cond_16
    const v0, -0x16945ad9

    invoke-static {v8, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    iget-object v2, v7, LX/0Hzn;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_18
    and-int v0, p9, v17

    if-nez v0, :cond_6

    invoke-static {v8, v12}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_19
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/05GE;LX/01GW;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 26

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v21, p2

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v0, v21

    invoke-static {v3, v6, v0, v15}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44d02117

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v9, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v4, p8

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4c7ee9f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-eqz p8, :cond_d

    const v0, 0xc26ba3

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v0, LX/07QF;->A00:LX/0cdn;

    invoke-virtual {v11, v0, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0V6V;->A04(I)F

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    const-string v0, "portrait_xma_live_badge"

    invoke-static {v10, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v3, v3}, LX/0ASf;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x6b61404d

    invoke-static {v9, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_9
    check-cast v10, LX/01ro;

    iget-object v0, v10, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v10, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hzn;

    iget-object v10, v10, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iget-object v10, v7, LX/01GW;->A0J:LX/01GQ;

    iget-object v14, v10, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v13, v7, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v10, v7, LX/01GW;->A06:LX/07MD;

    iget-object v12, v10, LX/07MD;->A02:LX/03Yl;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x40c00000    # 6.0f

    if-nez v17, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-static {v11, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v20

    if-eqz p8, :cond_b

    const/16 p5, 0x1

    if-eqz p1, :cond_c

    :cond_b
    const/16 p5, 0x0

    :cond_c
    shl-int/lit8 p2, v2, 0x9

    const/high16 v10, 0x3f0000

    and-int p2, p2, v10

    move/from16 p3, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 p0, v15

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, LX/0d49;->A00(LX/1aPl;LX/067b;LX/05GE;LX/0Hzn;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v17, v16

    goto :goto_3

    :cond_d
    const v0, 0xc659af

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    move v2, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x62aa24e8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p7, 0x47

    new-instance v0, LX/1Ntm;

    move-object/from16 v25, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v21

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move/from16 p5, v5

    invoke-direct/range {v25 .. v34}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/05GE;LX/0Hwp;II)V
    .locals 16

    move-object/from16 v10, p1

    const/16 p1, 0x0

    const/4 v3, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7a74e282

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_c

    invoke-static {v14, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v14, v12, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v1, 0x93

    const/16 v4, 0x92

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v14, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v6, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x41aa394b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    const v4, 0x7f133310

    invoke-static {v14, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    sget-object v13, LX/0ctD;->A00:LX/0ctD;

    const/16 p0, 0x5

    const/4 v15, 0x0

    move/from16 p2, v3

    invoke-virtual/range {v13 .. v18}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v10, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p0

    and-int/lit8 v3, v1, 0x70

    if-eq v3, v2, :cond_4

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v14, v11, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x19

    new-instance v0, LX/0C1g;

    invoke-direct {v0, v11, v12, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    move-object v15, v14

    invoke-static/range {v15 .. v20}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2a32ef9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x95

    new-instance v6, LX/1Nyg;

    invoke-direct/range {v6 .. v12}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v7

    goto/16 :goto_0
.end method
