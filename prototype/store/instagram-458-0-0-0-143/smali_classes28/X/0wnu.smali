.class public abstract LX/0wnu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x6900b9fb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    invoke-static {v7, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50a933e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f136d7c

    if-eqz p5, :cond_4

    const v0, 0x7f136d94

    :cond_4
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    if-eqz p5, :cond_a

    const v0, 0x4b9066fb    # 1.8927094E7f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136d95

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HLU;

    if-nez p0, :cond_7

    const v0, 0x4b9675b5    # 1.9721066E7f

    invoke-static {v7, v6, v0, v9}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    move-object v0, v1

    :goto_3
    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v1, 0x14

    invoke-static {v7, v3, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    invoke-static {v1, v7}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x4b97745e    # 1.9851452E7f

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    if-ne v8, v2, :cond_9

    :cond_8
    const/16 v1, 0xe

    new-instance v8, LX/0U6c;

    invoke-direct {v8, p0, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v4, v8}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const v0, 0x4b921670    # 1.9148E7f

    invoke-static {v7, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object v3, v12

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, p1

    goto/16 :goto_0

    :cond_d
    invoke-static {v7, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081049

    if-eqz p5, :cond_e

    const v1, 0x7f081042

    :cond_e
    invoke-static {v7, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v4, 0x44160000    # 600.0f

    const/high16 v3, 0x41700000    # 15.0f

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x461c4000    # 10000.0f

    new-instance v0, LX/05tI;

    invoke-direct {v0, v2, v1, v4, v3}, LX/05tI;-><init>(FFFF)V

    invoke-static {v0, v11, v10}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p5, :cond_f

    const v0, 0x723f2348

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0e:J

    :goto_4
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v2, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v7, v2, v12, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x36f69f1e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, 0x723f2713

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_4

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p3, 0x50

    new-instance v12, LX/0eUF;

    move/from16 p4, v5

    invoke-direct/range {v12 .. v18}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V
    .locals 54

    move/from16 v21, p17

    move/from16 v20, p18

    move/from16 v19, p19

    move-object/from16 v4, p10

    move/from16 v18, p20

    move/from16 v17, p21

    move/from16 v16, p22

    const/16 v26, 0x0

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v37, p6

    move-object/from16 v38, p9

    move-object/from16 v2, v38

    move-object/from16 v1, v37

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x43e66fe3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v35, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p14

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    const/high16 v25, 0x20000

    const/high16 v23, 0x10000

    const/high16 v22, 0x30000

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move/from16 v46, p15

    if-nez v0, :cond_5

    move/from16 v0, v46

    invoke-static {v3, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v15, 0xc00000

    and-int v0, p11, v15

    move/from16 v47, p16

    if-nez v0, :cond_6

    move/from16 v0, v47

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v14, 0x6000000

    and-int v0, p11, v14

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_8

    invoke-static {v3, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v1, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p12, v0

    :goto_1
    const/high16 v13, 0x180000

    move/from16 v0, p13

    and-int/lit16 v5, v0, 0x800

    move/from16 v24, v5

    if-eqz v5, :cond_26

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_25

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_24

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v12, v0, 0x4000

    or-int/lit16 v5, v7, 0x6000

    if-nez v12, :cond_c

    move v5, v7

    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_c

    invoke-static {v3, v4}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :cond_c
    const v7, 0x8000

    and-int v9, p13, v7

    if-eqz v9, :cond_23

    or-int v5, v5, v22

    :cond_d
    :goto_5
    and-int v8, p13, v23

    if-eqz v8, :cond_22

    or-int/2addr v5, v13

    :cond_e
    :goto_6
    and-int v13, p13, v25

    if-nez v13, :cond_f

    and-int v7, p12, v15

    if-nez v7, :cond_10

    move/from16 v7, v16

    invoke-static {v3, v7}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v15

    :cond_f
    or-int/2addr v5, v15

    :cond_10
    const/high16 v7, 0x40000

    and-int v23, p13, v7

    if-eqz v23, :cond_21

    or-int/2addr v5, v14

    :cond_11
    :goto_7
    const v7, 0x12492493

    and-int v14, v6, v7

    const v7, 0x12492492

    const/16 v22, 0x0

    if-ne v14, v7, :cond_12

    const v15, 0x2492493

    and-int/2addr v15, v5

    const v7, 0x2492492

    const/4 v14, 0x0

    if-eq v15, v7, :cond_13

    :cond_12
    const/4 v14, 0x1

    :cond_13
    invoke-static {v3, v6, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_20

    move/from16 v14, v21

    move/from16 v7, v24

    invoke-static {v14, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    move/from16 v7, v20

    invoke-static {v7, v10}, LX/0252;->A1b(ZI)Z

    move-result v20

    move/from16 v7, v19

    invoke-static {v7, v11}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v12, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_14

    const/16 v4, 0x140

    invoke-static {v3, v4}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_15
    move/from16 v7, v18

    invoke-static {v7, v9}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v7, v17

    invoke-static {v7, v8}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v7, v16

    invoke-static {v7, v13}, LX/0252;->A1b(ZI)Z

    move-result v16

    const/16 v39, 0x0

    if-eqz v23, :cond_16

    move-object/from16 p8, v39

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, -0x488f8013

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_17
    if-eqz v19, :cond_1f

    const v7, 0x62d643d9

    invoke-static {v3, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_19

    :cond_18
    const/16 v7, 0x1f

    new-instance v10, LX/0R83;

    invoke-direct {v10, v4, v7}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v7, 0xfa

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v11, v10, v9, v7, v8}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v27

    move/from16 v7, v26

    invoke-static {v3, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_8
    if-nez v18, :cond_1a

    if-eqz v16, :cond_1b

    :cond_1a
    const/16 v22, 0x1

    :cond_1b
    and-int/lit8 v8, v6, 0xe

    const/16 v36, 0x0

    move-object/from16 v7, p2

    invoke-static {v3, v7, v8}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v29

    if-eqz v22, :cond_1e

    const v7, 0x62e3763e

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x3

    new-instance v11, LX/1Nmi;

    move-object/from16 v9, p8

    move/from16 v8, v17

    move/from16 v7, v18

    invoke-direct {v11, v9, v12, v8, v7}, LX/1Nmi;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    const v7, 0x555da2

    invoke-static {v3, v11, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    :goto_9
    move/from16 v7, v26

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    xor-int/lit8 v48, v21, 0x1

    const/4 v11, 0x1

    new-instance v8, LX/1OaV;

    move-object/from16 v9, p1

    move-object/from16 v10, p7

    move/from16 v12, p14

    move/from16 v13, v21

    invoke-direct/range {v8 .. v13}, LX/1OaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v7, 0x73165299

    invoke-static {v3, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    and-int/lit8 v7, v6, 0x70

    or-int/lit8 v8, v7, 0x8

    shl-int/lit8 v7, v6, 0x6

    invoke-static {v7, v8}, LX/0D59;->A06(II)I

    move-result v8

    shl-int/lit8 v7, v6, 0x3

    invoke-static {v7, v8}, LX/0V95;->A09(II)I

    move-result v42

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v7, v5, 0xe

    shr-int/lit8 v5, v6, 0x9

    invoke-static {v5, v7}, LX/0D59;->A02(II)I

    move-result v7

    shr-int/lit8 v5, v6, 0x3

    invoke-static {v5, v7}, LX/0D59;->A07(II)I

    move-result v43

    const/16 v44, 0xc00

    const v45, 0x3cf848

    const/16 v28, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v41, v26

    move/from16 v49, v20

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    move/from16 v53, v26

    move/from16 p0, v26

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v54}, LX/0RsG;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x311b5c8f

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_1c
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v3, LX/0fg2;

    move-object/from16 p0, v3

    move-object/from16 p10, v4

    move/from16 p17, v21

    move/from16 p18, v20

    move/from16 p19, v19

    move/from16 p20, v18

    move/from16 p21, v17

    move/from16 p22, v16

    invoke-direct/range {p0 .. p22}, LX/0fg2;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    move-object/from16 v36, p5

    const v7, 0x62e67c27

    invoke-interface {v3, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_1f
    const v8, 0x62ddb42b

    move/from16 v7, v26

    invoke-static {v3, v8, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    sget-object v27, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_8

    :cond_20
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_21
    and-int v7, p12, v14

    if-nez v7, :cond_11

    move-object/from16 v7, p8

    invoke-static {v3, v7}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_7

    :cond_22
    and-int v7, p12, v13

    if-nez v7, :cond_e

    move/from16 v7, v17

    invoke-static {v3, v7}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_6

    :cond_23
    and-int v7, p12, v22

    if-nez v7, :cond_d

    move/from16 v7, v18

    invoke-static {v3, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_5

    :cond_24
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_b

    move/from16 v5, v19

    invoke-static {v3, v5}, LX/0V87;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_4

    :cond_25
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_a

    move/from16 v5, v20

    invoke-static {v3, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v5, p12, 0x30

    if-nez v5, :cond_9

    move/from16 v5, v21

    invoke-static {v3, v5}, LX/0V87;->A0K(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_2

    :cond_27
    move v7, v1

    goto/16 :goto_1

    :cond_28
    move v6, v2

    goto/16 :goto_0
.end method
