.class public abstract LX/0rea;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 24

    move-object/from16 v22, p1

    const/4 v6, 0x1

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3427b599    # -2.8349646E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v21, p6

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10a491cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v3, v0, LX/0ZXa;->A0E:J

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A05:J

    const/4 v15, 0x0

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v9, v19

    invoke-static {v11, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v10, v14, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const-string v0, "magic_word_recs_group"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v13, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v8, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v9, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    shr-int/lit8 v2, v2, 0x9

    move-object/from16 v1, p0

    invoke-static {v8, v1, v2}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    if-eqz p6, :cond_b

    const v1, -0x13880d5b

    invoke-static {v8, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v2, v15, v1, v5, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    const-string v1, "magic_word_recs_see_all"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v8, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v8, v11, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v1, v2, v9, v0}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v0, 0x7f130e43

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0V9V;->A06(LX/1aPl;)J

    move-result-wide v15

    invoke-static {v8}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v2, v0, LX/0qbY;->A03:LX/04nX;

    invoke-static {v1, v9}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    move-object v11, v8

    move-object v13, v2

    invoke-static/range {v11 .. v16}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v10, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x74dcf5eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x9

    new-instance v0, LX/1Nye;

    move/from16 p1, v7

    move/from16 p4, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x137bda1b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
