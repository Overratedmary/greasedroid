.class public abstract LX/0jZs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0o0i;Lcom/instagram/common/session/UserSession;Ljava/util/List;IIIZ)LX/0S4s;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0o0i;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v13, p4

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kNU;

    instance-of v3, v4, LX/0evs;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    if-eqz v3, :cond_2

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v3, :cond_1

    move-object v1, v4

    check-cast v1, LX/0evs;

    iget-object v2, v1, LX/0evs;->A00:LX/0JGy;

    :goto_2
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v12

    iget-object v1, v2, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0KIv;->A04(Landroid/text/Editable;)V

    sget-object v15, LX/0Os8;->A00:LX/0Os8;

    iget v1, v2, LX/0JGy;->A00:F

    move-object/from16 v12, p0

    move-object/from16 v19, p2

    move-object/from16 v18, v2

    move/from16 v20, v1

    move/from16 v21, v13

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v21}, LX/0Os8;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0JGy;Lcom/instagram/common/session/UserSession;FI)LX/0Dyz;

    move-result-object v13

    invoke-static {v12, v2, v13}, LX/0Os8;->A00(Landroid/content/Context;LX/0JGy;LX/0Dyz;)V

    if-eqz v3, :cond_0

    move-object v1, v4

    check-cast v1, LX/0evs;

    iget-object v1, v1, LX/0evs;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v13

    sget-object v2, LX/0hPB;->A05:LX/0hPB;

    add-int/lit8 v1, v6, 0x1

    invoke-static {v2, v6}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    move v6, v1

    :goto_3
    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hPB;

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jF5;->A02:LX/0kNU;

    iput-object v13, v1, LX/0jF5;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0jF5;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0jF5;->A03:LX/0hPB;

    iput v2, v1, LX/0jF5;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    instance-of v1, v4, LX/0evY;

    if-eqz v1, :cond_3

    sget-object v2, LX/0hPB;->A04:LX/0hPB;

    add-int/lit8 v1, v5, 0x1

    invoke-static {v2, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    move v5, v1

    goto :goto_3

    :cond_1
    move-object v1, v4

    check-cast v1, LX/0evY;

    iget-object v2, v1, LX/0evY;->A00:LX/0JGy;

    goto :goto_2

    :cond_2
    const/16 v0, 0x25b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v5, p3

    if-eqz p3, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0jF5;

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0jF5;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    move v1, v2

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    :goto_5
    iget-object v2, v11, LX/0o0i;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jF5;

    iget-object v4, v6, LX/0jF5;->A04:Ljava/lang/String;

    if-eqz p7, :cond_a

    iget-object v5, v6, LX/0jF5;->A01:Landroid/graphics/drawable/Drawable;

    sget v0, LX/0FoY;->A0I:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FoY;

    invoke-direct {v0, v5, v1}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v13}, LX/0FoY;->Hav(II)V

    :goto_7
    iget-object v10, v6, LX/0jF5;->A02:LX/0kNU;

    instance-of v1, v10, LX/0evs;

    if-eqz v1, :cond_9

    check-cast v10, LX/0evs;

    iget-object v1, v10, LX/0evs;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    :goto_8
    check-cast v20, LX/0Fvq;

    iget-object v5, v6, LX/0jF5;->A03:LX/0hPB;

    iget v1, v6, LX/0jF5;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LX/0bIM;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 p1, v4

    invoke-direct/range {v18 .. v23}, LX/0bIM;-><init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v1, v10, LX/0evY;

    if-eqz v1, :cond_b

    check-cast v10, LX/0evY;

    iget-object v1, v10, LX/0evY;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v8, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_8

    :cond_a
    iget-object v0, v6, LX/0jF5;->A01:Landroid/graphics/drawable/Drawable;

    move-object v5, v0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v15, LX/0ahS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0ahS;->A00:F

    iput v1, v15, LX/0ahS;->A01:F

    iput v1, v15, LX/0ahS;->A03:F

    iput v0, v15, LX/0ahS;->A02:F

    iput v0, v15, LX/0ahS;->A04:F

    new-instance v14, LX/0S4s;

    move/from16 v19, p5

    move/from16 v20, p6

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/0S4s;-><init>(LX/0ahS;Ljava/lang/String;Ljava/util/Map;LX/02bQ;II)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v14, LX/0S4s;->A0C:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIM;

    invoke-static {v0}, LX/0bIM;->A00(LX/0bIM;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_a

    :cond_e
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_f
    const/4 v5, 0x0

    invoke-static {v4}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_d

    :cond_10
    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_e

    :cond_11
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result v6

    goto :goto_c

    :cond_12
    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_f

    :cond_13
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result v4

    goto :goto_b

    :cond_14
    invoke-static {v1}, LX/0Rv3;->A03(F)F

    move-result v5

    :cond_15
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v14, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIM;

    iget-object v6, v4, LX/0bIM;->A02:LX/0Fvq;

    iget v7, v6, LX/0Fvq;->A02:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v7, v0

    iget v8, v6, LX/0Fvq;->A03:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v8, v0

    iget-object v5, v14, LX/0S4s;->A07:LX/0ahS;

    iget v0, v5, LX/0ahS;->A04:F

    mul-float/2addr v7, v0

    mul-float/2addr v8, v0

    iget v0, v5, LX/0ahS;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float v1, v7, v10

    mul-float v0, v8, v9

    sub-float/2addr v1, v0

    mul-float/2addr v7, v9

    mul-float/2addr v8, v10

    add-float/2addr v7, v8

    iget v0, v5, LX/0ahS;->A00:F

    add-float/2addr v1, v0

    iget v0, v5, LX/0ahS;->A01:F

    add-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6}, LX/0Fvq;->A00()LX/0Fvq;

    move-result-object v7

    iput v1, v7, LX/0Fvq;->A02:F

    iput v0, v7, LX/0Fvq;->A03:F

    iget v1, v6, LX/0Fvq;->A06:F

    iget v0, v5, LX/0ahS;->A03:F

    add-float/2addr v1, v0

    iput v1, v7, LX/0Fvq;->A06:F

    iget v1, v6, LX/0Fvq;->A07:F

    iget v0, v5, LX/0ahS;->A04:F

    mul-float/2addr v1, v0

    iput v1, v7, LX/0Fvq;->A07:F

    iget-object v10, v4, LX/0bIM;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v8, v4, LX/0bIM;->A03:LX/0hPB;

    iget-object v9, v4, LX/0bIM;->A04:Ljava/lang/Integer;

    new-instance v5, LX/0bIM;

    invoke-direct/range {v5 .. v10}, LX/0bIM;-><init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v14, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {v14}, LX/0S4s;->A01(LX/0S4s;)V

    return-object v14
.end method
