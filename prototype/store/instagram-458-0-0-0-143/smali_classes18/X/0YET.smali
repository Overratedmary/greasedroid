.class public abstract LX/0YET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 33

    move-object/from16 v18, p1

    move-object/from16 v9, p3

    const/16 p1, 0x0

    const/4 v14, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x42f6aa9a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_11

    invoke-static {v2, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v9, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3c3f896e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_5

    new-array v7, v14, [Z

    aput-boolean p1, v7, p1

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    if-ne v8, v5, :cond_14

    :cond_6
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0lrW;

    iget-object v3, v0, LX/0lrW;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    invoke-direct {v3, v11}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget-boolean v11, v0, LX/0lrW;->A0N:Z

    if-eqz v11, :cond_8

    iget-boolean v11, v0, LX/0lrW;->A0O:Z

    const/16 v31, 0x1

    if-eqz v11, :cond_9

    :cond_8
    const/16 v31, 0x0

    :cond_9
    iget-object v12, v0, LX/0lrW;->A0F:Ljava/lang/Integer;

    if-eqz v12, :cond_d

    const v11, 0x7f060382

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v11, :cond_a

    const v11, 0x7f06046d

    if-ne v12, v11, :cond_d

    :cond_a
    const/16 p0, 0x1

    :goto_5
    iget-object v12, v0, LX/0lrW;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_b

    iget-object v12, v0, LX/0lrW;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/0kZ6;

    invoke-direct {v0, v3, v11, v12, v4}, LX/0kZ6;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_3

    :cond_b
    iget-object v12, v0, LX/0lrW;->A0K:Ljava/lang/String;

    iget-object v11, v0, LX/0lrW;->A0J:Ljava/lang/String;

    move-object/from16 v25, v11

    if-eqz v12, :cond_c

    iget-boolean v11, v0, LX/0lrW;->A0M:Z

    const/16 v22, 0x0

    sget-object v20, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0kZ3;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v12

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v30, v4

    move/from16 v32, v11

    move/from16 p2, p1

    move/from16 p3, p1

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v36}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    goto :goto_6

    :cond_c
    iget-boolean v12, v0, LX/0lrW;->A0P:Z

    iget-boolean v11, v0, LX/0lrW;->A0M:Z

    const/16 v21, 0x0

    new-instance v0, LX/0TGi;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move/from16 v27, v4

    move/from16 v28, v12

    move/from16 v29, v31

    move/from16 v30, v11

    move/from16 v31, p0

    move/from16 v32, p1

    invoke-direct/range {v19 .. v32}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_6

    :cond_d
    const/16 p0, 0x0

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v1

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_13
    invoke-static {v2, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_14
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_15

    if-ne v3, v5, :cond_16

    :cond_15
    const/16 v0, 0x15

    new-instance v3, LX/0eOz;

    invoke-direct {v3, v15, v10, v0}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/16 v0, 0x1c

    invoke-static {v2, v13, v7, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x9

    new-instance v4, LX/0ePl;

    invoke-direct {v4, v8, v5}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v5, v6, 0x6

    and-int/lit8 v27, v5, 0xe

    const v5, 0x30030

    or-int v27, v27, v5

    const v7, 0xe000

    shl-int/lit8 v5, v6, 0x9

    and-int/2addr v5, v7

    or-int v27, v27, v5

    const/16 v29, 0xbc4

    const/16 v16, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move/from16 v32, v14

    move/from16 p0, p1

    move-object/from16 v17, v2

    move/from16 v28, p1

    invoke-static/range {v16 .. v33}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x650056cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 p5, 0x43

    new-instance v0, LX/0dS7;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 p0, v15

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v1

    invoke-direct/range {v31 .. v38}, LX/0dS7;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
