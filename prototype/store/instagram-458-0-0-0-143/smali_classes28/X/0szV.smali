.class public abstract LX/0szV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 22

    move-object/from16 v13, p2

    move/from16 v3, p6

    const/4 v2, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x59020149

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v12, p0

    if-nez v0, :cond_10

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v6, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x7384ae5b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0wqi;->A00(LX/1aPl;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    :cond_5
    invoke-static {v1, v6}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_6
    check-cast v4, LX/0RU1;

    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v5}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v5, v8, v1, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v9}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v1, v7, v5}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_7

    if-ne v5, v8, :cond_8

    :cond_7
    const/16 v21, 0x7

    new-instance v5, LX/0FIa;

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/0FIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v5, v12, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object p3

    const v5, 0x7f134825

    invoke-static {v1, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p4

    invoke-static/range {v18 .. v18}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v3, :cond_9

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    const/16 p0, 0x1

    if-eqz v4, :cond_a

    :cond_9
    const/16 p0, 0x0

    :cond_a
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v4, 0x96

    invoke-static {v5, v4, v2}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v16

    const/16 v4, 0x4b

    invoke-static {v5, v4, v2}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object v17

    new-instance v2, LX/1Obf;

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move/from16 p6, v9

    invoke-direct/range {p1 .. p6}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x5fd4cb8f

    invoke-static {v1, v2, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v21, v0, 0x70

    const/high16 v0, 0x30000

    or-int v21, v21, v0

    move-object/from16 v19, v13

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x683dbd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v16, 0x5f

    new-instance v10, LX/1Nye;

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_2

    invoke-static {v1, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_10
    move v0, v14

    goto/16 :goto_0
.end method
