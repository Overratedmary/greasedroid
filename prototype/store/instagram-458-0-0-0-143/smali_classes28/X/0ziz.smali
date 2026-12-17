.class public abstract LX/0ziz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FI)LX/067b;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v0

    iget p2, v0, LX/0vpx;->A03:F

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27e8a006

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0zbh;->A02:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    or-int/2addr v1, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xa

    new-instance v0, LX/1Oqb;

    invoke-direct {v0, v2, p2, v1}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68d73691

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V
    .locals 34

    move-object/from16 v26, p3

    move-object/from16 v25, p7

    move/from16 v31, p8

    move/from16 v32, p9

    move-wide/from16 v19, p14

    move-wide/from16 p7, p16

    move/from16 v2, p18

    move-object/from16 v22, p2

    move/from16 v33, p10

    move-object/from16 v21, p1

    const/16 v24, 0x0

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x7f400571

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v27, p4

    if-nez v0, :cond_2a

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v3, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_29

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_28

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_8

    move-wide/from16 v0, p7

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_b

    move/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    if-nez v0, :cond_10

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_e

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_f

    :cond_e
    const/high16 v0, 0x10000000

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_27

    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v33

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v8, p12, v0

    :goto_3
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_26

    or-int/lit8 v8, v8, 0x30

    :cond_13
    :goto_4
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_25

    or-int/lit16 v8, v8, 0x180

    :cond_14
    :goto_5
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_15

    and-int/lit16 v11, v8, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v11, v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    const v11, -0x1c00001

    if-eqz v0, :cond_1b

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5, v3, v6, v11}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v0

    invoke-static {v3, v0}, LX/0V87;->A03(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0V87;->A02(II)I

    move-result v6

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_17

    and-int/lit8 v8, v8, -0xf

    :cond_17
    :goto_6
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xdfdaae9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v5}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v0

    iget v1, v0, LX/0vpx;->A02:F

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v9, v0, v2}, LX/0V69;->A0G(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v1, 0x2f

    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_1a
    move/from16 v0, v24

    invoke-static {v9, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    move v1, v0

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v12, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    if-eqz v15, :cond_1c

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v14, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    if-eqz v13, :cond_1e

    sget-wide v19, LX/04eQ;->A0A:J

    :cond_1e
    if-eqz v12, :cond_1f

    sget-object v25, LX/02bT;->A01:LX/02bT;

    :cond_1f
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    move-wide/from16 p7, v0

    and-int/2addr v6, v11

    :cond_20
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0V9V;->A0d(LX/1aPl;)LX/0vpx;

    move-result-object v0

    iget v0, v0, LX/0vpx;->A03:F

    move/from16 v31, v0

    const v0, -0xe000001

    and-int/2addr v6, v0

    :cond_21
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_22

    const v0, -0x70000001

    and-int/2addr v0, v6

    move v6, v0

    move/from16 v32, v31

    :cond_22
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_23

    sget-object v0, LX/0zbh;->A02:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpx;

    iget v0, v0, LX/0vpx;->A00:F

    move/from16 v33, v0

    and-int/lit8 v8, v8, -0xf

    :cond_23
    if-eqz v9, :cond_24

    sget-object v21, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_24
    if-eqz v10, :cond_17

    sget-object v26, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_6

    :cond_25
    const/4 v10, 0x0

    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_26
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_13

    const/4 v9, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_27
    move v8, v7

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2a
    move v6, v4

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_2c
    invoke-static {v5, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v1, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/067b;->A00:LX/04fZ;

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v15, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v16

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    sget-object v10, LX/04oM;->A00:LX/04oO;

    move/from16 v0, v23

    if-le v1, v0, :cond_30

    new-instance v1, LX/0g2g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0g2g;->A01:LX/02bQ;

    iput-object v10, v1, LX/0g2g;->A00:LX/04oO;

    invoke-static {v15, v1}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v9, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v11, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v2, :cond_2f

    move-wide/from16 v16, p7

    :goto_8
    and-int/lit8 v1, v6, 0xe

    shl-int/lit8 v0, v8, 0x6

    invoke-static {v0, v1, v8}, LX/0V73;->A03(III)I

    move-result v14

    move-object v10, v5

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v33

    move/from16 v15, v24

    invoke-static/range {v10 .. v17}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0xc0c3967

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2d
    :goto_9
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v0, LX/0fMm;

    move-object/from16 v30, v25

    move/from16 p0, v4

    move/from16 p1, v7

    move/from16 p2, v3

    move-wide/from16 p3, v19

    move-wide/from16 p5, p7

    move/from16 p7, v2

    move-object/from16 v24, v21

    move-object/from16 v25, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v41}, LX/0fMm;-><init>(Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2e
    return-void

    :cond_2f
    invoke-static/range {p7 .. p8}, LX/04eQ;->A08(J)J

    move-result-wide v16

    goto :goto_8

    :cond_30
    move-wide/from16 v0, v19

    invoke-static {v15, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    goto :goto_7
.end method

.method public static final A02(LX/1aPl;LX/067b;IIJ)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x2a1e9aea

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v0, p4

    if-nez v2, :cond_9

    invoke-static {v7, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v2

    or-int v6, p2, v2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v6, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x4d594f67

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x352

    invoke-static {v3, v2, v5}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v2

    invoke-static {v2, v4, v7}, LX/0RqC;->A02(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v4

    const v2, 0x7f080a0b

    invoke-static {v7, v2, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v10

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0xb7

    invoke-static {v7, v4, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_4
    invoke-static {v14, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v9

    sget-object v11, LX/04tJ;->A05:LX/0qPH;

    const/16 v12, 0x6038

    const/16 v13, 0x28

    invoke-static/range {v7 .. v13}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x19cc26ed

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p2, 0x9

    new-instance v13, LX/1Nmx;

    move-wide/from16 p3, v0

    invoke-direct/range {v13 .. v19}, LX/1Nmx;-><init>(LX/067b;IIIJ)V

    iput-object v13, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_9
    move v6, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZZZZ)V
    .locals 37

    move-object/from16 v14, p1

    const v1, -0x259ab18

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v1, p2, 0x6

    move/from16 v15, p4

    if-nez v1, :cond_7

    invoke-static {v0, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move/from16 p2, p5

    if-nez v2, :cond_0

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 p1, p6

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 p0, p7

    if-nez v2, :cond_2

    move/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v29, p3

    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v1, 0x2493

    const/16 v4, 0x2492

    const/4 v2, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v6, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x582ec9b5

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sget-object v4, LX/0uoq;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0d68;

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v21

    sget-object v4, LX/0zbh;->A02:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vpx;

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0gu1;

    const v4, 0x7f13460b

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1a01;

    iget v5, v6, LX/0vpx;->A0I:F

    iget v4, v6, LX/0vpx;->A02:F

    invoke-static {v14, v5, v4}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v7, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/04iO;

    iget-object v4, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v13, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    xor-int/lit8 v36, p4, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v7, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v33

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v4, 0x96

    invoke-static {v5, v4, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v30

    invoke-static {v5, v4, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v31

    new-instance v12, LX/1Oml;

    move-object/from16 v22, v6

    move/from16 v26, p1

    move/from16 v27, p0

    move/from16 v28, p2

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v28}, LX/1Oml;-><init>(Landroid/content/Context;LX/1a01;LX/0d68;LX/0gu1;LX/10il;LX/0vpx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v11, -0x5c781fba

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    const/high16 v35, 0x30000

    move-object/from16 v32, v0

    invoke-static/range {v30 .. v36}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-virtual {v9, v7, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v5, v4, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v7

    invoke-static {v7, v10}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v17

    invoke-static {v5, v4, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v18

    const/16 v8, 0x11

    new-instance v2, LX/1Oas;

    move-object v7, v2

    move-object/from16 v9, v21

    move-object/from16 v10, v19

    move-object/from16 v11, v23

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x167cba7d

    invoke-static {v0, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    and-int/lit8 v22, v1, 0xe

    or-int v22, v22, v35

    move-object/from16 v19, v0

    move/from16 v23, v15

    invoke-static/range {v17 .. v23}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v13}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x28216c4d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0edK;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move/from16 v28, v3

    move/from16 v30, v15

    move/from16 v31, p2

    move/from16 v32, p1

    move/from16 v33, p0

    invoke-direct/range {v26 .. v33}, LX/0edK;-><init>(LX/067b;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
