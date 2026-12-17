.class public abstract Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bts;LX/0kgP;Ljava/lang/String;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x8

    instance-of v0, p3, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0E8F;

    iget v0, v2, LX/0E8F;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0E8F;->A00:I

    :goto_0
    iget-object v3, v2, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0E8F;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0E8F;

    invoke-direct {v2, v4, p3}, LX/0E8F;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v3

    instance-of v1, v3, LX/0dJm;

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    check-cast v3, LX/0dJm;

    iget-object v0, v3, LX/0dJm;->A00:LX/0ala;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {p1, p2}, LX/0kgP;->GGa(Ljava/lang/String;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    sget-object v1, LX/0dCv;->A00:LX/0dCv;

    :goto_3
    check-cast v1, LX/0jgO;

    invoke-virtual {p0, v1}, LX/0bts;->A02(LX/0jgO;)V

    goto :goto_2

    :cond_5
    iput-object p0, v2, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object p1, v2, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0E8F;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0E8F;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0oEU;

    invoke-direct {v0, p2, p4, v1}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    invoke-static {v2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p2, v2, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast p1, LX/0kgP;

    iget-object p0, v2, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p0, LX/0bts;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Vp9;

    invoke-static {p0}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v2

    instance-of v1, v2, LX/0dJm;

    xor-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_9

    check-cast v2, LX/0dJm;

    iget-object v0, v2, LX/0dJm;->A00:LX/0ala;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ala;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    new-instance v0, LX/0ala;

    invoke-direct {v0, v3, p2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v1, LX/0dCs;

    invoke-direct {v1, v0}, LX/0dCs;-><init>(LX/0ala;)V

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;LX/0kgP;LX/0XRj;LX/0XIq;I)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v5, p4

    move-object/from16 v3, p6

    invoke-static {v3, v0, v5}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v21, 0x3

    move-object/from16 v6, p2

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p5

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x57867498

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_29

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v12, 0x20

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v13, 0x100

    if-nez v0, :cond_1

    and-int/lit16 v0, v2, 0x200

    invoke-static {v9, v5, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    and-int/lit16 v0, v2, 0x1000

    invoke-static {v9, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const v20, 0x8000

    if-nez v0, :cond_4

    and-int v0, p7, v20

    invoke-static {v9, v4, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    const/high16 v19, 0x40000

    if-nez v0, :cond_6

    and-int v0, p7, v19

    invoke-static {v9, v8, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x434ce982

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v11, 0x70

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v10, v11, 0x380

    if-eq v10, v13, :cond_8

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_27

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_8
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v14, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/16 v17, 0x0

    if-nez v14, :cond_9

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    :cond_9
    const/16 p5, 0xf

    new-instance v0, LX/0D95;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, v17

    invoke-direct/range {p0 .. p5}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    invoke-static {v9, v7, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    if-eq v10, v13, :cond_b

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_26

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_b
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v14, v0

    and-int/lit16 v13, v11, 0x1c00

    const/16 v0, 0x800

    if-eq v13, v0, :cond_c

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_25

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_c
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_e

    :cond_d
    const/16 p5, 0x10

    new-instance v0, LX/0D95;

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v17

    invoke-direct/range {p0 .. p5}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/1aXn;

    invoke-static {v9, v7, v5, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    filled-new-array {v7, v5, v3, v8}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x100

    if-eq v10, v0, :cond_f

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_24

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_f
    const/4 v0, 0x1

    :goto_4
    or-int v16, v16, v0

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v14, 0x70000

    and-int/2addr v14, v11

    const/high16 v0, 0x20000

    if-eq v14, v0, :cond_10

    and-int v0, v11, v19

    if-eqz v0, :cond_23

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_10
    const/4 v0, 0x1

    :goto_5
    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_11

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_12

    :cond_11
    new-instance v0, LX/0RT1;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    move-object/from16 p5, v17

    move/from16 p6, v21

    invoke-direct/range {p0 .. p6}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/1aXn;

    invoke-static {v9, v0, v15}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    const/16 v15, 0x100

    if-eq v10, v15, :cond_13

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_22

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_13
    const/4 v14, 0x1

    :goto_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_15

    :cond_14
    const/16 v14, 0x1b

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v5, v14}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v0, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v10, v15, :cond_16

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_21

    invoke-interface {v9, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_16
    const/4 v0, 0x1

    :goto_7
    invoke-static {v9, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_18

    :cond_17
    const/16 v14, 0x14

    new-instance v10, LX/0E5C;

    move-object/from16 v0, v17

    invoke-direct {v10, v5, v7, v0, v14}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/1aXn;

    invoke-static {v9, v5, v7, v10}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    const/16 v0, 0x800

    if-eq v13, v0, :cond_19

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_20

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_19
    const/4 v10, 0x1

    :goto_8
    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    const v1, 0xe000

    and-int/2addr v1, v11

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_1a

    and-int v11, v11, v20

    if-eqz v11, :cond_1f

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1a
    :goto_9
    or-int v10, v10, v18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v15, 0x11

    new-instance v0, LX/0D95;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v6

    move-object v13, v4

    move-object/from16 v14, v17

    invoke-direct/range {v10 .. v15}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/1aXn;

    invoke-static {v9, v4, v6, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x477705d7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_a
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v15, 0x6

    new-instance v0, LX/1Npc;

    move-object v12, v3

    move-object v13, v7

    move v14, v2

    move-object v7, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v7 .. v15}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    const/16 v18, 0x0

    goto :goto_9

    :cond_20
    const/4 v10, 0x0

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_29
    move v11, v2

    goto/16 :goto_0
.end method
