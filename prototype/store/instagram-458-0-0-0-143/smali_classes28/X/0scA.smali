.class public abstract LX/0scA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x1264e6f7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v9, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xed4daae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v8

    invoke-static {v9, v8}, LX/00om;->A00(LX/1aPl;LX/00lb;)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00la;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f50f93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8b

    :goto_1
    invoke-static {v1, v4, v3, v2, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v9, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v9, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v0, v6, v9, v15}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v8, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    if-ne v11, v6, :cond_6

    :cond_5
    const/16 v0, 0x14

    invoke-static {v9, v7, v8, v0}, LX/0V6V;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlG;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    if-ne v12, v6, :cond_8

    :cond_7
    const/16 v0, 0x36

    invoke-static {v9, v1, v5, v0}, LX/0W84;->A0p(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0RU1;I)LX/0SQ2;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    if-ne v13, v6, :cond_a

    :cond_9
    const/16 v0, 0x37

    invoke-static {v9, v1, v5, v0}, LX/0W84;->A0p(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0RU1;I)LX/0SQ2;

    move-result-object v13

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x30

    const/16 p1, 0x4c

    const v14, 0x7f080ac4

    move/from16 p2, v15

    invoke-static/range {v9 .. v18}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v5

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v9, v0, v5, v1}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x40a5982e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8c

    goto/16 :goto_1

    :cond_d
    move v1, v2

    goto/16 :goto_0
.end method
