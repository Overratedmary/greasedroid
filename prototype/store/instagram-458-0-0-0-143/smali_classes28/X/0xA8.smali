.class public abstract LX/0xA8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0dD6;LX/0nXM;IIZZZ)V
    .locals 23

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v6, v3, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x6adca4b9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p4, p6

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p3, p7

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p2, p8

    if-nez v0, :cond_3

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v17, p5

    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2400df00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    iget-object v0, v4, LX/0dD6;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v7, v1, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x27

    new-instance v8, LX/0245;

    invoke-direct {v8, v1, v9, v15, v0}, LX/0245;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v5, v8, v1}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03RH;->A00:LX/03RH;

    iget-object v11, v4, LX/0dD6;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0dD6;->A01:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v10, 0x6

    and-int/lit8 v22, v12, 0xe

    const/16 p0, 0x8

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move/from16 p1, p4

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v24}, LX/0xA8;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    instance-of v8, v3, LX/0bQ2;

    if-eqz v8, :cond_c

    const v1, -0x5ba2e4af

    invoke-static {v7, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    shr-int/lit8 v1, v10, 0x9

    and-int/lit8 v8, v1, 0xe

    move/from16 v1, p3

    invoke-static {v7, v9, v8, v6, v1}, LX/0bN0;->A00(LX/1aPl;LX/067b;IIZ)V

    :goto_1
    move/from16 v1, v16

    invoke-static {v0, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3b23eb81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_c
    instance-of v8, v3, LX/0Txp;

    if-eqz v8, :cond_11

    const v8, -0x5b9f4cdb

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    move-object v8, v3

    check-cast v8, LX/0Txp;

    iget-object v8, v8, LX/0Txp;->A00:LX/0n9V;

    invoke-static {v7, v8}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_e

    :cond_d
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0Flb;

    invoke-direct {v11, v8}, LX/0Flb;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v8}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v21

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v8}, LX/0V63;->A0M(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v8

    invoke-static {v7, v11, v9, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v10}, LX/0D9f;->A1L(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_f

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_10

    :cond_f
    const/4 v12, 0x6

    new-instance v8, LX/0bcv;

    move-object v9, v11

    move-object v10, v3

    move-object v11, v4

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-direct/range {v8 .. v14}, LX/0bcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x7f0

    const-string v22, "igd_games_list"

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 p0, v8

    invoke-static/range {v18 .. v24}, LX/03Br;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_11
    instance-of v1, v3, LX/0m7I;

    if-eqz v1, :cond_12

    const v1, -0x5b7fce50

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v3

    check-cast v1, LX/0m7I;

    iget-object v8, v1, LX/0m7I;->A00:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v1}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/04oV;->A20(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const v1, -0x45053dac

    invoke-static {v7, v0, v1, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v18, 0x8

    new-instance v12, LX/1Npz;

    move/from16 v19, p3

    move/from16 v20, p2

    move/from16 v21, p4

    move-object v13, v4

    move-object v14, v5

    move-object v15, v3

    move/from16 v16, v2

    invoke-direct/range {v12 .. v21}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x78bf39a4

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_6

    invoke-static {p0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x678d9028

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v14

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v2, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    const v6, 0x7f134bc8    # 1.9579E38f

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v2}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object p2

    sget-object p3, LX/04nN;->A02:LX/04nN;

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    move-object/from16 p1, v2

    invoke-static/range {p1 .. p6}, LX/04oV;->A2N(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    if-eqz v1, :cond_d

    const v6, -0x18f4d945

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f080fe8

    invoke-static {v2, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const v6, 0x7f134bc9

    invoke-static {v2, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v6

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v9

    invoke-static {v0, v9}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0D75;->A14(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0xa5

    invoke-static {v2, v13, v0}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v5

    :cond_a
    invoke-static {v9, v5}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v6, v8, v7}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x50c539be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p1, 0x93

    new-instance v10, LX/1Nye;

    move/from16 p2, v1

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x18ec0ff4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
