.class public abstract LX/0yji;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qdN;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x73450b19

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75d46637

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p5, :cond_6

    const v0, -0xfa48f59

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081800

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    and-int/lit16 v0, v2, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v11, v1, v0}, LX/03Jv;->A0H(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x64a2ec70

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p4, 0x60

    new-instance v6, LX/1Nyh;

    move-object v12, v6

    move-object p0, v11

    move-object p1, p2

    move p2, v7

    move/from16 p3, v8

    invoke-direct/range {v12 .. v17}, LX/1Nyh;-><init>(LX/067b;LX/0qdN;III)V

    :goto_2
    invoke-static {v0, v6}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0xfa1eba5

    invoke-static {p0, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    const v0, 0x7f070090

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v11, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, p2, LX/0qdN;->A04:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080dfc

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    iget-wide v0, p2, LX/0qdN;->A0G:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1318b003

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0x26

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 58

    move-object/from16 v24, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x4d3445b3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v21, p11

    if-nez v0, :cond_f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v20, p12

    if-nez v3, :cond_1

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v23, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v22, p5

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move/from16 v57, p13

    if-nez v3, :cond_4

    move/from16 v3, v57

    invoke-static {v1, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move/from16 p0, p14

    if-nez v3, :cond_5

    move/from16 v3, p0

    invoke-static {v1, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, p8, v3

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-static {v1, v15}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p8, v3

    move-object/from16 v54, p6

    if-nez v3, :cond_7

    move-object/from16 v3, v54

    invoke-static {v1, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, p8, v3

    move-object/from16 p2, p7

    if-nez v3, :cond_8

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    move/from16 p1, p10

    move/from16 v3, p1

    and-int/lit16 v6, v3, 0x400

    move/from16 v49, p9

    if-eqz v6, :cond_d

    or-int/lit8 v5, p9, 0x6

    :goto_1
    const v3, 0x12492493

    and-int v4, v0, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v6, :cond_b

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x37ac06ce

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v24

    move-object/from16 v3, v19

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v5

    sget-object v4, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v5, v1, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v56, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_e

    move-object/from16 v3, v24

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v5, p9, v3

    goto :goto_1

    :cond_e
    move/from16 v5, v49

    goto :goto_1

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p11, :cond_1f

    const v4, -0x62bf08e6

    invoke-static {v1, v4, v0}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v8

    shr-int/lit8 v4, v0, 0xf

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v8, v4

    shr-int/lit8 v4, v0, 0x12

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v8, v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x7d38ce2d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_11
    sget-object v4, LX/10Ic;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v4, 0x7f139be7

    if-eqz p12, :cond_12

    const v4, 0x7f139b83

    :cond_12
    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f139c31

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f139c30

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f139c2d

    invoke-static {v1, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x3

    sget-object v4, LX/0eHG;->A09:LX/0eHG;

    invoke-static {v11, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    sget-object v4, LX/0eHG;->A07:LX/0eHG;

    invoke-static {v10, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v4, LX/0eHG;->A02:LX/0eHG;

    invoke-static {v9, v4, v12, v6}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_13

    const/4 v4, 0x1

    if-eq v6, v4, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const v6, 0x7f139c2f

    goto :goto_2

    :cond_14
    const v6, 0x7f139c2e

    :goto_2
    filled-new-array {v7, v11, v10, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v6}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-wide v9, v15, LX/0qdN;->A04:J

    sget-object v30, LX/04nN;->A02:LX/04nN;

    const v36, 0xfffa

    const/16 v25, 0x0

    const-wide/16 v39, 0x0

    new-instance v17, LX/04nY;

    move-object/from16 v26, v17

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-wide/from16 v37, v9

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v4, v17

    invoke-static {v1, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v4, v8, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v9, 0x800

    if-le v4, v9, :cond_15

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    and-int/lit16 v4, v8, 0xc00

    const/4 v8, 0x0

    if-ne v4, v9, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    or-int/2addr v8, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_18

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_1c

    :cond_18
    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v6, v7, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_19

    const v36, 0xfffb

    new-instance v9, LX/04nY;

    move-object/from16 v26, v9

    move-wide/from16 v37, v39

    invoke-direct/range {v26 .. v44}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v8, v9, v7, v4}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v12, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, LX/0eHG;

    invoke-static {v6, v12, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    new-instance v9, LX/0brA;

    move/from16 v7, v18

    move-object/from16 v4, p2

    invoke-direct {v9, v11, v4, v7}, LX/0brA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v13, v14}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v4

    invoke-static {v8, v4, v12, v10}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    goto :goto_3

    :cond_1b
    invoke-static {v1, v8}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_1c
    check-cast v4, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, -0x14817846

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_1d
    iget-wide v6, v15, LX/0qdN;->A08:J

    sget-wide v44, LX/0upA;->A0B:J

    sget-wide v46, LX/0upA;->A0A:J

    const v41, 0x1f7f0

    const/16 v39, 0x30

    move-object/from16 v30, v25

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    move-wide/from16 v42, v6

    move/from16 v48, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    invoke-static/range {v25 .. v48}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    goto :goto_4

    :cond_1e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1f
    const v4, -0x62ba44e1

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p4, :cond_22

    const v4, -0x62b9a620

    invoke-static {v1, v4, v0}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v6

    shr-int/lit8 v4, v0, 0xc

    invoke-static {v4, v6}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0TU7;->A0T(II)I

    move-result v55

    const/16 v51, 0x0

    move-object/from16 v50, v1

    move-object/from16 v52, v15

    move-object/from16 v53, v23

    invoke-static/range {v50 .. v58}, LX/0yji;->A02(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_5
    invoke-static {v5, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x434eb71d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/1Mxh;

    move-object/from16 v40, v0

    move-object/from16 v41, v24

    move-object/from16 v42, v15

    move-object/from16 v43, p3

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v54

    move-object/from16 v47, p2

    move/from16 v48, v2

    move/from16 v50, p1

    move/from16 v51, v21

    move/from16 v52, v20

    move/from16 v53, v57

    move/from16 v54, p0

    invoke-direct/range {v40 .. v54}, LX/1Mxh;-><init>(LX/067b;LX/0qdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void

    :cond_22
    if-eqz p5, :cond_23

    const v4, -0x62b5b092

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-wide v6, v15, LX/0qdN;->A08:J

    sget-wide v31, LX/0upA;->A0B:J

    sget-wide v33, LX/0upA;->A0A:J

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v28, v0, 0x30

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v22

    move-wide/from16 v29, v6

    invoke-static/range {v25 .. v34}, LX/04oV;->A2A(LX/1aPl;LX/067b;Ljava/lang/String;IJJJ)V

    goto :goto_5

    :cond_23
    const v0, -0x62b227e1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 22

    move-object/from16 v15, p1

    const v0, -0xfd61a6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v16, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p2

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v18, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v6

    const v0, 0x12492

    const/16 p7, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x75c5536c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0V6V;->A01(I)F

    move-result v0

    invoke-static {v4, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v7, v0, v8, v2, v1}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v9

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v9, v5, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v10, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v20

    iget-wide v9, v14, LX/0qdN;->A08:J

    sget-wide p3, LX/0upA;->A0B:J

    sget-wide p5, LX/0upA;->A0A:J

    and-int/lit8 p0, v6, 0xe

    move-object/from16 v21, v16

    move-wide/from16 p1, v9

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v28}, LX/04oV;->A2A(LX/1aPl;LX/067b;Ljava/lang/String;IJJJ)V

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p4

    shr-int/lit8 v7, v6, 0x3

    invoke-static {v7, v6}, LX/0V63;->A05(II)I

    move-result p6

    move-object/from16 p5, v14

    move/from16 p8, v2

    move-object/from16 p3, v5

    invoke-static/range {p3 .. p8}, LX/0yji;->A00(LX/1aPl;LX/067b;LX/0qdN;IIZ)V

    invoke-static {v0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2b228919

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v19, 0x3

    new-instance v12, LX/1Nwh;

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v17, v3

    move-object v13, v14

    move-object v14, v8

    invoke-direct/range {v12 .. v21}, LX/1Nwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
