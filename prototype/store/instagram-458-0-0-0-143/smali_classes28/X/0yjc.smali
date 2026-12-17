.class public abstract LX/0yjc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x19d93653

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v3, p2

    if-eqz v5, :cond_6

    or-int/lit8 v4, p2, 0x6

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x60c3fb5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2

    const/16 v0, 0xe3

    invoke-static {v10, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v14

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x180

    const/16 p1, 0xf38

    const-string v13, "friendmap_reels_grid_placeholder"

    const/16 p2, 0x0

    const v16, 0xd80006

    move-object v7, v4

    move-object v9, v4

    move-object v12, v4

    move-object v15, v4

    move/from16 p3, p2

    invoke-static/range {v4 .. v20}, LX/10bz;->A01(LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x115ef86

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x51

    invoke-static {v4, v1, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_7
    move v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;II)V
    .locals 13

    move-object v10, p1

    const/4 v0, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2f4d6464

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bdc085c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v5

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v4

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    new-instance v9, LX/1Lml;

    invoke-direct {v9, p2, v12, v0}, LX/1Lml;-><init>(LX/1aXn;LX/02bQ;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v8, "friendmap_reels_grid"

    invoke-static/range {v3 .. v9}, LX/10bz;->A09(LX/1aAA;LX/0Mxm;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x25162167

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x1e

    new-instance v9, LX/1Nyg;

    invoke-direct/range {v9 .. v15}, LX/1Nyg;-><init>(LX/067b;LX/1aXn;LX/02bQ;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    const v0, 0x2a092d14

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cbeb63a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, p1, v3}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27f09fbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x46

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method
