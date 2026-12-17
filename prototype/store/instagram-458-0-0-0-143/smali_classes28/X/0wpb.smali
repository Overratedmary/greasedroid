.class public abstract LX/0wpb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    move/from16 v5, p6

    const/4 v2, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ccb281b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1f

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 v3, p8

    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_1e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p8, 0x8

    if-nez v0, :cond_2

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x800

    if-nez v10, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v14, p8, 0x20

    const/high16 v12, 0x30000

    move-object/from16 v10, p5

    if-eqz v14, :cond_1b

    or-int/2addr v1, v12

    :cond_6
    :goto_4
    const v0, 0x12493

    and-int v13, v1, v0

    const v11, 0x12492

    const/4 v0, 0x1

    invoke-static {v13, v11}, LX/0033;->A1S(II)Z

    move-result v11

    invoke-static {v9, v1, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v11, p7, 0x1

    const/16 v21, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {v9, v3, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    :goto_5
    move-object/from16 v18, v10

    :cond_7
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v10

    if-eqz v10, :cond_8

    const v10, -0x73b68720

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x75eb6b20

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v1, LX/0MdU;

    move/from16 v22, v0

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0MdU;-><init>(LX/067b;LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_6
    iput-object v1, v9, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    if-eqz v17, :cond_c

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v16, :cond_d

    const/4 v5, 0x3

    :cond_d
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_e

    sget-object v7, LX/0uQa;->A00:LX/06Jm;

    invoke-interface {v9, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yei;

    iget-object v7, v7, LX/0yei;->A0U:LX/04nX;

    and-int/lit16 v1, v1, -0x1c01

    :cond_e
    if-eqz v15, :cond_f

    move-object/from16 p2, v21

    :cond_f
    move-object/from16 v18, v21

    if-nez v14, :cond_7

    goto :goto_5

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object/from16 v18, v10

    goto/16 :goto_7

    :cond_11
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_12

    const/16 v10, 0x12

    new-instance v13, LX/1Gom;

    invoke-direct {v13, v10}, LX/1Gom;-><init>(I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v13, v14}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    shr-int/lit8 v14, v1, 0x9

    and-int/lit8 v13, v14, 0xe

    invoke-static {v13, v12, v14}, LX/0D4I;->A07(III)I

    move-result v24

    const/16 v25, 0x1c

    move-object/from16 v19, v9

    move-object/from16 v20, p2

    move-object/from16 v22, v7

    move-object/from16 v23, v21

    move/from16 p0, v2

    invoke-static/range {v19 .. v26}, LX/0sww;->A00(LX/1aPl;LX/04eQ;LX/04eQ;LX/04nX;LX/04nN;IIZ)LX/0yei;

    move-result-object v13

    and-int/lit8 v16, v1, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_13

    if-ne v12, v11, :cond_14

    :cond_13
    invoke-static {v6, v0}, LX/0xkx;->A00(Ljava/lang/String;Z)LX/0yco;

    move-result-object v0

    iget-object v12, v0, LX/0yco;->A00:LX/02bQ;

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/02bQ;

    invoke-static {v8}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v10, v12, v13}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v17

    or-int v17, v17, v15

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v15, 0x800

    if-le v0, v15, :cond_15

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v0, v1, 0xc00

    const/16 v16, 0x0

    if-ne v0, v15, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    or-int v17, v17, v16

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int v17, v17, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    new-instance v0, LX/1Gwm;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, p2

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 p0, v12

    move/from16 p1, v5

    invoke-direct/range {v19 .. v27}, LX/1Gwm;-><init>(Landroidx/compose/runtime/MutableState;LX/04eQ;LX/04nX;LX/0yei;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, LX/1aXn;

    invoke-static {v9, v14, v0, v2, v2}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x14e052cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v1, LX/0MdU;

    move/from16 v22, v2

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0MdU;-><init>(LX/067b;LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_6

    :cond_1b
    and-int v0, p7, v12

    if-nez v0, :cond_6

    invoke-static {v9, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1f
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 7

    const v0, 0x3db906d4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26ebbfb3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0W84;->A0W(LX/1aPl;)LX/0r0S;

    move-result-object v0

    iget-object v3, v0, LX/0r0S;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74053e3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1Gvl;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Gvl;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
