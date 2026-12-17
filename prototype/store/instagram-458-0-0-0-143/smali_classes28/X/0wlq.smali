.class public abstract LX/0wlq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 26

    move-object/from16 v4, p1

    const v0, 0x131e964d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v2, p3, 0x1

    const/4 v9, 0x2

    move/from16 v3, p2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b3a05fa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v13, 0x0

    invoke-static {v4}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    const v0, 0x7f1377e1

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p0, 0x180

    invoke-static {v5, v0, v8}, LX/0d5E;->A0S(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v17

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v16

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v14

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v15

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v0}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v20

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v1, 0x10d

    invoke-static {v5, v1}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xd28

    const-string v22, "reels_tuning_shimmer"

    const v25, 0x30000006

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v29}, LX/10bz;->A01(LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {v5}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    const/16 v0, 0x537

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v5, v6, v1, v0}, LX/0d58;->A0X(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2f83eab2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x81

    invoke-static {v1, v4, v3, v7, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x5b86ec4b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a7ddee7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x156c11c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x82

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

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method
