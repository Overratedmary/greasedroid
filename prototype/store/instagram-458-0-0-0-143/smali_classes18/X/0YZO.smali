.class public abstract LX/0YZO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0RF2;LX/02bQ;II)V
    .locals 21

    move-object/from16 v4, p4

    move-object/from16 v2, p1

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x44c37d51

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1c

    invoke-static {v9, v6, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p6, 0x8

    const/16 v10, 0x800

    if-eqz v11, :cond_1a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v11, :cond_4

    sget-object v4, LX/02bT;->A01:LX/02bT;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x188e769e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v6, LX/0Ah5;->A0F:LX/0AT4;

    iget-boolean v0, v0, LX/0AT4;->A0B:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4117c2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x95

    new-instance v0, LX/1Nxv;

    move-object/from16 v20, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v20 .. v27}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-object v12, v6, LX/0Ah5;->A05:LX/0gUk;

    if-nez v12, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x152b9101

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x97

    new-instance v0, LX/1Nxv;

    move-object/from16 v20, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v20 .. v27}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_3

    :cond_a
    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    sget-object v11, LX/0ggx;->A00:LX/0ggx;

    iget-object v1, v12, LX/0gUk;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/0gUk;->A06:Ljava/lang/String;

    invoke-virtual {v11, v12, v1, v0}, LX/0ggx;->A09(LX/0gUk;Ljava/lang/String;Ljava/lang/String;)LX/0fdI;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0fdI;

    and-int/lit16 v0, v7, 0x1c00

    if-eq v0, v10, :cond_d

    const/4 v14, 0x0

    :cond_d
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_e
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJ0;

    iget v10, v0, LX/0ZJ0;->A00:I

    move/from16 v17, v10

    iget-object v10, v0, LX/0ZJ0;->A03:Ljava/lang/String;

    move-object/from16 v19, v10

    const/16 v14, 0x26f

    new-instance v10, LX/0C6a;

    invoke-direct {v10, v0, v14}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0ZJ0;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/0ZJ0;->A01:Landroid/graphics/drawable/Drawable;

    const/16 p1, 0x0

    new-instance v0, LX/0voO;

    move-object/from16 v20, v15

    move-object/from16 p0, v10

    move/from16 p2, v17

    move/from16 p3, v8

    move/from16 p4, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v25}, LX/0voO;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_10
    invoke-static {v9, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_11
    check-cast v0, LX/02bQ;

    iget-object v10, v5, LX/0RF2;->A02:LX/0Gqp;

    iget-object v11, v5, LX/0RF2;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v10, :cond_18

    const v11, -0x1948b1df

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    iget v11, v10, LX/0Gqp;->A01:I

    invoke-static {v9, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_13

    :cond_12
    iget v10, v10, LX/0Gqp;->A00:I

    const/16 v12, 0x1fd

    invoke-static {v12}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v13, LX/0voO;

    move-object v15, v11

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v19, v10

    move/from16 v20, v8

    move/from16 p0, v8

    invoke-direct/range {v13 .. v21}, LX/0voO;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v9, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    :goto_5
    invoke-static {v9, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v9, v13, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_16

    :cond_14
    if-eqz v13, :cond_15

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v10}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v0

    :cond_15
    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v11, v0

    :cond_16
    check-cast v11, LX/02bQ;

    invoke-static {v9, v1}, LX/0zmw;->A00(LX/1aPl;LX/0fdI;)LX/04eQ;

    move-result-object v14

    and-int/lit16 v0, v7, 0x380

    move-object v12, v9

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v11

    move/from16 v17, v0

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/0zmw;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/0fdI;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x318ac511

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p6, 0x96

    new-instance v0, LX/1Nxv;

    move-object/from16 v20, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v20 .. v27}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_18
    if-eqz v11, :cond_19

    const v10, -0x21d8d6ba

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    iget-object v10, v12, LX/0gUk;->A0P:Ljava/lang/String;

    invoke-static {v10}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v10

    invoke-static {v9, v10, v11}, LX/0zaf;->A00(LX/1aPl;LX/01IQ;Lkotlin/jvm/functions/Function3;)LX/0voO;

    move-result-object v13

    goto :goto_5

    :cond_19
    const v10, -0x193f0f32

    invoke-static {v9, v10, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v13, 0x0

    goto :goto_6

    :cond_1a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1c
    move v7, v3

    goto/16 :goto_0
.end method
