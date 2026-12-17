.class public abstract LX/10Jr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Gr8;LX/0HNg;II)V
    .locals 35

    move-object/from16 v26, p1

    const v0, -0x449eaace

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v3, v0, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v3, v5, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 v25, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v6, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x20e3dc96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v11, 0x0

    const/16 v24, 0x0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v9

    goto :goto_0

    :cond_6
    invoke-static {v3, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v3, v7, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x44200000    # 640.0f

    invoke-static {v7, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v0, v20

    invoke-static {v1, v0, v11}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v16

    const/16 v19, 0x2

    move-object v10, v0

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v3, v1, v2, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    const/16 v17, 0x30

    move/from16 v1, v17

    invoke-static {v10, v3, v0, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    move/from16 v0, v16

    invoke-static {v3, v12, v10, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v11, v11, v11, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v10, 0x7f080b51

    move/from16 v1, v19

    invoke-static {v3, v10, v2, v1, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v7}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v1, v10}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v1, p3

    iget-object v10, v1, LX/0HNg;->A04:LX/0Dte;

    sget-object v1, LX/0Dte;->A05:LX/0Dte;

    const/16 v31, 0x3

    if-ne v10, v1, :cond_7

    const/16 v31, 0x5

    :cond_7
    const v11, 0x7f137581

    invoke-static {v3, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v29

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v33

    move-object/from16 v27, v3

    move-object/from16 v28, v23

    move/from16 v32, v17

    invoke-static/range {v27 .. v34}, LX/04oV;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v11, 0x7f137580

    invoke-static {v3, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v29

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v33

    invoke-static/range {v27 .. v34}, LX/04oV;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-ne v10, v1, :cond_18

    const v1, -0x19733f88

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v4, 0x70

    if-eq v10, v8, :cond_8

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_17

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_8
    const/4 v1, 0x1

    :goto_2
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_a

    :cond_9
    const/16 v1, 0x28

    invoke-static {v3, v5, v1}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v12

    :cond_a
    check-cast v12, LX/1aXn;

    move-object/from16 v11, v24

    move/from16 v1, v19

    invoke-static {v3, v11, v12, v2, v1}, LX/10jd;->A0G(LX/1aPl;LX/067b;LX/1aXn;II)V

    move/from16 v1, v20

    invoke-static {v3, v7, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eq v10, v8, :cond_b

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_16

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_b
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_d

    :cond_c
    const/16 v1, 0x31

    invoke-static {v3, v5, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v12

    :cond_d
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v19

    invoke-static {v3, v11, v12, v2, v1}, LX/10jd;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object/from16 v1, p3

    iget-object v12, v1, LX/0HNg;->A07:LX/0ECc;

    instance-of v1, v12, LX/0DID;

    if-eqz v1, :cond_f

    const v1, -0x1969d0ae

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0DID;

    iget-boolean v1, v12, LX/0DID;->A05:Z

    if-nez v1, :cond_e

    iget-boolean v1, v12, LX/0DID;->A04:Z

    const v11, -0x19664cf4

    if-eqz v1, :cond_14

    :cond_e
    const v4, -0x1968a594

    move/from16 v1, v20

    invoke-static {v3, v7, v1, v4}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {v3, v5, v12, v10}, LX/10Jr;->A03(LX/1aPl;LX/0Gr8;LX/0DID;I)V

    :goto_5
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v25

    invoke-static {v3, v6, v7, v0, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x1855b08a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_f
    instance-of v1, v12, LX/0DIC;

    if-eqz v1, :cond_15

    const v1, -0x19655323

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    check-cast v12, LX/0DIC;

    iget-boolean v1, v12, LX/0DIC;->A01:Z

    const v11, -0x19610874

    if-eqz v1, :cond_14

    const v11, -0x1964a7ab

    move/from16 v1, v20

    invoke-static {v3, v7, v1, v11}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    iget-boolean v11, v12, LX/0DIC;->A00:Z

    if-eq v10, v8, :cond_10

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_10
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_12

    :cond_11
    const/16 v1, 0x32

    new-instance v4, LX/0SqY;

    invoke-direct {v4, v5, v1}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x4

    move-object v12, v3

    move-object/from16 v13, v24

    move-object v14, v4

    move v15, v2

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/10jd;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    instance-of v1, v12, LX/0kEY;

    if-eqz v1, :cond_21

    const v1, 0x413ef5da

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    const v1, -0x196e14f2

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v4, 0x70

    if-eq v10, v8, :cond_19

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_20

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_19
    const/4 v1, 0x1

    :goto_8
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x32

    invoke-static {v3, v5, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v10, v8, :cond_1c

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_1f

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1c
    const/4 v1, 0x1

    :goto_9
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x3

    invoke-static {v3, v5, v1}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v11

    :cond_1e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x4

    move-object v13, v3

    move-object/from16 v14, v24

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/10jd;->A0D(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_1f
    const/4 v1, 0x0

    goto :goto_9

    :cond_20
    const/4 v1, 0x0

    goto :goto_8

    :cond_21
    const v0, 0x413e9e55

    invoke-static {v3, v6, v0, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_23
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 p2, 0x48

    new-instance v0, LX/1Nxc;

    move-object/from16 v34, v0

    move/from16 p1, v9

    move-object/from16 p4, v5

    move-object/from16 p5, v26

    invoke-direct/range {v34 .. v40}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Gr8;LX/0HNg;II)V
    .locals 38

    move-object/from16 v29, p1

    const/4 v1, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v1, v6, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v0, 0x52478a07

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_33

    move/from16 v0, v28

    invoke-static {v2, v6, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    move/from16 v3, v28

    invoke-static {v2, v7, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_32

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v4, :cond_2

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x43cd778f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v6, LX/0HNg;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7

    iget-boolean v3, v6, LX/0HNg;->A0E:Z

    if-nez v3, :cond_7

    const/16 v26, 0x1

    iget-object v4, v6, LX/0HNg;->A04:LX/0Dte;

    sget-object v3, LX/0Dte;->A06:LX/0Dte;

    if-eq v4, v3, :cond_4

    sget-object v3, LX/0Dte;->A05:LX/0Dte;

    if-ne v4, v3, :cond_8

    :cond_4
    const v3, -0xce1a371

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v0, 0xe

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v4, v3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v4

    move-object v8, v2

    move-object/from16 v9, v29

    move-object v10, v7

    move-object v11, v6

    move v12, v0

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/10Jr;->A00(LX/1aPl;LX/067b;LX/0Gr8;LX/0HNg;II)V

    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x57de2f18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x49

    new-instance v0, LX/1Nxc;

    move-object/from16 v37, v0

    move/from16 p1, v28

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    invoke-direct/range {v37 .. v43}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const/16 v26, 0x0

    :cond_8
    const v3, -0xcdf95e5

    invoke-static {v2, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v10, 0x0

    sget-object v25, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v29

    move-object/from16 v3, v25

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v1}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v9, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v23

    invoke-static {v2, v12, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v2, v8, v15, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x44200000    # 640.0f

    invoke-static {v8, v3}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v3, v20

    invoke-static {v4, v3, v14}, LX/0V45;->A0G(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v18

    sget-object v17, LX/04fR;->A00:LX/0glW;

    move-object/from16 v12, v17

    move-wide/from16 v3, v18

    invoke-static {v11, v12, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    move/from16 v3, v27

    invoke-static {v2, v4, v1, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v3, v24

    invoke-static {v2, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v2, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    move/from16 v3, v16

    invoke-static {v2, v13, v4, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v2, v11, v3}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v3

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v3, v14, v14, v14, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget v4, v6, LX/0HNg;->A01:I

    if-eqz v4, :cond_2f

    const v3, 0x727284bc

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v8, v4, v3}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    move/from16 v3, v20

    invoke-static {v2, v8, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_3
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v3, v6, LX/0HNg;->A03:I

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v2, v3, v4, v11}, LX/0W84;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    iget v11, v6, LX/0HNg;->A02:I

    iget-object v4, v6, LX/0HNg;->A0B:Ljava/util/List;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v11}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v34

    move-object/from16 v30, v2

    move-object/from16 v31, v25

    invoke-static/range {v30 .. v35}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v13, v6, LX/0HNg;->A0A:Ljava/lang/String;

    if-nez v13, :cond_2a

    const v3, 0x72844941

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v2, v8, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget v3, v6, LX/0HNg;->A00:I

    invoke-static {v2, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v32

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v4, v0, 0xe

    const/4 v3, 0x4

    if-eq v4, v3, :cond_a

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_29

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_a
    const/4 v11, 0x1

    :goto_5
    and-int/lit8 v3, v0, 0x70

    if-eq v3, v9, :cond_b

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_28

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_b
    const/4 v4, 0x1

    :goto_6
    or-int/2addr v11, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_d

    :cond_c
    const/4 v11, 0x2

    new-instance v4, LX/0qda;

    invoke-direct {v4, v7, v6, v11}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v25

    move-object/from16 v35, v4

    invoke-static/range {v30 .. v35}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v26, :cond_27

    iget-object v11, v6, LX/0HNg;->A04:LX/0Dte;

    sget-object v4, LX/0Dte;->A03:LX/0Dte;

    if-ne v11, v4, :cond_27

    const v4, 0x7293f7a3

    invoke-static {v2, v8, v4}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    if-eq v3, v9, :cond_e

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_26

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_e
    const/4 v4, 0x1

    :goto_7
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_10

    :cond_f
    const/4 v4, 0x5

    invoke-static {v2, v7, v4}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x2

    invoke-static {v2, v10, v13, v1, v11}, LX/10jd;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-boolean v4, v6, LX/0HNg;->A0F:Z

    if-eqz v4, :cond_25

    const v4, 0x7297dbe0

    invoke-static {v2, v8, v4}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    if-eq v3, v9, :cond_11

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_24

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_11
    const/4 v4, 0x1

    :goto_9
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_13

    :cond_12
    const/4 v4, 0x6

    invoke-static {v2, v7, v4}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v13

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v13, v1, v11}, LX/10jd;->A0A(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    iget-object v13, v6, LX/0HNg;->A05:LX/0EvV;

    if-nez v13, :cond_1f

    const v4, 0x729c2acb

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v13, v6, LX/0HNg;->A06:LX/0GYr;

    if-nez v13, :cond_1e

    const v4, 0x72a1b929

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move/from16 v4, v20

    invoke-static {v2, v8, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v26, :cond_19

    iget-object v13, v6, LX/0HNg;->A04:LX/0Dte;

    sget-object v4, LX/0Dte;->A04:LX/0Dte;

    if-eq v13, v4, :cond_19

    const v4, 0x72a88757

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    iget-boolean v4, v6, LX/0HNg;->A0D:Z

    if-eqz v4, :cond_18

    const v4, 0x72aafa5d

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    if-eq v3, v9, :cond_14

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_17

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v0, 0x1

    :goto_e
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_15
    const/16 v0, 0x9

    invoke-static {v2, v7, v0}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v4, v1, v11}, LX/10jd;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_f
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-static {v2, v4, v0}, LX/0W84;->A0G(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-object v1, v6, LX/0HNg;->A07:LX/0ECc;

    or-int/lit8 v0, v3, 0x8

    invoke-static {v2, v7, v1, v0}, LX/10Jr;->A06(LX/1aPl;LX/0Gr8;LX/0ECc;I)V

    move/from16 v0, v27

    invoke-static {v2, v5, v8, v12, v0}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x177221

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_13

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const v0, 0x72ac4c37

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_19
    const v4, 0x72a76a0b

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    if-eq v3, v9, :cond_1a

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_1d

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1a
    const/4 v4, 0x1

    :goto_10
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_1c

    :cond_1b
    const/16 v4, 0x8

    invoke-static {v2, v7, v4}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v13

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v13, v1, v11}, LX/10jd;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_1d
    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    const v4, 0x72a1b92a

    invoke-static {v2, v8, v4}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    iget-boolean v4, v13, LX/0GYr;->A00:Z

    invoke-static {v2, v10, v1, v11, v4}, LX/10jd;->A02(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_1f
    const v4, 0x729c2acc

    invoke-static {v2, v8, v4}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    iget-object v4, v13, LX/0EvV;->A02:Ljava/lang/String;

    move-object/from16 v16, v4

    iget v4, v13, LX/0EvV;->A00:I

    move v15, v4

    iget v13, v13, LX/0EvV;->A01:I

    if-eq v3, v9, :cond_20

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_23

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_20
    const/4 v14, 0x1

    :goto_11
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_21

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_22

    :cond_21
    const/4 v4, 0x7

    invoke-static {v2, v7, v4}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v4

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x10

    move-object/from16 v31, v10

    move-object/from16 v32, v16

    move-object/from16 v33, v4

    move/from16 v34, v15

    move/from16 v35, v13

    move/from16 v36, v1

    invoke-static/range {v30 .. v37}, LX/10jd;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_23
    const/4 v14, 0x0

    goto :goto_11

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_25
    const v4, 0x729a12b7

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_27
    const/4 v11, 0x2

    const v4, 0x72962337

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_29
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_2a
    const v3, 0x72844942

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v34

    and-int/lit8 v3, v0, 0x70

    if-eq v3, v9, :cond_2b

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_2e

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2b
    const/4 v3, 0x1

    :goto_12
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_2d

    :cond_2c
    const/4 v3, 0x4

    invoke-static {v2, v7, v3}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v11

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v27

    move-object/from16 v3, v25

    invoke-static {v3, v10, v10, v11, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v31

    move-object/from16 v33, v13

    invoke-static/range {v30 .. v35}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2e
    const/4 v3, 0x0

    goto :goto_12

    :cond_2f
    const v3, 0x727632f7

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_30
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_31
    :goto_13
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p2, 0x4a

    new-instance v0, LX/1Nxc;

    move-object/from16 v37, v0

    move/from16 p1, v28

    move-object/from16 p4, v7

    move-object/from16 p5, v29

    invoke-direct/range {v37 .. v43}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_32
    move/from16 v3, v28

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v29

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_33
    move/from16 v0, v28

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0Gr8;LX/0DID;I)V
    .locals 16

    const v0, 0x188527f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    move-object/from16 v3, p2

    if-nez v0, :cond_12

    invoke-static {v10, v3, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v10, v4, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xccbbca7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    iget-boolean v0, v3, LX/0DID;->A06:Z

    if-eqz v0, :cond_11

    const v0, 0x56fbcbfc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v15, v3, LX/0DID;->A03:Z

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/4 v0, 0x7

    new-instance v12, LX/1Lew;

    invoke-direct {v12, v4, v0}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/10jd;->A0E(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v10, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v10, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget-boolean v0, v3, LX/0DID;->A04:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    const v0, 0x57001211

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-static {v10, v4, v0}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v15, v9, v13, v7}, LX/10jd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-boolean v0, v3, LX/0DID;->A05:Z

    if-eqz v0, :cond_d

    const v0, 0x5702b014

    invoke-static {v10, v5, v0}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v1, :cond_8

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v10, v4, v7}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v15, v1, v13, v7}, LX/10jd;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v10}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v8, v13, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v1, v3, LX/0DID;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x5708e303

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v10, v15, v1, v0, v7}, LX/0zra;->A03(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_7
    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v3, LX/0DID;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x570cd815

    invoke-static {v10, v1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0J;

    invoke-static {v10, v5}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    iget-object v1, v0, LX/0p0J;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0p0J;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    const/16 p2, 0x40

    const/16 p3, 0x4

    move-object v14, v10

    move-object/from16 p0, v1

    invoke-static/range {v14 .. v19}, LX/0zra;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    goto :goto_8

    :cond_b
    const v0, 0x570b3ba3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    const v0, 0x570799a3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_f
    const v0, 0x570145e3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const v0, 0x56feb703

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_12
    move v8, v2

    goto/16 :goto_0

    :cond_13
    const v0, 0x57105583

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :cond_14
    invoke-static {v6, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2d06f74e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_16
    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0x3e

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_17
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0Gr8;LX/0DID;I)V
    .locals 18

    const v0, -0x1f0026d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v14, v6, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v4, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v14, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x633be71a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v15, 0x0

    invoke-static {v9, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v5

    goto :goto_0

    :cond_3
    invoke-static {v14, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0DID;->A05:Z

    if-eqz v1, :cond_e

    const v1, -0x261ccc34

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137568

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const p1, 0x7f080f23

    and-int/lit8 v1, v8, 0x70

    if-eq v1, v4, :cond_4

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_d

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_5
    const/16 v1, 0x33

    invoke-static {v14, v7, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v9

    :cond_6
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x18

    move-object/from16 v17, v15

    move/from16 p2, v2

    move-object/from16 p0, v9

    invoke-static/range {v14 .. v21}, LX/10jd;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iget-boolean v1, v6, LX/0DID;->A04:Z

    if-eqz v1, :cond_c

    const v1, -0x26186301

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v15, v2, v3}, LX/10jd;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-boolean v1, v6, LX/0DID;->A04:Z

    if-eqz v1, :cond_b

    const v1, -0x26170d85

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137564

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const p1, 0x7f08131d

    and-int/lit8 v1, v8, 0x70

    if-eq v1, v4, :cond_7

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_a

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    :goto_4
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    const/16 v1, 0x34

    invoke-static {v14, v7, v1}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x18

    move-object/from16 v17, v15

    move/from16 p2, v2

    move-object/from16 p0, v4

    invoke-static/range {v14 .. v21}, LX/10jd;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5ebea20

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    const v1, -0x261326fb

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_c
    const v1, -0x2617d45b

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const v1, -0x2617bd1b

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x41

    invoke-static {v1, v7, v6, v5, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0Gr8;LX/0kEY;I)V
    .locals 2

    const v0, 0x13bfbc3d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3803f6b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x35791825

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7372afa8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3f

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0Gr8;LX/0DIC;I)V
    .locals 10

    const v0, 0x5957111d

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22cdbb26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p2, LX/0DIC;->A01:Z

    if-eqz v0, :cond_8

    const v0, -0x64ed23cb

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    iget-boolean p0, p2, LX/0DIC;->A00:Z

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_7

    invoke-interface {v5, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x52

    invoke-static {v5, p1, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/10jd;->A0F(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_2
    invoke-static {v5, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45157450

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x40

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const v0, -0x64ea16fb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0Gr8;LX/0ECc;I)V
    .locals 4

    const v0, 0x7dbc9ada

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f6c0916

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    instance-of v0, p2, LX/0DID;

    if-eqz v0, :cond_4

    const v0, 0x1015f3e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v2, p2

    check-cast v2, LX/0DID;

    const/4 v1, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v2, v0}, LX/10Jr;->A02(LX/1aPl;LX/0Gr8;LX/0DID;I)V

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b05de62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x42

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/0DIC;

    if-eqz v0, :cond_5

    const v0, 0x10168e1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v2, p2

    check-cast v2, LX/0DIC;

    const/4 v1, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v2, v0}, LX/10Jr;->A05(LX/1aPl;LX/0Gr8;LX/0DIC;I)V

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/0kEY;

    if-eqz v0, :cond_8

    const v0, 0x101729f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v2, p2

    check-cast v2, LX/0kEY;

    const/4 v1, 0x0

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v1, v0

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v2, v0}, LX/10Jr;->A04(LX/1aPl;LX/0Gr8;LX/0kEY;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v3, p3

    goto/16 :goto_0

    :cond_8
    const v0, 0x1015935

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
