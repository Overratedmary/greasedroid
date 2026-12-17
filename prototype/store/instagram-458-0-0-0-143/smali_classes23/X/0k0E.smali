.class public abstract LX/0k0E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jDJ;LX/0m0E;Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p3, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x79f2d089

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_12

    invoke-static {v1, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p0, p4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p2, p5

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p1, p6

    if-nez v0, :cond_3

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v6, p7

    if-nez v0, :cond_4

    invoke-static {v1, v6}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v5, p8

    if-nez v0, :cond_5

    invoke-static {v1, v5}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const v9, 0x492493

    and-int/2addr v9, v8

    const v0, 0x492492

    const/4 v11, 0x1

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x92d0762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v12, 0x64

    if-eqz v0, :cond_9

    const/16 v12, 0x12c

    :cond_9
    const/4 v14, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v9, LX/03IL;

    invoke-direct {v9, v0, v12, v7}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v16, 0xc00

    const/16 v17, 0x14

    const/16 v0, 0x4000

    move-object v12, v9

    move-object v13, v1

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_a

    new-instance v12, LX/0kRB;

    invoke-direct {v12}, LX/0kRB;-><init>()V

    move-object v14, v1

    check-cast v14, LX/04iO;

    invoke-virtual {v14, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/0kRB;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    iput-object v10, v12, LX/0kRB;->A00:Ljava/util/List;

    :cond_b
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v6, v5}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v1, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0D9f;->A1I(I)Z

    move-result v15

    or-int/2addr v15, v14

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v14

    invoke-static {v1, v4, v15, v14}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    const v14, 0xe000

    invoke-static {v14, v8, v0}, LX/0D75;->A16(III)Z

    move-result v14

    or-int/2addr v14, v15

    and-int/lit16 v8, v8, 0x1c00

    const/16 v0, 0x800

    if-eq v8, v0, :cond_c

    const/4 v11, 0x0

    :cond_c
    invoke-static {v1, v12, v14, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    if-ne v0, v9, :cond_e

    :cond_d
    new-instance v0, LX/0scf;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, p3

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v21}, LX/0scf;-><init>(LX/0RU1;LX/0jDJ;LX/0m0E;LX/0kRB;FFF)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v0, v7}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5b52fa5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0sjh;

    move v14, v2

    move/from16 v9, p0

    move/from16 v10, p2

    move/from16 v11, p1

    move v12, v6

    move v13, v5

    move-object v5, v0

    move-object/from16 v6, p3

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v14}, LX/0sjh;-><init>(LX/0jDJ;LX/0m0E;Lkotlin/jvm/functions/Function0;FFFFFI)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_12
    move v8, v2

    goto/16 :goto_0
.end method
