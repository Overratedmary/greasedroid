.class public abstract LX/102f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06Ld;


# direct methods
.method public static final A00(LX/1aPl;)LX/04nX;
    .locals 21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d0eba9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    sget-object v5, LX/102f;->A00:LX/06Ld;

    if-nez v5, :cond_1

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/0BfS;->A00:LX/0BfS;

    invoke-static {v0, v2}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v5

    sput-object v5, LX/102f;->A00:LX/06Ld;

    :cond_1
    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v14

    const/16 v0, 0x20

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v20

    const/4 v3, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v12, LX/04eQ;->A0B:J

    sget-wide v16, LX/04nT;->A01:J

    const/4 v9, 0x0

    new-instance v2, LX/04nX;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move-wide/from16 v18, v12

    invoke-direct/range {v2 .. v21}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v1, v2}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6288fccf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 30

    move-object/from16 v17, p2

    move-object/from16 v16, p4

    move/from16 v7, p6

    move-wide/from16 v0, p9

    move-object/from16 v4, p0

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v2, 0x23bdd698

    move-object/from16 v8, p1

    invoke-interface {v8, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p8

    and-int/lit8 v14, p8, 0x1

    move/from16 v6, p7

    if-eqz v14, :cond_15

    or-int/lit8 v9, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v8, v2, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_14

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_13

    and-int/lit8 v2, p8, 0x8

    move-wide/from16 v23, v0

    if-nez v2, :cond_2

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v9, v2

    :goto_2
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_4
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v11, :cond_5

    and-int v2, v2, p7

    if-nez v2, :cond_6

    invoke-static {v8, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v9, v2

    :cond_6
    and-int/lit8 v10, p8, 0x40

    const/high16 v2, 0x180000

    move/from16 v3, p11

    if-nez v10, :cond_7

    and-int v2, p7, v2

    if-nez v2, :cond_8

    invoke-static {v8, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    :cond_7
    or-int/2addr v9, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-static {v8, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_9
    invoke-static {v9}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v8, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v8, v5, v9}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v9

    :goto_4
    move/from16 v25, v3

    :cond_a
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x5fc62c0a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    sget-object v26, LX/05tQ;->A01:LX/05tQ;

    const/16 v29, 0x0

    const/4 v15, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v17

    move-object/from16 p0, v29

    move-object/from16 p1, v19

    move/from16 p2, v25

    invoke-static/range {v26 .. v32}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v14, :cond_d

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v13, :cond_e

    const/16 v16, 0x0

    :cond_e
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_f

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v0

    and-int/lit16 v9, v9, -0x1c01

    move-wide/from16 v23, v0

    :cond_f
    if-eqz v12, :cond_10

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_10
    if-eqz v11, :cond_11

    invoke-static {v8}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    :cond_11
    const/16 v25, 0x1

    if-nez v10, :cond_a

    goto :goto_4

    :cond_12
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_4

    invoke-static {v8, v7}, LX/0339;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_13
    move-wide/from16 v23, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v8, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_16

    move-object/from16 v2, v17

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    goto/16 :goto_0

    :cond_16
    move v9, v6

    goto/16 :goto_0

    :cond_17
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 v25, v3

    goto :goto_6

    :cond_18
    invoke-static {v8, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v27

    if-eqz v25, :cond_1b

    const v2, -0x255162aa

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v3, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v10, 0x8

    shr-int/lit8 v9, v9, 0x3

    and-int/lit8 v2, v9, 0xe

    invoke-static {v10, v2, v9}, LX/0D4I;->A07(III)I

    move-result p0

    move-object/from16 v26, v8

    move-object/from16 v28, p3

    move-object/from16 v29, v16

    move-wide/from16 p1, v0

    invoke-static/range {v26 .. v32}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3b350c83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mjm;

    move/from16 v22, v5

    move-object/from16 v18, v16

    move/from16 v20, v7

    move/from16 v21, v6

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v17

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v25}, LX/1Mjm;-><init>(LX/0HLU;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v0, -0x25515f7a

    invoke-static {v8, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFFII)V
    .locals 33

    move-object/from16 v6, p1

    const/4 v7, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x67432ac7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p3

    if-nez v0, :cond_11

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v32, p5

    if-nez v0, :cond_2

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v31, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1b4d1f61

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v9}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v9}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v14, v11, 0xe

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v13

    and-int/lit16 v10, v11, 0x380

    move/from16 v29, v10

    invoke-static/range {v29 .. v29}, LX/0D75;->A10(I)Z

    move-result v12

    or-int/2addr v12, v13

    and-int/lit16 v10, v11, 0x1c00

    move/from16 v28, v10

    invoke-static/range {v28 .. v28}, LX/0V88;->A1H(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_7

    if-ne v11, v4, :cond_8

    :cond_7
    const/16 v27, 0x7

    new-instance v11, LX/0bcs;

    move-object/from16 v21, v11

    move-object/from16 v22, p2

    move-object/from16 v23, v5

    move/from16 v24, p1

    move/from16 v25, p0

    move/from16 v26, v32

    invoke-direct/range {v21 .. v27}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v9, v11}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v11

    invoke-static {v9, v10, v10, v7}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v16

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5bf2a11a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p1

    invoke-static {v1, v0, v10}, LX/0sKs;->A00(Landroid/content/Context;FZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2eadede1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v6, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v1, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0FNj;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v11, v13, v1, v0}, LX/0FNj;->A03(LX/0gnJ;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v11

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v14

    invoke-static/range {v29 .. v29}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static/range {v28 .. v28}, LX/0V88;->A1H(I)Z

    move-result v13

    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1, v14, v13}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v13

    move-wide/from16 v0, v17

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v9, v2, v3, v13, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12, v15, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, LX/0eIu;

    move-wide/from16 v25, v19

    move-wide/from16 v27, v17

    move-wide/from16 v29, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move/from16 v22, p1

    move/from16 v23, p0

    move/from16 v24, v32

    invoke-direct/range {v17 .. v30}, LX/0eIu;-><init>(Landroidx/compose/runtime/MutableState;LX/02IT;LX/04nX;Ljava/lang/String;FFFJJJ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v11, v0, v10}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x19f5ca5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0efS;

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, v6

    move/from16 v27, p1

    move/from16 v28, p0

    move/from16 v29, v32

    move/from16 v30, v8

    move/from16 v32, v7

    invoke-direct/range {v24 .. v32}, LX/0efS;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_11
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2a0147f9

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76f8d194

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const v0, 0x7f070033

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1376bad1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    invoke-static {v1, v7, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;I)V
    .locals 11

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xebc0407

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    invoke-static {v5}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x511457b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/102f;->A00(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070033

    invoke-static {v6, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v6, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v6, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    and-int/lit8 v10, v5, 0xe

    invoke-static/range {v6 .. v12}, LX/04oV;->A1U(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1facb9d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    invoke-static {v1, v9, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v5, p2

    goto :goto_0
.end method
