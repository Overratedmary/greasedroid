.class public abstract LX/0shw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02Qb;LX/0lLX;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v18, p1

    move-object/from16 v17, p3

    move/from16 v14, p7

    const/4 v6, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2bac5949

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_16

    invoke-static {v7, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v3, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v8, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v8, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7, v3, v1}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4cdcf8aa    # 1.1585262E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v9, v8, v5, v7}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v10, v1, 0xe

    if-eq v10, v2, :cond_8

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_10

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_8
    const/4 v2, 0x1

    :goto_4
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v8, :cond_a

    :cond_9
    const/16 v1, 0x58

    invoke-static {v7, v9, v5, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v1

    :cond_a
    invoke-static {v7, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez p2, :cond_f

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02Qb;

    :goto_5
    invoke-static {v7, v8, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/02Qb;->A0F:Ljava/lang/String;

    :cond_b
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v9, LX/02Qb;->A08:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_e

    const v0, 0x4d7d6a62    # 2.6572547E8f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374e0

    invoke-static {v7, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    :goto_6
    invoke-static {v7, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x4d7fc910    # 2.6821043E8f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1374e1

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_6

    :cond_f
    move-object v9, v5

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    if-eqz v10, :cond_12

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v9, :cond_13

    const/4 v14, 0x1

    :cond_13
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0mwO;->A02(LX/1aPl;)LX/0lLX;

    move-result-object v17

    and-int/2addr v1, v8

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v4

    goto/16 :goto_0

    :cond_17
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_18
    invoke-static {v7, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p7

    sget-object p2, LX/049v;->A00:LX/049v;

    if-eqz v16, :cond_1b

    sget-object p3, LX/04E3;->A00:LX/04E3;

    :goto_7
    const/16 p0, 0x6

    new-instance v0, LX/1Orc;

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move/from16 p1, v14

    invoke-direct/range {v19 .. v26}, LX/1Orc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, -0x262f1bd5

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/high16 p6, 0x30000

    move-object/from16 p4, v7

    invoke-static/range {p2 .. p7}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x8d2f17e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v9, 0x2b

    new-instance v2, LX/1Nxy;

    move v10, v14

    move-object/from16 v6, v18

    move v7, v4

    move v8, v3

    move-object v3, v15

    move-object v4, v5

    move-object/from16 v5, v17

    invoke-direct/range {v2 .. v10}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/16 v10, 0xc8

    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v8, v10, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v13

    const/4 v12, 0x0

    sget-wide v0, LX/04rB;->A01:J

    invoke-static {v13, v12, v0, v1}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v0

    invoke-static {v8, v10, v11}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object p3

    goto :goto_7
.end method
