.class public abstract LX/10Xz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const v0, -0x7cda7e17

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7aed97c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2da9daf9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0h9l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZZZ)V
    .locals 55

    move-object/from16 v26, p1

    move-object/from16 v22, p7

    const/16 v25, 0x1

    move-object/from16 v41, p8

    invoke-static/range {v41 .. v41}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v40, p9

    move-object/from16 v30, p16

    move-object/from16 v1, v40

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    move-object/from16 v44, p11

    move-object/from16 v29, p17

    move-object/from16 v1, v44

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p8, p5

    move-object/from16 v45, p12

    move-object/from16 v27, p18

    move-object/from16 v2, p8

    move-object/from16 v1, v45

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p6

    move-object/from16 v46, p13

    move-object/from16 v28, p19

    move-object/from16 v2, v39

    move-object/from16 v1, v46

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v47, p14

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    move-object/from16 v42, p10

    move-object/from16 v31, p15

    move-object/from16 v1, v42

    move-object/from16 v0, v31

    invoke-static {v1, v2, v0}, LX/0BQa;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x52283d27

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v32, p23

    and-int/lit8 v11, p23, 0x1

    move/from16 v8, p20

    if-eqz v11, :cond_23

    or-int/lit8 v0, p20, 0x6

    :goto_0
    and-int/lit8 v1, p20, 0x30

    move-object/from16 p11, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p11

    invoke-static {v9, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    const/16 v2, 0x80

    if-nez v1, :cond_1

    move-object/from16 v1, v41

    invoke-static {v9, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    move-object/from16 p10, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p10

    invoke-static {v9, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v40

    invoke-static {v9, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p20

    if-nez v1, :cond_4

    move-object/from16 v1, v30

    invoke-static {v9, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v3, 0x180000

    and-int v1, p20, v3

    if-nez v1, :cond_5

    move-object/from16 v1, v44

    invoke-static {v9, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p20, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v29

    invoke-static {v9, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p20, v1

    if-nez v1, :cond_7

    move-object/from16 v1, p8

    invoke-static {v9, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p20, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v45

    invoke-static {v9, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_8
    const/high16 v5, 0x4000000

    move/from16 v7, p21

    and-int/lit8 v1, p21, 0x6

    if-nez v1, :cond_22

    move-object/from16 v1, v27

    invoke-static {v9, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v23, p21, v1

    :goto_1
    and-int/lit8 v1, p21, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v39

    invoke-static {v9, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v23, v23, v1

    :cond_9
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v46

    invoke-static {v9, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v23, v23, v1

    :cond_a
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v28

    invoke-static {v9, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v23, v23, v1

    :cond_b
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v47

    invoke-static {v9, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v23, v23, v1

    :cond_c
    const/high16 v1, 0x30000

    and-int v1, p21, v1

    move/from16 p6, p24

    if-nez v1, :cond_d

    move/from16 v1, p6

    invoke-static {v9, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int v23, v23, v1

    :cond_d
    and-int v1, p21, v3

    move/from16 p7, p25

    if-nez v1, :cond_e

    move/from16 v1, p7

    invoke-static {v9, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int v23, v23, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int v1, p21, v1

    if-nez v1, :cond_f

    move-object/from16 v1, v42

    invoke-static {v9, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v23, v23, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p21, v1

    move/from16 v52, p26

    if-nez v1, :cond_10

    move/from16 v1, v52

    invoke-static {v9, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int v23, v23, v1

    :cond_10
    const/high16 v1, 0x30000000

    and-int v1, p21, v1

    move/from16 p0, p27

    if-nez v1, :cond_11

    move/from16 v1, p0

    invoke-static {v9, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    or-int v23, v23, v1

    :cond_11
    move/from16 v6, p22

    and-int/lit8 v1, p22, 0x6

    move/from16 v54, p28

    if-nez v1, :cond_21

    move/from16 v1, v54

    invoke-static {v9, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v4, p22, v1

    :goto_2
    and-int/lit8 v1, p22, 0x30

    move/from16 p1, p29

    if-nez v1, :cond_12

    move/from16 v1, p1

    invoke-static {v9, v1}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_12
    and-int/lit16 v1, v6, 0x180

    move/from16 p2, p30

    if-nez v1, :cond_14

    move/from16 v1, p2

    invoke-interface {v9, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x100

    :cond_13
    or-int/2addr v4, v2

    :cond_14
    and-int/lit16 v1, v6, 0xc00

    move/from16 p3, p31

    if-nez v1, :cond_15

    move/from16 v1, p3

    invoke-static {v9, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_15
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_16

    move-object/from16 v1, v31

    invoke-static {v9, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_16
    const/high16 v1, 0x30000

    and-int v1, p22, v1

    move-object/from16 p9, p4

    if-nez v1, :cond_17

    move-object/from16 v1, p9

    invoke-static {v9, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_17
    and-int v2, p23, v5

    if-eqz v2, :cond_20

    or-int/2addr v4, v3

    :cond_18
    :goto_3
    const v10, 0x12492493

    and-int v3, v0, v10

    const v1, 0x12492492

    if-ne v3, v1, :cond_19

    and-int v10, v10, v23

    if-ne v10, v1, :cond_19

    const v10, 0x92493

    and-int/2addr v10, v4

    const v3, 0x92492

    const/4 v1, 0x0

    if-eq v10, v3, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    invoke-static {v9, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v11, :cond_1b

    const/16 v26, 0x0

    :cond_1b
    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x796ae703

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v9}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8204ef001c0ba9L

    invoke-static {v12, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v13, v1}, LX/0BQa;->A1Z(II)Z

    move-result v21

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v11, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8204ef001b0ba8L

    invoke-static {v12, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v13, v1}, LX/0BQa;->A1Z(II)Z

    move-result v20

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_1d

    invoke-static {v11}, LX/06Ao;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v9, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1d
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v53

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0D75;->A15(II)Z

    move-result v2

    move-object/from16 v1, v19

    invoke-static {v9, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    const/high16 v18, 0xe000000

    and-int v11, v23, v18

    invoke-static {v11, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1e

    if-ne v2, v12, :cond_1f

    :cond_1e
    const/16 v36, 0x0

    new-instance v2, LX/0RTA;

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move-object/from16 v35, v26

    move/from16 v37, v25

    move/from16 v38, v52

    invoke-direct/range {v33 .. v38}, LX/0RTA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v1, v26

    invoke-static {v9, v2, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    and-int v1, p22, v3

    if-nez v1, :cond_18

    move-object/from16 v1, v22

    invoke-static {v9, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_21
    move v4, v6

    goto/16 :goto_2

    :cond_22
    move/from16 v23, v7

    goto/16 :goto_1

    :cond_23
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_24

    invoke-static/range {v26 .. v26}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p20

    goto/16 :goto_0

    :cond_24
    move v0, v8

    goto/16 :goto_0

    :cond_25
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_26
    invoke-static {v9, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v9, v1, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/03RH;->A00:LX/03RH;

    const/4 v13, 0x0

    move-object/from16 v1, v17

    invoke-static {v10, v1}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_27

    if-ne v1, v12, :cond_28

    :cond_27
    const/4 v1, 0x7

    invoke-static {v9, v3, v1}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v1

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v25

    invoke-static {v10, v13, v13, v1, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v11, v5}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v11, v3

    const v13, 0xe000

    and-int v3, v13, v0

    const/16 v10, 0x4000

    invoke-static {v3, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v11, v3

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0D75;->A15(II)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v13, v4, v10}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static/range {v23 .. v23}, LX/0D9f;->A1D(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v0}, LX/0D9f;->A15(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-static {v0}, LX/0D9f;->A1I(I)Z

    move-result v10

    move/from16 v3, v21

    invoke-static {v9, v11, v10, v3}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v10

    move/from16 v3, v18

    invoke-static {v3, v0, v5}, LX/0D75;->A16(III)Z

    move-result v3

    or-int/2addr v10, v3

    invoke-static {v0}, LX/0D9f;->A1E(I)Z

    move-result v3

    move-object/from16 v0, v27

    invoke-static {v9, v0, v10, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    move/from16 v0, v20

    invoke-static {v9, v0, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v5

    invoke-static/range {v23 .. v23}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static/range {v23 .. v23}, LX/0D9D;->A15(I)Z

    move-result v3

    move-object/from16 v0, v28

    invoke-static {v9, v0, v5, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static/range {v23 .. v23}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static/range {v23 .. v23}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static/range {v23 .. v23}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static/range {v23 .. v23}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-ne v4, v12, :cond_2a

    :cond_29
    new-instance v4, LX/0eMw;

    move-object/from16 v33, v4

    move-object/from16 v34, p10

    move-object/from16 v35, p9

    move-object/from16 v36, p11

    move-object/from16 v37, v22

    move-object/from16 v38, p8

    move-object/from16 v43, v31

    move-object/from16 v48, v30

    move-object/from16 v49, v29

    move-object/from16 v50, v27

    move-object/from16 v51, v28

    move/from16 p4, v21

    move/from16 p5, v20

    invoke-direct/range {v33 .. v62}, LX/0eMw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZZZZ)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, "ai_advanced_settings_screen"

    move-object/from16 v0, v19

    invoke-static {v0, v9, v1, v3, v4}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x37990312

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0HGU;

    move-object v9, v0

    move-object/from16 v10, v26

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v14, p8

    move-object/from16 v15, v39

    move-object/from16 v16, v22

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v42

    move-object/from16 v20, v44

    move-object/from16 v21, v45

    move-object/from16 v22, v46

    move-object/from16 v23, v47

    move-object/from16 v24, v31

    move-object/from16 v25, v30

    move-object/from16 v26, v29

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v33, p6

    move/from16 v34, p7

    move/from16 v35, v52

    move/from16 v36, p0

    move/from16 v37, v54

    move/from16 v38, p1

    move/from16 v39, p2

    move/from16 v40, p3

    invoke-direct/range {v9 .. v40}, LX/0HGU;-><init>(LX/0h9l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V
    .locals 28

    const/4 v1, 0x0

    const/4 v4, 0x4

    const v0, -0x6014f786

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_12

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v10, p7

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v14, p4

    if-nez v0, :cond_3

    invoke-static {v3, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p4, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xbd1baa2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v8, v7, :cond_6

    invoke-static/range {p5 .. p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p6, :cond_10

    invoke-static {}, LX/0W84;->A0T()LX/0c0L;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_6
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    const v5, 0x7f133c1a

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, LX/0c0J;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    if-eqz v11, :cond_f

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v19

    :goto_2
    const v11, 0x7f1307ef

    const v23, 0x7f1307f0

    const/16 v25, 0x1c

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move/from16 v22, v11

    move/from16 v24, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-static/range {v20 .. v27}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    if-eqz p7, :cond_9

    const v0, -0x27dd0131

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v1, v1}, LX/0rHz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v3, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x703945b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0qje;

    move-object/from16 v16, v0

    move-object/from16 v17, p5

    move-object/from16 v18, p4

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v12

    move/from16 v24, v10

    invoke-direct/range {v16 .. v24}, LX/0qje;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v13, -0x27d88b85

    invoke-static {v3, v13, v11}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0gmA;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, LX/0c0L;

    if-eqz v11, :cond_e

    const v11, -0x27ca7d95

    invoke-static {v3, v0, v11}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v13

    or-int/2addr v13, v11

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static {v6, v4}, LX/0D75;->A15(II)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_a

    if-ne v4, v7, :cond_b

    :cond_a
    const/16 p1, 0x2

    new-instance v4, LX/0qhy;

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, p5

    move-object/from16 p0, p4

    invoke-direct/range {v24 .. v29}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v3, v5, v9}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    new-instance v0, LX/0qpf;

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move/from16 p0, v9

    move/from16 p1, v1

    move/from16 p2, v12

    invoke-direct/range {v24 .. v30}, LX/0qpf;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 p0, 0xd80000

    and-int/lit8 v5, v6, 0xe

    or-int p0, p0, v5

    const p2, 0x7af20

    const/16 v26, 0x3

    const v27, 0x7fffffff

    move/from16 p1, v1

    move/from16 p3, v1

    move-object/from16 v18, v3

    move-object/from16 v22, p5

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v31}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_3

    :cond_e
    const v0, -0x27c547bd

    invoke-static {v3, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v4, v17

    goto :goto_5

    :cond_f
    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v19

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V
    .locals 29

    const/4 v3, 0x0

    const/4 v8, 0x4

    const v0, -0x182a701b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_12

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v13, p6

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v12, p7

    if-nez v0, :cond_2

    invoke-static {v1, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_3

    invoke-static {v1, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p4, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2ccbb062

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v6, v7, :cond_6

    invoke-static/range {p5 .. p5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    if-eqz p6, :cond_10

    invoke-static {}, LX/0W84;->A0T()LX/0c0L;

    move-result-object v5

    :goto_1
    invoke-static {v5, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v11, LX/04mY;->A00:LX/06Jm;

    invoke-static {v1, v11}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/06Ao;->A08(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    const v5, 0x7f133c1a

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0c0J;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/16 v17, 0x0

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v19

    :goto_2
    invoke-interface {v1, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    const v22, 0x7f1307f3

    const v23, 0x7f1307f2

    const/16 v25, 0x1c

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v24, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-static/range {v20 .. v27}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    if-eqz p7, :cond_9

    const v0, -0x3277cec8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    const v0, 0x7f130918

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v3}, LX/0rHz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xdd780a8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v9, 0x1

    new-instance v0, LX/0qje;

    move-object v3, v0

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object v7, v15

    move v8, v2

    move v10, v13

    move v11, v12

    invoke-direct/range {v3 .. v11}, LX/0qje;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v11, -0x32741ebc

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f130918

    invoke-static {v1, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0gmA;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, LX/0c0L;

    if-eqz v11, :cond_e

    const v0, -0x3266816a

    invoke-static {v1, v5, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v4, v8}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    const/16 p0, 0x3

    new-instance v0, LX/0qhy;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, p5

    move-object/from16 v28, p4

    invoke-direct/range {v24 .. v29}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v1, v9, v10}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_c

    if-ne v5, v7, :cond_d

    :cond_c
    const/16 p0, 0x1

    new-instance v5, LX/0qpf;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object/from16 v27, p3

    move/from16 v28, v10

    move/from16 p1, v13

    invoke-direct/range {v24 .. v30}, LX/0qpf;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v28, 0xd80000

    and-int/lit8 v4, v4, 0xe

    or-int v28, v28, v4

    const p1, 0x7af20

    const/16 v26, 0x3

    const v27, 0x7fffffff

    move/from16 p0, v3

    move/from16 p2, v3

    move-object/from16 v18, v1

    move-object/from16 v22, p5

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-static/range {v17 .. v31}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_3

    :cond_e
    const v5, -0x32612608

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    invoke-static {v14}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v19

    goto/16 :goto_2

    :cond_10
    sget-object v5, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_12
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;IZZZZ)V
    .locals 43

    const/4 v2, 0x0

    const v0, -0x2c210710

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v41, p4

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v21, p6

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v20, p7

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v19, p8

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v18, p9

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v42, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v33, 0xc00000

    and-int v0, p5, v33

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2fb8aecd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v4, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    if-eqz p6, :cond_9

    invoke-static {}, LX/0W84;->A0T()LX/0c0L;

    move-result-object v6

    :goto_2
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v6, LX/14yj;->A00:LX/14yj;

    goto :goto_2

    :cond_a
    move v1, v3

    goto/16 :goto_0

    :cond_b
    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-static {v4, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/06Ao;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v15

    const v6, 0x7f133c1a

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    const v25, 0x7f1307ea

    const v26, 0x7f130842

    const/16 v28, 0x1c

    const/16 v22, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v22

    move/from16 v27, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v23 .. v30}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-ne v9, v5, :cond_d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0c0J;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    if-eqz v6, :cond_17

    const/4 v11, 0x0

    invoke-static {v12}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v24

    :goto_4
    if-eqz v10, :cond_10

    const/4 v6, 0x1

    if-eq v10, v6, :cond_f

    const/4 v6, 0x2

    if-ne v10, v6, :cond_11

    if-eqz p9, :cond_11

    :cond_e
    const v6, -0x18e5423f

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v12, v11, v11, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v7

    const v6, 0x7f13087c

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7, v6, v2, v2}, LX/0rHz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    move/from16 v10, v16

    goto :goto_3

    :cond_f
    if-nez p8, :cond_e

    goto :goto_6

    :cond_10
    if-nez p7, :cond_e

    :cond_11
    :goto_6
    const v6, -0x18e003ae

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13087c

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0gmA;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/0c0L;

    if-eqz v6, :cond_16

    const v6, -0x18d1a366    # -8.234E23f

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v4, v10}, LX/1aPl;->AS7(I)Z

    move-result v6

    invoke-static {v4, v13, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0D9f;->A1I(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v6

    invoke-static {v4, v8, v7, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v5, :cond_13

    :cond_12
    new-instance v7, LX/0qer;

    move-object/from16 v34, v7

    move-object/from16 v35, v42

    move-object/from16 v36, v13

    move-object/from16 v37, v8

    move-object/from16 v38, p1

    move/from16 v39, v10

    move/from16 v40, v2

    invoke-direct/range {v34 .. v40}, LX/0qer;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v4, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    invoke-static {v4, v14, v15}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-static {v1}, LX/0D9D;->A12(I)Z

    move-result v11

    invoke-static {v4, v10, v6, v11}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_14

    if-ne v6, v5, :cond_15

    :cond_14
    new-instance v6, LX/1Lhd;

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v14

    move-object/from16 v37, p0

    move/from16 v38, v15

    move/from16 v39, v10

    move/from16 v40, v21

    invoke-direct/range {v34 .. v40}, LX/1Lhd;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v35, 0x7af60

    const v32, 0x7fffffff

    move-object/from16 v30, v6

    move/from16 v31, v2

    move/from16 v34, v2

    move/from16 v36, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v7

    invoke-static/range {v22 .. v36}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {v12, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_16
    const v6, -0x18c3074d

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_17
    const/high16 v6, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v12, v11, v11, v6}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v24

    goto/16 :goto_4

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5a223e48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0emU;

    move-object v4, v0

    move-object/from16 v5, v41

    move-object/from16 v6, p0

    move-object/from16 v7, v42

    move-object/from16 v8, p1

    move v9, v3

    move v10, v2

    move/from16 v11, v20

    move/from16 v12, v21

    move/from16 v13, v19

    move/from16 v14, v18

    invoke-direct/range {v4 .. v14}, LX/0emU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, 0x5a1d3673

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ca91a34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v6

    const v0, 0x7f130877

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130878

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0rN7;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v5

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x56

    invoke-static {v3, p1, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v9}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x27b4e7d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x16

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 17

    move-object/from16 v5, p1

    move/from16 p1, p7

    move/from16 v3, p6

    const v0, 0x42846536

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v2, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v10, :cond_4

    const/16 p1, 0x0

    :cond_4
    if-eqz v9, :cond_6

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    const/16 v0, 0x126

    invoke-static {v6, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xd174a5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object p0, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v6, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v1, v6}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v6, v11, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v6, v9, v10, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v3, :cond_f

    const v0, 0x7711ce1f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1304c8

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v6}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static/range {p1 .. p1}, LX/0V6V;->A02(I)F

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-static {v8}, LX/0V95;->A1L(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/4 v1, 0x7

    move/from16 v0, p1

    invoke-static {v6, v5, v1, v0}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_e
    invoke-static {v9, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object v9, v6

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v7}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2465301

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, 0x7717a8e6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0edC;

    move/from16 p6, v3

    move/from16 p7, p1

    move-object/from16 p1, v5

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p7}, LX/0edC;-><init>(Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZ)V
    .locals 20

    const/16 v19, 0x0

    const v0, 0x7de09bc9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v14, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2dabfcde

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v16, 0x7f13087a

    const v17, 0x7f130879

    shl-int/lit8 v7, v6, 0x6

    and-int/lit16 v0, v7, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v7, v0}, LX/0D59;->A06(II)I

    move-result v18

    const/4 v0, 0x1

    move-object v15, v5

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v14 .. v21}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v10, LX/0DOU;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v7

    invoke-static {v14, v10, v9, v7}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    const/4 v7, 0x7

    invoke-static {v14, v4, v10, v9, v7}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v11, v9, v9, v8, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    iget-object v8, v10, LX/0DOU;->A00:Ljava/lang/String;

    iget-object v7, v10, LX/0DOU;->A01:Ljava/lang/String;

    sget-object v17, LX/15xl;->A00:LX/15xl;

    const p2, 0x3ff1ddc

    const/high16 p1, 0x30000000

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v22}, LX/0d87;->A0N(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;III)V

    move v9, v12

    goto :goto_1

    :cond_7
    move v6, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x67f03451

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v12, 0x3

    new-instance v0, LX/0d2E;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZ)V
    .locals 20

    const/16 v19, 0x0

    const v0, -0xfcccd18

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v14, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ba6e021    # 2.1872706E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v16, 0x7f1307eb

    const v17, 0x7f1307ec

    shl-int/lit8 v7, v6, 0x6

    and-int/lit16 v0, v7, 0x1c00

    or-int/lit16 v0, v0, 0x180

    invoke-static {v7, v0}, LX/0D59;->A06(II)I

    move-result v18

    const/4 v0, 0x1

    move-object v15, v5

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v14 .. v21}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v9, Ljava/lang/String;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v7

    invoke-static {v14, v9, v12, v7}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, LX/0TUD;

    invoke-direct {v8, v9, v4, v12, v0}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v10, v7, v7, v8, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    sget-object v17, LX/15xl;->A00:LX/15xl;

    const p2, 0x3ff1dfc

    const/high16 p1, 0x30000000

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v22}, LX/0d87;->A0N(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;III)V

    move v12, v11

    goto :goto_1

    :cond_7
    move v6, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6375f73a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/4 v12, 0x4

    new-instance v0, LX/0d2E;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move v11, v2

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IZZ)V
    .locals 12

    const/4 v2, 0x0

    const v0, -0x4b067e84

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v3, p6

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2b3647d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v11, 0x7f1307ee

    const p0, 0x7f1307ed

    const/16 p2, 0x1c

    const/4 v10, 0x0

    move p3, v2

    move/from16 p4, v2

    move-object v9, v1

    move p1, v2

    invoke-static/range {v9 .. v16}, LX/10Xz;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result p1

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v5

    goto :goto_0

    :cond_6
    invoke-static {v1, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p2, p0, v10, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2db331cf

    invoke-static {v1, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0DPK;

    iget-object p0, p1, LX/0DPK;->A03:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const v0, -0x76982584

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, p1, LX/0DPK;->A01:Ljava/lang/Boolean;

    if-nez v9, :cond_7

    const v0, 0x7ea61311

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_7
    const v0, 0x7ea61312

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p1, LX/0DPK;->A00:LX/0X1l;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_a

    const/16 v0, 0x8

    if-ne v9, v0, :cond_b

    const v0, 0x7f081313

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x17975d3e

    invoke-static {v1, v9, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object p2

    :goto_5
    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, p1, LX/0DPK;->A02:Ljava/lang/String;

    invoke-interface {v1, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int p4, p4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez p4, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-static {v1, v7, p1, v0}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object p3

    :cond_9
    invoke-static {p3, v10, v2}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {v1, p2, v0, p0, v9}, LX/0d87;->A0l(LX/1aPl;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const v0, 0x7f081223

    goto :goto_4

    :cond_b
    const v0, -0x17975d3f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    const v0, -0x76982585

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_e

    const v0, 0x7758b102

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0812a7

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    const v0, 0x7f1308d9

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1308d8

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/15xp;

    move-object/from16 v0, p6

    invoke-direct {v8, v0, v4, v2}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v1, p0, v8, v10, v9}, LX/0d87;->A0l(LX/1aPl;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v11, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xe5f86e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_e
    const v0, 0x776033bc

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/1Lys;

    move-object v8, v0

    move-object/from16 v9, p6

    move-object v10, v6

    move-object v11, v7

    move p0, v5

    move p1, v2

    move p2, v3

    move p3, v4

    invoke-direct/range {v8 .. v15}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
