.class public abstract LX/0tmX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 24

    move-object/from16 v12, p2

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v19, 0x4

    const v0, 0x62b38216

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v10, p8

    if-nez v0, :cond_9

    invoke-static {v14, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v20, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v23, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v14, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v22, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v13

    const v0, 0x12492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_5

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2523a4b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v15, LX/067b;->A00:LX/04fZ;

    if-eqz p8, :cond_7

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    :goto_2
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v14

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_9
    move v13, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v3, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v14, v1, v4, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v1, v13, 0x9

    move-object/from16 v0, v23

    invoke-static {v2, v14, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p8, :cond_d

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    :goto_3
    move-object/from16 v0, p1

    invoke-static {v2, v1, v15, v0}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v16

    move/from16 v0, v19

    invoke-static {v13, v0}, LX/0D75;->A15(II)Z

    move-result v15

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v15, 0x38

    new-instance v1, LX/0STR;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v15, v10}, LX/0STR;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v14, v3, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v1, v13, 0xc

    move-object/from16 v0, v22

    invoke-static {v2, v14, v0, v1}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x67449d26

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    goto :goto_3

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v21, 0x50

    new-instance v13, LX/1Ntm;

    move-object/from16 v14, p0

    move-object v15, v12

    move-object/from16 v16, p1

    move-object/from16 v17, v23

    move-object/from16 v18, v22

    move/from16 v19, v11

    move/from16 v22, v10

    invoke-direct/range {v13 .. v22}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
