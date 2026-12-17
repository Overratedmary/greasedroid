.class public abstract LX/0jdJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1aPl;LX/0Y6u;LX/1aXn;FI)V
    .locals 50

    const/4 v3, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6132e00b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 v1, p2

    if-nez v2, :cond_28

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v6, p5, 0x30

    if-nez v6, :cond_0

    move-object/from16 v6, p0

    invoke-static {v0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v2, v6

    :cond_0
    and-int/lit16 v6, v5, 0x180

    move/from16 v15, p4

    if-nez v6, :cond_1

    invoke-static {v0, v15}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v6

    or-int/2addr v2, v6

    :cond_1
    and-int/lit16 v7, v5, 0xc00

    const/16 v6, 0x800

    move-object/from16 v49, p3

    if-nez v7, :cond_2

    move-object/from16 v7, v49

    invoke-static {v0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v2, v7

    :cond_2
    and-int/lit16 v8, v2, 0x493

    const/16 v7, 0x492

    invoke-static {v8, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v0, v2, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0xb6ca837

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    const/4 v9, 0x1

    iget-object v7, v1, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v7, v7, LX/0mS4;->A0C:LX/1aYm;

    const/16 v21, 0x7

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v7, v1, LX/0Y6u;->A1I:LX/1aYm;

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v26, v3

    move/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v7

    iget-object v7, v7, LX/0JGy;->A08:LX/0h2x;

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/0h2x;->A08:LX/0W2K;

    if-eqz v7, :cond_9

    const v6, 0x1f6d0fb0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f138c6a

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f138c69

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f138c83

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v4, :cond_4

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_8

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_4
    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6

    :cond_5
    const/4 v2, 0x2

    new-instance v6, LX/0eU7;

    invoke-direct {v6, v1, v2}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    invoke-static {v4, v2, v2, v2, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    move-object/from16 v21, v6

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/0rtE;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x6814a067

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_29

    const/4 v12, 0x2

    new-instance v0, LX/1Lvf;

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, p0

    move-object/from16 v9, v49

    move v10, v15

    move v11, v5

    invoke-direct/range {v6 .. v12}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    iget-object v7, v1, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v7, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_11

    const v4, 0x1f79aaf5

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v4, v4, LX/0mS4;->A0D:LX/1aYm;

    move-object/from16 v22, v0

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/02bQ;

    sget-object v4, LX/0JGy;->A0Y:LX/0JGy;

    invoke-static {v4}, LX/0JGy;->A02(LX/0JGy;)LX/0JGy;

    move-result-object v19

    invoke-static {v7}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v37, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0h2x;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0h2x;->A04()LX/0guS;

    move-result-object v7

    :goto_5
    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v4

    iget-object v4, v4, LX/0JGy;->A08:LX/0h2x;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0h2x;->A04()LX/0guS;

    move-result-object v4

    :goto_6
    if-eq v7, v4, :cond_d

    add-int/lit8 v37, v37, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/16 v37, -0x1

    :cond_d
    invoke-static {v0, v12, v3}, LX/0rtA;->A00(LX/1aPl;IZ)Z

    move-result v42

    and-int/lit16 v4, v2, 0x1c00

    if-eq v4, v6, :cond_e

    const/4 v9, 0x0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_10

    :cond_f
    const/16 v7, 0x1d

    new-instance v4, LX/0C26;

    move-object/from16 v6, v49

    invoke-direct {v4, v6, v7}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget v6, LX/0JGy;->A0W:I

    shl-int/lit8 v38, v6, 0x12

    shl-int/lit8 v6, v2, 0xf

    const/high16 v2, 0x1c00000

    and-int/2addr v6, v2

    or-int v38, v38, v6

    const/high16 v40, 0xd80000

    const v41, 0x3efff18

    const-string v21, "text_composer_caption_animation_grid"

    const/16 v2, 0x1348

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v15

    move/from16 v39, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move-object/from16 v23, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v48}, LX/0wfx;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0JGy;LX/0lSx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZZZZZZ)V

    goto/16 :goto_2

    :cond_11
    const v6, 0x1f8e7da0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v6, v6, LX/0mS4;->A0E:LX/1aYm;

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v21

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v7, v1, LX/0Y6u;->A0L:LX/0mS4;

    iget-boolean v6, v7, LX/0mS4;->A0F:Z

    if-eqz v6, :cond_12

    iget-object v6, v7, LX/0mS4;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_13

    :cond_12
    const/4 v7, 0x0

    :cond_13
    iget-object v6, v1, LX/0Y6u;->A0f:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v7, :cond_14

    sget-object v7, LX/0u0y;->A0B:LX/0u0y;

    invoke-static {v7, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_14
    iget-object v7, v1, LX/0Y6u;->A0A:LX/0lJR;

    iget-object v7, v7, LX/0lJR;->A02:LX/1aYm;

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v7

    iget-object v7, v7, LX/0JGy;->A0B:LX/0DIN;

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v8

    iget-object v9, v8, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v8

    iget-object v8, v8, LX/0JGy;->A0E:LX/0JHx;

    if-nez v7, :cond_1e

    const/4 v10, -0x1

    :goto_7
    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v11

    and-int/lit8 v10, v2, 0xe

    if-eq v10, v4, :cond_15

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_15
    const/4 v2, 0x1

    :goto_8
    or-int/2addr v11, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_17

    :cond_16
    new-instance v2, LX/0U6s;

    invoke-direct {v2, v7, v1, v14, v4}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/1aXn;

    invoke-static {v0, v7, v9, v8, v2}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v2

    const/16 v30, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v30, 0x0

    :cond_19
    invoke-static/range {v19 .. v19}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v8

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_1b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_9
    if-eqz v7, :cond_25

    if-eqz v2, :cond_25

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mUS;

    iget v8, v9, LX/0mUS;->A08:I

    if-lez v8, :cond_25

    iget-object v2, v9, LX/0mUS;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_20

    if-eq v7, v12, :cond_1f

    const/4 v2, 0x2

    if-eq v7, v2, :cond_20

    const/4 v2, 0x3

    if-eq v7, v2, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hKI;

    instance-of v2, v8, LX/0evw;

    if-eqz v2, :cond_1c

    check-cast v8, LX/0evw;

    iget-object v2, v8, LX/0evw;->A00:LX/0DIN;

    if-ne v2, v7, :cond_1c

    const/4 v2, 0x1

    goto :goto_9

    :cond_1d
    const/4 v2, 0x0

    goto :goto_8

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    goto/16 :goto_7

    :cond_1f
    iget v2, v9, LX/0mUS;->A05:I

    goto :goto_a

    :cond_20
    iget v2, v9, LX/0mUS;->A03:I

    goto :goto_a

    :cond_21
    iget v2, v9, LX/0mUS;->A04:I

    :goto_a
    if-lez v2, :cond_25

    iget-object v2, v9, LX/0mUS;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x0

    if-eq v10, v3, :cond_23

    if-eq v10, v12, :cond_22

    const/4 v2, 0x2

    if-eq v10, v2, :cond_23

    const/4 v2, 0x3

    if-eq v10, v2, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v10, v9, LX/0mUS;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v2, :cond_26

    iget v2, v9, LX/0mUS;->A03:I

    int-to-float v10, v2

    iget v2, v9, LX/0mUS;->A00:F

    goto :goto_b

    :cond_23
    iget-object v10, v9, LX/0mUS;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v2, :cond_26

    iget v2, v9, LX/0mUS;->A05:I

    int-to-float v10, v2

    iget v2, v9, LX/0mUS;->A02:F

    :goto_b
    invoke-static {v10, v2}, LX/021Q;->A08(FF)I

    move-result v10

    const/16 v2, 0x64

    if-lt v10, v2, :cond_26

    :goto_c
    if-ge v7, v8, :cond_25

    iget-object v7, v9, LX/0mUS;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_24

    iget v2, v9, LX/0mUS;->A05:I

    if-lez v2, :cond_25

    :cond_24
    iget-object v2, v1, LX/0Y6u;->A0M:LX/0Hor;

    invoke-virtual {v2}, LX/0Hor;->A1B()LX/0jPF;

    :cond_25
    const v2, 0x1fa38a85

    invoke-static {v0, v2, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v26, 0x0

    new-instance v2, LX/1Okw;

    move-object/from16 v23, v6

    move/from16 v24, v15

    move/from16 v25, v12

    move-object/from16 v16, v2

    move-object/from16 v17, p0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v25}, LX/1Okw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v6, 0x3befcdb0

    invoke-static {v0, v2, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/4 v2, 0x6

    new-instance v6, LX/1Oqf;

    invoke-direct {v6, v2, v13, v11, v1}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x3b998f0f

    invoke-static {v0, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const v27, 0x36000

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move/from16 v28, v4

    move/from16 v29, v3

    invoke-static/range {v22 .. v30}, LX/0YDW;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZZ)V

    goto/16 :goto_2

    :cond_26
    const/16 v7, 0x64

    goto :goto_c

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_28
    move v2, v5

    goto/16 :goto_0

    :cond_29
    return-void
.end method
