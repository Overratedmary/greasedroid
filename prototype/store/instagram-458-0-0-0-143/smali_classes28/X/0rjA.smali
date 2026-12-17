.class public abstract LX/0rjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HLU;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIIIJJZ)V
    .locals 32

    move-object/from16 v26, p0

    move-object/from16 v25, p2

    move/from16 v24, p6

    move/from16 v23, p7

    move/from16 v22, p8

    move/from16 v21, p9

    move/from16 v20, p10

    move-wide/from16 p6, p14

    move-wide/from16 p8, p16

    move-object/from16 v16, p3

    const/4 v14, 0x0

    const v0, -0x79eb1e1c

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p11, p4

    if-nez v0, :cond_28

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 p10, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v13, p18

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v2, p13

    and-int/lit8 v19, p13, 0x8

    if-eqz v19, :cond_27

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p13, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v0, p6

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    and-int/lit8 v0, p13, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v0, p8

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v12, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_c

    and-int/2addr v0, v3

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    and-int/lit16 v9, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_e

    and-int/2addr v0, v3

    if-nez v0, :cond_f

    const/4 v9, 0x0

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_e
    or-int/2addr v5, v0

    :cond_f
    and-int/lit16 v8, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_10

    and-int/2addr v0, v3

    if-nez v0, :cond_11

    const/4 v8, 0x0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_10
    or-int/2addr v5, v0

    :cond_11
    and-int/lit16 v7, v2, 0x400

    move/from16 v10, p12

    if-eqz v7, :cond_25

    or-int/lit8 v1, p12, 0x6

    :goto_2
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_24

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_3
    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_4
    const v0, 0x12492493

    and-int v15, v5, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_14

    and-int/lit16 v15, v1, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v15, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    const v18, -0x380001

    const v17, -0x70001

    const v15, -0xe001

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4, v2, v5}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0TU7;->A0L(II)I

    move-result v5

    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_16

    and-int v5, v5, v18

    :cond_16
    :goto_5
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x3c61a943

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    move/from16 v6, v21

    move/from16 v1, v20

    move-object/from16 v0, v25

    invoke-static {v0, v6, v1}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v31

    sget-object v29, LX/05tQ;->A01:LX/05tQ;

    xor-int/lit8 p3, p18, 0x1

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p0

    const/16 v28, 0x0

    move-object/from16 v30, v26

    move-object/from16 p1, v28

    move-object/from16 p2, p10

    invoke-static/range {v29 .. v35}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    move/from16 v6, v22

    move-wide/from16 v0, p8

    invoke-static {v7, v6, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v6

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v19, :cond_19

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_19
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1a

    if-eqz p18, :cond_22

    const v0, 0x546410bc

    invoke-static {v4, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0I:J

    :goto_6
    move-wide/from16 p6, v0

    invoke-static {v4, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/2addr v5, v15

    :cond_1a
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1b

    if-eqz p18, :cond_21

    const v0, 0x5464236a

    invoke-static {v4, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v16

    :goto_7
    invoke-static {v4, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int v5, v5, v17

    :cond_1b
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1c

    if-eqz p18, :cond_20

    const v0, 0x546436fc

    invoke-static {v4, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0B:J

    :goto_8
    move-wide/from16 p8, v0

    invoke-static {v4, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int v18, v18, v5

    move/from16 v5, v18

    :cond_1c
    move/from16 v0, v24

    invoke-static {v0, v12}, LX/0TU7;->A03(FI)F

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v9}, LX/0TU7;->A03(FI)F

    move-result v23

    if-eqz v8, :cond_1d

    const/high16 v22, 0x41400000    # 12.0f

    :cond_1d
    if-eqz v7, :cond_1e

    const/high16 v21, 0x42400000    # 48.0f

    :cond_1e
    if-eqz v6, :cond_1f

    const/high16 v20, 0x42400000    # 48.0f

    :cond_1f
    if-eqz v11, :cond_16

    const/16 v26, 0x0

    goto/16 :goto_5

    :cond_20
    const v0, 0x54643db5

    invoke-static {v4, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0A:J

    goto :goto_8

    :cond_21
    const v0, 0x54642c33

    invoke-static {v4, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v16

    goto :goto_7

    :cond_22
    const v0, 0x54641775

    invoke-static {v4, v0}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0C:J

    goto :goto_6

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_24
    and-int/lit8 v0, p12, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_12

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_25
    and-int/lit8 v0, p12, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_26

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v1, p12, v0

    goto/16 :goto_2

    :cond_26
    move v1, v10

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_28
    move v5, v3

    goto/16 :goto_0

    :cond_29
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_2a
    invoke-static {v4, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x3

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0T75;->A0G(II)I

    move-result p1

    shr-int/lit8 p2, v5, 0x3

    const v0, 0xe000

    and-int p2, p2, v0

    const p3, 0xbf7a

    move-object/from16 v27, v4

    move-object/from16 v29, v16

    move-object/from16 v30, p11

    move/from16 p0, v14

    move-wide/from16 p4, p6

    invoke-static/range {v27 .. v37}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x21a391d6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/1Mzs;

    move-object/from16 v27, p10

    move/from16 v28, v24

    move/from16 v29, v23

    move/from16 v30, v22

    move/from16 v31, v21

    move/from16 p0, v20

    move/from16 p1, v3

    move/from16 p2, v10

    move/from16 p3, v2

    move-wide/from16 p4, p6

    move-wide/from16 p6, p8

    move/from16 p8, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move-object/from16 v25, v16

    move-object/from16 v26, p11

    invoke-direct/range {v22 .. v40}, LX/1Mzs;-><init>(LX/0HLU;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method
