.class public abstract Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x0

    instance-of v0, p2, LX/0rhd;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rhd;

    iget v0, v5, LX/0rhd;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0rhd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rhd;->A02:I

    :goto_0
    iget-object v10, v5, LX/0rhd;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0rhd;->A02:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v1, :cond_2

    if-eq v9, v8, :cond_8

    if-eq v9, v3, :cond_10

    if-eq v9, v4, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rhd;

    invoke-direct {v5, v6, p2}, LX/0rhd;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0D6X;->A1J(Ljava/lang/Object;I)LX/03vf;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v0, LX/0okx;

    invoke-direct {v0, v9, v2}, LX/0okx;-><init>(ILX/0NAF;)V

    iput-object p0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0rhd;->A05:Ljava/lang/Object;

    iput v1, v5, LX/0rhd;->A02:I

    invoke-static {v5, v0, v10}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p1, v5, LX/0rhd;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object p0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0rhd;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0rhd;->A02:I

    invoke-virtual {p0, v5, v6, v6}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v9, v0, LX/03IE;->A0E:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0znh;->A01:Ljava/util/Set;

    :goto_1
    invoke-static {v0, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    const-string v0, "game_hub_my_remixes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0znh;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_8
    iget-object p1, v5, LX/0rhd;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    const/4 v9, 0x0

    const/16 v8, 0xa

    :goto_3
    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v11, v0, LX/03IE;->A0E:Ljava/lang/Object;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "game_hub_remixable_games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0znh;->A01:Ljava/util/Set;

    :goto_4
    invoke-static {v0, v11}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v10, LX/098t;

    if-eqz v10, :cond_b

    check-cast v10, LX/03IE;

    iget v0, v10, LX/03IE;->A09:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0rhd;->A05:Ljava/lang/Object;

    iput v9, v5, LX/0rhd;->A00:I

    iput v3, v5, LX/0rhd;->A02:I

    invoke-virtual {p0, v5, v1, v6}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v0, v0

    iput-object p0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0rhd;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0rhd;->A00:I

    iput v9, v5, LX/0rhd;->A01:I

    iput v4, v5, LX/0rhd;->A02:I

    invoke-static {p0, v5, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_c
    iget v9, v5, LX/0rhd;->A01:I

    iget v8, v5, LX/0rhd;->A00:I

    iget-object p1, v5, LX/0rhd;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v5, LX/0rhd;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_11

    goto/16 :goto_3

    :cond_e
    const-string v0, "game_hub_my_remixes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0znh;->A00:Ljava/util/Set;

    goto :goto_4

    :cond_f
    move-object v10, v2

    goto :goto_5

    :cond_10
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 67

    move-object/from16 v38, p1

    move-object/from16 v17, p3

    move-object/from16 v22, p4

    move-object/from16 v37, p5

    const/4 v5, 0x0

    move-object/from16 v0, p2

    move-object/from16 v62, p10

    move-object/from16 v1, v62

    invoke-static {v5, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/16 v39, 0x2

    move-object/from16 v65, p11

    move-object/from16 v66, p12

    move/from16 v3, v39

    move-object/from16 v2, v65

    move-object/from16 v1, v66

    invoke-static {v3, v2, v1}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v43

    const/16 v34, 0x4

    move-object/from16 v64, p13

    move/from16 v2, v34

    move-object/from16 v1, v64

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    move-object/from16 v63, p14

    move-object/from16 v2, v63

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x6

    move-object/from16 p14, p6

    move-object/from16 p10, p15

    move-object/from16 v2, p10

    move-object/from16 v1, p14

    invoke-static {v14, v2, v1}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    move-object/from16 p13, p7

    move-object/from16 p12, p8

    move-object/from16 p11, p9

    move-object/from16 v3, p13

    move-object/from16 v2, p12

    move-object/from16 v1, p11

    invoke-static {v3, v2, v1}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4fb29767

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_22

    invoke-static {v1, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v4, p16, v2

    :goto_0
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v62

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v65

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v66

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    const/16 v6, 0x2000

    if-nez v2, :cond_3

    move-object/from16 v2, v64

    invoke-static {v1, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p16

    if-nez v2, :cond_4

    move-object/from16 v2, v63

    invoke-static {v1, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p16

    if-nez v2, :cond_5

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p16

    if-nez v2, :cond_6

    move-object/from16 v2, p14

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p16

    if-nez v2, :cond_7

    move-object/from16 v2, p13

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p16

    if-nez v2, :cond_8

    move-object/from16 v2, p12

    invoke-static {v1, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_8
    move/from16 v16, p17

    and-int/lit8 v2, p17, 0x6

    if-nez v2, :cond_21

    move-object/from16 v2, p11

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v9, p17, v2

    :goto_1
    move/from16 p9, p18

    move/from16 v2, p9

    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_20

    or-int/lit8 v9, v9, 0x30

    :cond_9
    :goto_2
    move/from16 v2, p9

    and-int/lit16 v12, v2, 0x1000

    if-eqz v12, :cond_1f

    or-int/lit16 v9, v9, 0x180

    :cond_a
    :goto_3
    move/from16 v2, p9

    and-int/lit16 v11, v2, 0x2000

    if-eqz v11, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    :goto_4
    move/from16 v2, p9

    and-int/lit16 v10, v2, 0x4000

    if-eqz v10, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    :goto_5
    const v2, 0x12492493

    and-int v6, v4, v2

    const v2, 0x12492492

    if-ne v6, v2, :cond_d

    and-int/lit16 v8, v9, 0x2493

    const/16 v6, 0x2492

    const/4 v2, 0x0

    if-eq v8, v6, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6e

    if-eqz v13, :cond_f

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_f
    move-object/from16 v2, v22

    invoke-static {v2, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, v37

    invoke-static {v2, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    if-eqz v10, :cond_10

    const/16 v17, 0x0

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x550280ea

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0U:LX/1aYm;

    const/16 v33, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v33

    move-object/from16 v25, v33

    move-object/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v7

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v32

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/17xu;

    move-object/from16 v19, v2

    if-eqz v2, :cond_18

    iget-object v6, v2, LX/17xu;->A0B:LX/1aYm;

    if-eqz v6, :cond_18

    const v2, 0x2d6ac244

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v1, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-eqz v6, :cond_19

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vfn;

    :goto_6
    move-object/from16 v6, v19

    iget-object v10, v6, LX/17xu;->A0C:LX/1aYm;

    if-eqz v10, :cond_1a

    const v6, 0x2d6ad284

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v26, v10

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    :goto_7
    iget-object v10, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v6, v10, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v31

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v6, v6, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/1aYm;

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v29

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/1aYm;

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v49

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    iget-object v6, v6, LX/0vhy;->A02:LX/1aYm;

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:LX/1aYm;

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v44

    iget-object v6, v10, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0B:LX/1aYm;

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/17xt;

    iget-object v6, v6, LX/17xt;->A08:LX/1aYm;

    move-object/from16 v50, v1

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move-object/from16 v53, v6

    move/from16 v54, v5

    move/from16 v55, v7

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/17xs;

    iget-object v6, v6, LX/17xs;->A08:LX/1aYm;

    move-object/from16 v53, v6

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/17xh;

    iget-object v6, v6, LX/17xh;->A02:LX/1aYm;

    move-object/from16 v53, v6

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v35

    iget-object v11, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0P:LX/0q8D;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v42, 0x30

    move/from16 v6, v42

    invoke-static {v1, v10, v11, v6}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v25

    and-int/lit8 v20, v4, 0xe

    move/from16 v10, v20

    move/from16 v6, v34

    if-eq v10, v6, :cond_12

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_17

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_12
    const/4 v10, 0x1

    :goto_8
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_14

    :cond_13
    new-instance v6, LX/0sOy;

    invoke-direct {v6, v0, v7}, LX/0sOy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v54, v20, 0x8

    move-object/from16 v52, v0

    move-object/from16 v53, v6

    move/from16 v55, v39

    invoke-static/range {v50 .. v55}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v6, v14, v5}, LX/0FlZ;->A02(LX/1aPl;Ljava/lang/Integer;II)LX/0Flb;

    move-result-object v23

    shr-int/lit8 v41, v4, 0x15

    move-object/from16 v6, p14

    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/16zz;

    if-eqz v6, :cond_16

    const v6, -0x7ffc998a

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    :goto_9
    move/from16 v6, v43

    invoke-static {v1, v5, v5, v5, v6}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v24

    sget-object v6, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v1, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v48

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:LX/1aYm;

    move-object/from16 v52, v33

    move-object/from16 v53, v6

    move/from16 v54, v5

    move/from16 v55, v7

    invoke-static/range {v50 .. v55}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v47

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/02bQ;

    move-object/from16 v60, v6

    invoke-static/range {v49 .. v49}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v7

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0meO;->A08:LX/0meO;

    if-eq v7, v6, :cond_15

    sget-object v6, LX/0meO;->A06:LX/0meO;

    if-eq v7, v6, :cond_15

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    const v6, 0x2d6b7912

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v39

    invoke-static {v1, v6}, LX/0rxb;->A00(LX/1aPl;I)LX/0auH;

    move-result-object v21

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_18
    const v2, 0x7fed863d

    invoke-static {v1, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :cond_19
    const/4 v8, 0x0

    if-eqz v19, :cond_1a

    goto/16 :goto_6

    :cond_1a
    const v6, 0x7fef7dfd

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_1c
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    invoke-static/range {v17 .. v17}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v2

    invoke-interface {v1, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v6, 0x4000

    :cond_1d
    or-int/2addr v9, v6

    goto/16 :goto_5

    :cond_1e
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v37

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_4

    :cond_1f
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_20
    and-int/lit8 v2, p17, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v38

    invoke-static {v1, v2}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_21
    move/from16 v9, v16

    goto/16 :goto_1

    :cond_22
    move v4, v3

    goto/16 :goto_0

    :cond_23
    move-object/from16 v60, v10

    :cond_24
    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v27 .. v27}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Plz;

    invoke-interface/range {v26 .. v26}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Plx;

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Pmf;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Pmb;

    move/from16 v6, v36

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v43

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v34

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v45

    :cond_25
    :goto_b
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0meO;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz v8, :cond_25

    iget-object v14, v8, LX/0vfn;->A00:LX/1Plw;

    sget-object v6, LX/16zb;->A00:LX/16zb;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    sget-object v6, LX/16zd;->A00:LX/16zd;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v6, LX/16ze;->A00:LX/16ze;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/16zc;->A00:LX/16zc;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    instance-of v6, v14, LX/16za;

    if-eqz v6, :cond_2e

    check-cast v14, LX/16za;

    iget-object v6, v14, LX/16za;->A00:LX/02bQ;

    goto/16 :goto_c

    :pswitch_1
    if-eqz v8, :cond_25

    iget-object v14, v8, LX/0vfn;->A01:LX/1Pmc;

    sget-object v6, LX/17wz;->A00:LX/17wz;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    sget-object v6, LX/17xb;->A00:LX/17xb;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v6, LX/17xc;->A00:LX/17xc;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/17xa;->A00:LX/17xa;

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    instance-of v6, v14, LX/17vz;

    if-eqz v6, :cond_2f

    check-cast v14, LX/17vz;

    iget-object v6, v14, LX/17vz;->A00:LX/02bQ;

    goto :goto_c

    :pswitch_2
    sget-object v6, LX/17rz;->A00:LX/17rz;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    sget-object v6, LX/17tz;->A00:LX/17tz;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v6, LX/17uz;->A00:LX/17uz;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/17sz;->A00:LX/17sz;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    instance-of v6, v7, LX/17qz;

    if-eqz v6, :cond_30

    move-object v6, v7

    check-cast v6, LX/17qz;

    iget-object v6, v6, LX/17qz;->A01:LX/02bQ;

    goto :goto_c

    :pswitch_3
    sget-object v6, LX/17xn;->A00:LX/17xn;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    sget-object v6, LX/17xp;->A00:LX/17xp;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v6, LX/17xq;->A00:LX/17xq;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/17xo;->A00:LX/17xo;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    instance-of v6, v10, LX/17xm;

    if-eqz v6, :cond_31

    move-object v6, v10

    check-cast v6, LX/17xm;

    iget-object v6, v6, LX/17xm;->A00:LX/02bQ;

    :goto_c
    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto :goto_d

    :pswitch_4
    sget-object v6, LX/16zi;->A00:LX/16zi;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    sget-object v6, LX/16zj;->A00:LX/16zj;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    sget-object v6, LX/16zh;->A00:LX/16zh;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    instance-of v6, v11, LX/16zf;

    if-eqz v6, :cond_32

    move-object v6, v11

    check-cast v6, LX/16zf;

    iget-object v6, v6, LX/16zf;->A00:LX/02bQ;

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v14, LX/0mYj;->A02:LX/0mYj;

    goto :goto_e

    :cond_26
    sget-object v14, LX/0mYj;->A03:LX/0mYj;

    goto :goto_e

    :pswitch_5
    sget-object v6, LX/16zz;->A00:LX/16zz;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    sget-object v6, LX/17az;->A00:LX/17az;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    sget-object v6, LX/17bz;->A00:LX/17bz;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/17Az;->A00:LX/17Az;

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    instance-of v6, v12, LX/16zy;

    if-eqz v6, :cond_33

    move-object v6, v12

    check-cast v6, LX/16zy;

    iget-object v6, v6, LX/16zy;->A00:LX/02bQ;

    invoke-static {v6}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_27

    :goto_d
    sget-object v14, LX/0mYj;->A02:LX/0mYj;

    goto :goto_e

    :cond_27
    sget-object v14, LX/0mYj;->A03:LX/0mYj;

    goto :goto_e

    :cond_28
    sget-object v14, LX/0mYj;->A03:LX/0mYj;

    goto :goto_e

    :cond_29
    sget-object v14, LX/0mYj;->A04:LX/0mYj;

    goto :goto_e

    :cond_2a
    sget-object v14, LX/0mYj;->A05:LX/0mYj;

    goto :goto_e

    :pswitch_6
    sget-object v6, LX/16zw;->A00:LX/16zw;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    sget-object v6, LX/16zx;->A00:LX/16zx;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    sget-object v6, LX/16zl;->A00:LX/16zl;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    instance-of v6, v13, LX/0ofV;

    if-eqz v6, :cond_34

    sget-object v14, LX/0mYj;->A02:LX/0mYj;

    :goto_e
    new-instance v43, LX/0p4Y;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v43

    iput-object v15, v6, LX/0p4Y;->A00:LX/0meO;

    iput-object v14, v6, LX/0p4Y;->A01:LX/0mYj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, v46

    move-object/from16 v6, v43

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2b
    sget-object v14, LX/0mYj;->A03:LX/0mYj;

    goto :goto_e

    :cond_2c
    sget-object v14, LX/0mYj;->A04:LX/0mYj;

    goto :goto_e

    :cond_2d
    sget-object v14, LX/0mYj;->A05:LX/0mYj;

    goto :goto_e

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface/range {v47 .. v47}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, v47

    move-object/from16 v6, v48

    invoke-static {v1, v7, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v7, v20

    move/from16 v6, v34

    if-eq v7, v6, :cond_36

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_5f

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5f

    :cond_36
    const/4 v11, 0x1

    :goto_f
    move-object/from16 v7, v46

    move-object/from16 v6, v24

    invoke-static {v1, v7, v6, v12, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_37

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_38

    :cond_37
    const/16 v51, 0xa

    new-instance v7, LX/0U4N;

    move-object/from16 v50, v7

    move-object/from16 v52, v0

    move-object/from16 v53, v46

    move-object/from16 v54, v24

    move-object/from16 v55, v48

    move-object/from16 v56, v47

    invoke-direct/range {v50 .. v56}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v6, v46

    invoke-static {v1, v7, v6, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_39

    invoke-static/range {v49 .. v49}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v10, v49

    move-object/from16 v6, v24

    invoke-static {v1, v10, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_3a

    if-ne v6, v7, :cond_3b

    :cond_3a
    const/16 v11, 0x2d

    move-object/from16 v10, v49

    move-object/from16 v6, v24

    invoke-static {v1, v6, v12, v10, v11}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v6

    :cond_3b
    invoke-static {v1, v6}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3c

    const/16 v6, 0x37

    invoke-static {v1, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v10

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v42

    invoke-static {v1, v10, v11, v6}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    new-array v12, v5, [Ljava/lang/Object;

    const v50, 0xe000

    move/from16 v6, v50

    invoke-static {v6, v9}, LX/0D9D;->A19(II)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3d

    if-ne v10, v7, :cond_3e

    :cond_3d
    const/16 v11, 0x12

    new-instance v10, LX/0cq0;

    move-object/from16 v6, v17

    invoke-direct {v10, v6, v11}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v1, v10, v12, v5}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Pmf;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Pmb;

    move/from16 v6, v36

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v39

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    if-eqz v17, :cond_42

    sget-object v6, LX/17tz;->A00:LX/17tz;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x0

    if-nez v6, :cond_5e

    instance-of v6, v10, LX/17qz;

    if-eqz v6, :cond_5b

    check-cast v10, LX/17qz;

    invoke-virtual {v10}, LX/17qz;->A00()Z

    move-result v6

    if-nez v6, :cond_5e

    iget-object v10, v10, LX/17qz;->A01:LX/02bQ;

    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_5c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5c

    :cond_3f
    const/4 v14, 0x0

    :goto_10
    sget-object v6, LX/17xp;->A00:LX/17xp;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    instance-of v6, v13, LX/17xm;

    if-eqz v6, :cond_5a

    check-cast v13, LX/17xm;

    iget-object v6, v13, LX/17xm;->A00:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    const/4 v15, 0x1

    :cond_41
    sget-object v10, LX/0mCy;->A02:LX/0mCy;

    move-object/from16 v6, v17

    if-ne v6, v10, :cond_59

    if-eqz v14, :cond_59

    const-string v11, "game_hub_my_remixes"

    :cond_42
    :goto_11
    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v36

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v39

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v6, v14, LX/17xp;

    if-nez v6, :cond_43

    instance-of v6, v13, LX/17tz;

    if-nez v6, :cond_43

    instance-of v6, v10, LX/16zw;

    const/4 v10, 0x1

    if-eqz v6, :cond_44

    :cond_43
    const/4 v10, 0x0

    :cond_44
    move-object/from16 v6, v24

    invoke-static {v1, v6, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_45

    if-ne v14, v7, :cond_46

    :cond_45
    const/16 v15, 0x40

    new-instance v14, LX/041X;

    move-object/from16 v13, v33

    move-object/from16 v6, v24

    invoke-direct {v14, v6, v12, v13, v15}, LX/041X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v6, v24

    invoke-static {v1, v14, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v13, v43

    invoke-static {v1, v12, v11, v6, v13}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v10, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_47

    if-ne v6, v7, :cond_48

    :cond_47
    new-instance v6, LX/0Zgy;

    move-object/from16 v51, v6

    move-object/from16 v52, v24

    move-object/from16 v53, v12

    move-object/from16 v54, v43

    move-object/from16 v55, v11

    move-object/from16 v56, v33

    move/from16 v57, v36

    move/from16 v58, v10

    invoke-direct/range {v51 .. v58}, LX/0Zgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v1, v6, v11, v14}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_49

    const/16 v6, 0x36

    invoke-static {v1, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v10

    :cond_49
    move/from16 v6, v42

    invoke-static {v1, v10, v11, v6}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, LX/17xj;

    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v44 .. v44}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v6, v22

    filled-new-array {v0, v6, v13, v12, v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v13

    move-object/from16 v10, v49

    move-object/from16 v6, v44

    invoke-static {v1, v10, v6, v13}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v6, v31

    invoke-static {v1, v6, v11, v10}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v10, v20

    move/from16 v6, v34

    if-eq v10, v6, :cond_4a

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_58

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_58

    :cond_4a
    const/4 v6, 0x1

    :goto_12
    or-int/2addr v13, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_4b

    if-ne v6, v7, :cond_4c

    :cond_4b
    new-instance v6, LX/0akP;

    move-object/from16 v51, v6

    move-object/from16 v52, v49

    move-object/from16 v53, v44

    move-object/from16 v54, v31

    move-object/from16 v55, v0

    move-object/from16 v56, v22

    move-object/from16 v57, v33

    move/from16 v58, v36

    move/from16 v59, v11

    invoke-direct/range {v51 .. v59}, LX/0akP;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v1, v6, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v48

    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/17xj;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v10, v30

    move-object/from16 v6, v48

    invoke-static {v1, v10, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_4d

    if-ne v6, v7, :cond_4e

    :cond_4d
    const/16 v11, 0x41

    move-object/from16 v10, v30

    move-object/from16 v6, v48

    invoke-static {v1, v6, v10, v11}, LX/0V69;->A0b(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/041X;

    move-result-object v6

    :cond_4e
    invoke-static {v1, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v1, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move/from16 v10, v20

    move/from16 v6, v34

    if-eq v10, v6, :cond_4f

    and-int/lit8 v6, v4, 0x8

    if-eqz v6, :cond_57

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    :cond_4f
    const/4 v10, 0x1

    :goto_13
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_50

    if-ne v6, v7, :cond_51

    :cond_50
    const/16 v10, 0xa

    new-instance v6, LX/0qlE;

    invoke-direct {v6, v0, v11, v10}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-array v12, v5, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_52

    const/16 v10, 0x35

    invoke-static {v1, v10}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v11

    :cond_52
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v42

    invoke-static {v1, v11, v12, v10}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, v29

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-static {v1, v13, v6, v11, v10}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_53

    if-ne v11, v7, :cond_54

    :cond_53
    new-instance v11, LX/0rkj;

    move-object/from16 v51, v11

    move-object/from16 v52, v13

    move-object/from16 v53, v29

    move-object/from16 v54, v6

    move-object/from16 v55, v37

    move-object/from16 v56, v33

    move/from16 v57, v36

    invoke-direct/range {v51 .. v57}, LX/0rkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v10, v37

    invoke-static {v1, v11, v10, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v47, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v11, v38

    move-object/from16 v10, v47

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    const-string v12, "game_hub_page"

    invoke-static {v12}, LX/0vqa;->A00(Ljava/lang/String;)V

    move-object/from16 v10, v40

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_55

    if-ne v11, v7, :cond_56

    :cond_55
    const/16 v11, 0x271

    move-object/from16 v10, v40

    invoke-static {v1, v10, v11}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_56
    move-object/from16 v10, v23

    invoke-static {v13, v10, v11, v12}, LX/0W84;->A0P(LX/067b;LX/0Flb;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v59, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v39

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_60

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_58
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_59
    if-eqz v15, :cond_42

    const-string v11, "game_hub_remixable_games"

    goto/16 :goto_11

    :cond_5a
    sget-object v6, LX/17xn;->A00:LX/17xn;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    sget-object v6, LX/17xo;->A00:LX/17xo;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    sget-object v6, LX/17xq;->A00:LX/17xq;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5b
    sget-object v6, LX/17rz;->A00:LX/17rz;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    sget-object v6, LX/17sz;->A00:LX/17sz;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    sget-object v6, LX/17uz;->A00:LX/17uz;

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jOq;

    invoke-virtual {v6}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v10

    sget-object v6, LX/0mGj;->A03:LX/0mGj;

    if-eq v10, v6, :cond_5d

    :cond_5e
    const/4 v14, 0x1

    goto/16 :goto_10

    :cond_5f
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_60
    invoke-static {v1, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    move/from16 v10, v39

    invoke-static {v1, v12, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v46

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v15, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v45

    sget-object v44, LX/05Ak;->A00:LX/05Ak;

    sget-object v43, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v42

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v40

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v39

    move-object/from16 v10, v47

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v1, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v42

    invoke-static {v1, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v39

    invoke-static {v1, v10, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v46

    move/from16 v10, v40

    invoke-static {v1, v12, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v45

    invoke-static {v1, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v35 .. v35}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0pjK;

    move/from16 v10, v41

    and-int/lit16 v10, v10, 0x3f0

    invoke-static {v9, v10}, LX/0T75;->A0L(II)I

    move-result v58

    move-object/from16 v51, v1

    move-object/from16 v52, v33

    move-object/from16 v53, v23

    move-object/from16 v55, p13

    move-object/from16 v56, p12

    move-object/from16 v57, p11

    invoke-static/range {v51 .. v59}, LX/0sMc;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0pjK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object p0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v10, v9, v11}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    move-object/from16 v9, v60

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v29

    move-object/from16 v9, v23

    invoke-static {v1, v11, v6, v9, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v31

    invoke-static {v1, v9, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v32

    invoke-static {v1, v9, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v9

    or-int/2addr v12, v9

    move/from16 v11, v20

    move/from16 v9, v34

    if-eq v11, v9, :cond_61

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_6d

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    :cond_61
    const/4 v13, 0x1

    :goto_14
    move-object/from16 v11, v21

    move-object/from16 v9, v27

    invoke-static {v1, v11, v9, v12, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v9, v50

    invoke-static {v4, v9}, LX/0D9D;->A19(II)Z

    move-result v11

    move-object/from16 v9, v26

    invoke-static {v1, v9, v11, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v9

    invoke-static {v1, v8, v11, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v9, v4, 0x380

    invoke-static {v9}, LX/0D75;->A10(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_62

    if-ne v9, v7, :cond_63

    :cond_62
    new-instance v9, LX/1Lkx;

    move-object/from16 v50, v9

    move-object/from16 v51, v29

    move-object/from16 v52, v31

    move-object/from16 v53, v32

    move-object/from16 v54, v27

    move-object/from16 v55, v26

    move-object/from16 v56, v23

    move-object/from16 v57, v21

    move-object/from16 v58, v0

    move-object/from16 v59, v8

    move-object/from16 v61, v6

    invoke-direct/range {v50 .. v66}, LX/1Lkx;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Flb;LX/0auH;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0vfn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_63
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p8, 0x7d0

    const-string p5, "game_hub"

    const p7, 0x30c36

    move-object/from16 p2, v24

    move-object/from16 p3, v1

    move-object/from16 p4, v47

    move-object/from16 p6, v9

    invoke-static/range {p0 .. p8}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v8, v36

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v25 .. v25}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    if-nez v8, :cond_64

    if-eqz v22, :cond_69

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_69

    invoke-static/range {v49 .. v49}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_69

    invoke-static/range {v28 .. v28}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    if-eqz v8, :cond_69

    :cond_64
    const v8, -0x2067e39

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    move/from16 v8, v20

    move/from16 v9, v34

    if-eq v8, v9, :cond_65

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_68

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    :cond_65
    const/4 v4, 0x1

    :goto_15
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_66

    if-ne v8, v7, :cond_67

    :cond_66
    const/16 v4, 0x3b

    new-instance v8, LX/0roY;

    invoke-direct {v8, v0, v4}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v44

    move-object/from16 v4, v43

    invoke-static {v7, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v10, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v1, v4, v8, v5, v5}, LX/0wjs;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-interface/range {v30 .. v30}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Pmd;

    const/16 v13, 0x230

    const/16 v14, 0x10

    const-string v11, "game_hub_remix_details"

    move-object v7, v1

    move-object/from16 v8, v33

    move-object/from16 v10, v48

    move-object v12, v6

    invoke-static/range {v7 .. v14}, LX/10Wl;->A03(LX/1aPl;LX/067b;LX/1Pmd;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v4, v36

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, 0x353a4d1

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_17

    :cond_68
    const/4 v4, 0x0

    goto :goto_15

    :cond_69
    sget-object v4, LX/0gOc;->A03:LX/0gOc;

    move-object/from16 v8, v18

    if-ne v8, v4, :cond_6c

    const v4, -0x20190ab

    move-object/from16 v8, v19

    invoke-static {v1, v8, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_6a

    if-ne v4, v7, :cond_6b

    :cond_6a
    const/16 v4, 0x3c

    move-object/from16 v7, v19

    invoke-static {v1, v7, v4}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v4

    :cond_6b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v44

    move-object/from16 v7, v43

    invoke-static {v8, v7}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v10, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v1, v7, v4, v5, v5}, LX/0sN6;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_16

    :cond_6c
    const v4, -0x1fd2a7f

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_16

    :cond_6d
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_6e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_6f
    :goto_17
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_70

    new-instance v1, LX/0fc6;

    move-object/from16 v18, v1

    move-object/from16 v19, v38

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v23, v37

    move-object/from16 v24, p14

    move-object/from16 v25, p13

    move-object/from16 v26, p12

    move-object/from16 v27, p11

    move-object/from16 v28, v62

    move-object/from16 v29, v65

    move-object/from16 v30, v66

    move-object/from16 v31, v64

    move-object/from16 v32, v63

    move-object/from16 v33, p10

    move/from16 v34, v3

    move/from16 v35, v16

    move/from16 v36, p9

    invoke-direct/range {v18 .. v36}, LX/0fc6;-><init>(LX/067b;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_70
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
