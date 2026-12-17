.class public abstract LX/0ynP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x3c808353

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3baaca81

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f08096d

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b7ba336

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xdf

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;II)V
    .locals 32

    move-object/from16 v19, p1

    const/4 v6, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v29, p7

    move-object/from16 v31, p9

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-static/range {p8 .. p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x7b3c8553

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_f

    invoke-static {v1, v11, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 p10, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 p9, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p9

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v18, p5

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v28, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_4

    move-object/from16 v2, v31

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_6

    move-object/from16 v2, p8

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    move/from16 p7, p11

    move/from16 v2, p7

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int/2addr v2, v0

    if-nez v2, :cond_8

    move-object/from16 v2, v19

    invoke-static {v1, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v5, v2

    :cond_8
    const v2, 0x2492493

    and-int v3, v5, v2

    const v2, 0x2492492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v4, :cond_9

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x297aa4a4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v1}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    move/from16 v2, v17

    invoke-static {v4, v1, v2}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v1}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v9

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v26, LX/0mk3;->A0C:LX/0mk3;

    sget-object v24, LX/0nB1;->A0k:LX/0nB1;

    sget-object v22, LX/0nB8;->A35:LX/0nB8;

    shr-int/lit8 v2, v5, 0x18

    and-int/lit8 v8, v2, 0xe

    const v2, 0x361b0

    or-int/2addr v8, v2

    shl-int/lit8 v2, v5, 0x6

    invoke-static {v2, v8}, LX/0D59;->A02(II)I

    move-result p2

    const/high16 v8, 0x1c00000

    and-int/2addr v2, v8

    or-int p2, p2, v2

    shr-int/lit8 v2, v5, 0xf

    and-int/lit8 p3, v2, 0x70

    const/16 p4, 0x1b84

    const/16 v16, 0x0

    const-wide/16 p5, 0x0

    const/16 p1, 0x0

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v30, v16

    move-object/from16 p0, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v38}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0c:J

    invoke-static {v12, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5, v8}, LX/0W84;->A1P(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    const/16 v3, 0x5d

    move-object/from16 v2, p8

    invoke-static {v1, v9, v2, v3}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13, v12, v2}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const-string v2, "lobster-pdp-chip"

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    const/16 v2, 0xcc

    invoke-static {v1, v10, v2}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_e
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v2

    invoke-static {v2, v1}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move v5, v0

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v1, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v7, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0T75;->A02(I)I

    move-result v14

    move-object/from16 v2, p10

    invoke-static {v1, v15, v2, v14, v6}, LX/0ynP;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    sget-object v14, LX/04qQ;->A02:LX/0gw0;

    move/from16 v2, v17

    invoke-static {v14, v1, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v8, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v7, v2, LX/0qZW;->A04:LX/04nX;

    invoke-static {v1}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1, v7, v8, v2, v3}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x287274ad

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    if-eqz v18, :cond_13

    move-object/from16 v3, v18

    move-object/from16 v2, p9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move-object v8, v3

    if-eqz v2, :cond_14

    :cond_13
    move-object/from16 v8, v16

    :cond_14
    new-instance v7, LX/0vii;

    move-object/from16 v3, p9

    move-object/from16 v2, v16

    invoke-direct {v7, v8, v3, v2}, LX/0vii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/0wrA;->A01(LX/1aPl;LX/0vii;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7a410008

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_15
    if-nez v8, :cond_18

    const v2, 0x6f37c403

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    and-int/lit8 v2, v5, 0xe

    invoke-static {v1, v11, v2}, LX/0bQR;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/0XJ6;

    move-result-object v15

    invoke-static {v1}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v14

    const/16 v17, 0x4

    move-object v12, v1

    move-object/from16 v13, v16

    move/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/0bQR;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0XJ6;II)V

    invoke-static {v4}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x3f970dd7

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v1, LX/1Mnf;

    move-object v3, v1

    move-object/from16 v4, v19

    move-object v5, v11

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v8, v18

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v11, p8

    move-object/from16 v12, v31

    move v13, v0

    move/from16 v14, p7

    invoke-direct/range {v3 .. v14}, LX/1Mnf;-><init>(LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Ngq;II)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v2, 0x6f37c404

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v1}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v1, v7, v8, v2, v3}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x15e49058

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3eb7e65b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A02()LX/04oO;

    move-result-object v11

    and-int/lit8 v9, v2, 0xe

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v15, v8}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_4
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v15}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    const/4 v2, 0x0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v15}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v12, v11, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v15, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_d

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x172d6fe8

    invoke-static {v15, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v14

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x1db

    invoke-static {v15, v7, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v9, 0xdb0

    move/from16 p4, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    invoke-virtual/range {v14 .. v21}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v1, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2fda1775

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x59

    invoke-static {v6, v5, v4, v3, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x172cb94c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x1

    invoke-static {v15, v2, v8, v0}, LX/0ynP;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_2
.end method
