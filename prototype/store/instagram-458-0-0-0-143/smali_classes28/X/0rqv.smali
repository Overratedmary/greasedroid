.class public abstract LX/0rqv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V
    .locals 55

    move-object/from16 v33, p1

    move/from16 v32, p4

    move-wide/from16 v20, p7

    move-wide/from16 v18, p9

    move-wide/from16 v16, p11

    move-object/from16 v10, p2

    invoke-static/range {p3 .. p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x4cc80ac8    # 1.0487968E8f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v8, p6, 0x1

    move/from16 v6, p5

    if-eqz v8, :cond_18

    or-int/lit8 v4, p5, 0x6

    :goto_0
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_17

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_16

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v20

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_a

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7, v5, v4}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_c

    const v0, -0xe001

    and-int/2addr v1, v0

    :cond_c
    and-int/lit8 v0, p6, 0x20

    invoke-static {v0, v1}, LX/0V63;->A08(II)I

    move-result v4

    :cond_d
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2aa3be91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    new-instance v9, LX/0uqA;

    invoke-direct {v9}, LX/0uqA;-><init>()V

    move-object/from16 v0, p3

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v3, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v31, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v8, :cond_10

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v3, :cond_11

    const/16 v32, 0x0

    :cond_11
    if-eqz v2, :cond_13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    const/16 v0, 0x9c

    invoke-static {v7, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_13
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_14

    sget-object v0, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaB;

    iget-wide v0, v0, LX/0yaB;->A03:J

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v20

    and-int/lit16 v4, v4, -0x1c01

    :cond_14
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_15

    sget-object v0, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaB;

    iget-wide v0, v0, LX/0yaB;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v18

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_15
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_d

    sget-object v0, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaB;

    iget-wide v0, v0, LX/0yaB;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v16

    const v0, -0x70001

    and-int/2addr v4, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    goto/16 :goto_0

    :cond_19
    move v4, v6

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v0, v31

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v30, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v30

    invoke-static {v7, v13, v12, v0}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v0, v13}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v7, v11, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v28

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/16 v27, 0x0

    move-object/from16 v0, v27

    invoke-static {v1, v0, v11, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v14

    move-wide/from16 v0, v20

    invoke-static {v14, v0, v1}, LX/0V63;->A0i(LX/067b;J)LX/067b;

    move-result-object v1

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v25, 0x40000000    # 2.0f

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v22

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v29

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v22

    invoke-static {v7, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v28

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x1cfa6919

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0uqA;->A00:Ljava/util/List;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v24

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, v24

    if-ge v9, v0, :cond_1e

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v11, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    move/from16 v0, v32

    if-ne v9, v0, :cond_1d

    move-wide/from16 v34, v18

    :goto_5
    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v15

    move-wide/from16 v0, v34

    invoke-static {v14, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    new-instance v1, LX/0beg;

    invoke-direct {v1, v10, v9, v3}, LX/0beg;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v15, v1, v14}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v22

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v7, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v30

    invoke-static {v7, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v29

    invoke-static {v7, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v22

    invoke-static {v7, v12, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v28

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaB;

    iget-wide v0, v0, LX/0yaB;->A04:J

    move-wide/from16 v52, v0

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v37

    sget-object v38, LX/06Ld;->A01:LX/01jc;

    sget-object v0, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zcw;

    iget-wide v14, v1, LX/0zcw;->A00:J

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zcw;

    iget-wide v0, v0, LX/0zcw;->A00:J

    invoke-static {v11}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v36

    const v49, 0xb7b0

    move-object/from16 v34, v27

    move-object/from16 v35, v7

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v23

    move-object/from16 v42, v27

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move-wide/from16 v50, v52

    move-wide/from16 v52, v14

    move-wide/from16 v54, v0

    move/from16 p1, v3

    invoke-static/range {v34 .. v56}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_1d
    move-wide/from16 v34, v16

    goto/16 :goto_5

    :cond_1e
    invoke-static {v2, v3, v8}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    invoke-static {v7, v11}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    move-object/from16 v1, p2

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_1f

    const v0, 0x3af16e10

    invoke-static {v7, v1, v0, v3}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    :goto_6
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x18298730

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1f
    const v0, 0x233c53f1

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_20
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_21
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/1Mcv;

    move-object/from16 v22, v0

    move-object/from16 v23, v33

    move-object/from16 v24, v10

    move-object/from16 v25, p3

    move/from16 v26, v32

    move/from16 v27, v6

    move/from16 v28, v5

    move-wide/from16 v29, v20

    move-wide/from16 v31, v18

    move-wide/from16 v33, v16

    invoke-direct/range {v22 .. v34}, LX/1Mcv;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
