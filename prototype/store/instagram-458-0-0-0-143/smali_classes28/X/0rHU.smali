.class public abstract LX/0rHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V
    .locals 30

    move-object/from16 v22, p2

    move-object/from16 v21, p4

    move/from16 v20, p8

    move-object/from16 v2, p3

    const/16 v19, 0x1

    move-object/from16 v23, p1

    move-object/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x5bed51cc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v27, p5

    if-nez v1, :cond_e

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v29, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    const v1, 0x12493

    and-int v6, v4, v1

    const v1, 0x12492

    const/4 v8, 0x0

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v1, v20

    invoke-static {v1, v3}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v10, :cond_6

    const-string v22, ""

    :cond_6
    const/16 p2, 0x0

    if-eqz v9, :cond_7

    move-object/from16 v21, p2

    :cond_7
    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    const/16 v1, 0x104

    invoke-static {v0, v1}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x59b30610

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v3, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v6, v3, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v1

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v11, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_e
    move v4, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v7, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v6

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v15, v14, v6, v7}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v6, v27

    invoke-static {v0, v4, v6}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v6

    invoke-static {v0, v7, v6}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    if-eqz v20, :cond_12

    const v6, 0x18633f07

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v14, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v9, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v14, v6, v8}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    move-object/from16 v7, v23

    move-object/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/0rN7;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)LX/00IE;

    move-result-object v11

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_11

    :cond_10
    const/16 v4, 0x54

    invoke-static {v0, v2, v4}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v9, v0

    move-object v13, v4

    invoke-static/range {v9 .. v15}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    if-eqz v21, :cond_14

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const v6, -0x47ac461f

    move-object/from16 v4, v21

    invoke-static {v0, v4, v6}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_15

    move-object/from16 v4, v21

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v10, 0x40800000    # 4.0f

    move-object/from16 v4, v18

    invoke-static {v4, v11, v10, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const v4, 0x7f130906

    invoke-static {v0, v9, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_12
    const v6, 0x18722c62

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v3, v3}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object p1

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p7

    const/16 p4, 0x5

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 p5, v3, 0xe

    const p6, 0xff78

    move-object/from16 p3, v23

    invoke-static/range {p0 .. p8}, LX/04oV;->A17(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_5

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    const v3, -0x47a4c41f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :cond_15
    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v19

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v3, v19

    invoke-static {v1, v8, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0xf006d7d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/1Nqj;

    move-object/from16 v24, v22

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move/from16 v28, v5

    move/from16 p0, v8

    move/from16 p1, v20

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/1Nqj;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
