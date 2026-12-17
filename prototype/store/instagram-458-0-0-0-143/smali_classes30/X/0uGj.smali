.class public abstract LX/0uGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 36

    const/4 v1, 0x1

    sget-object v12, LX/0xOk;->A00:LX/0xOk;

    move-object/from16 v7, p0

    iget-object v10, v7, LX/01gI;->A06:Landroid/content/Context;

    move-object/from16 v6, p2

    invoke-virtual {v12, v10, v6}, LX/0xOk;->A05(Landroid/content/Context;LX/01DT;)LX/0tSH;

    move-result-object v2

    iget v0, v2, LX/0tSH;->A01:I

    move/from16 v30, v0

    iget v11, v2, LX/0tSH;->A02:I

    iget v0, v2, LX/0tSH;->A00:I

    move/from16 v23, v0

    iget v0, v2, LX/0tSH;->A03:I

    move/from16 v24, v0

    move/from16 v34, p3

    invoke-static/range {v34 .. v34}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {v10, v6, v8}, LX/0TWW;->A01(Landroid/content/Context;LX/01DT;I)Landroid/graphics/Rect;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/0W26;->A00:Landroid/graphics/Rect;

    :cond_0
    iget-object v2, v2, LX/0tSH;->A05:LX/01DT;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/Number;

    :goto_0
    invoke-virtual {v6}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v11}, LX/0xOk;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    invoke-static/range {v34 .. v34}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v0

    move/from16 v35, p4

    invoke-static/range {v35 .. v35}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    move/from16 v0, v30

    if-eq v0, v1, :cond_1

    move v3, v2

    :cond_1
    invoke-static {v3, v11}, LX/0xOk;->A04(II)[I

    move-result-object v29

    invoke-static/range {v25 .. v25}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v25 .. v25}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v0, 0x0

    :goto_1
    move/from16 v1, v16

    if-ge v0, v1, :cond_7

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [J

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01DT;

    invoke-static {v10}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0TWV;->A03(LX/01DT;IZ)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v10}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v28

    move/from16 v27, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v22, v30

    move/from16 v26, v11

    invoke-static/range {v20 .. v28}, LX/0xOk;->A01(Ljava/util/List;Ljava/util/List;IIIIIIZ)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v15, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01DT;

    invoke-static {v13}, LX/0xOk;->A03(LX/01DT;)Z

    move-result v33

    if-eqz v33, :cond_4

    move/from16 v32, v11

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/graphics/Rect;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :goto_5
    move/from16 v31, v1

    invoke-static/range {v27 .. v33}, LX/0xOk;->A02(Landroid/graphics/Rect;Ljava/lang/Float;[IIIIZ)LX/017L;

    move-result-object v13

    invoke-static {v13}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    invoke-static {v13}, LX/0BQa;->A0B(LX/017L;)I

    move-result v13

    invoke-static {v14, v13}, LX/0C5H;->A08(II)J

    move-result-wide v13

    aput-wide v13, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/16 v28, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v13}, LX/0xOk;->A00(LX/01DT;)I

    move-result v32

    goto :goto_4

    :cond_5
    move-object/from16 v1, v17

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v1, v7, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v1, LX/02ql;

    invoke-static {v1}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    invoke-static {v1, v6}, LX/0TWW;->A06(LX/02ql;LX/01DT;)Z

    move-result v22

    const/4 v9, 0x0

    new-instance v0, LX/0pAV;

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v20, v30

    move/from16 v21, v9

    invoke-direct/range {v15 .. v22}, LX/0pAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v0}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v6}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UZ8;

    invoke-static/range {v17 .. v17}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0UZ8;->A0B:Ljava/util/List;

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 p0, v30

    invoke-virtual/range {v31 .. v36}, LX/0xOk;->A07(Landroid/graphics/Rect;Ljava/util/List;III)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-virtual {v6}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0xOk;->A03(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v11

    :goto_7
    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, LX/0xOk;->A00(LX/01DT;)I

    move-result v0

    goto :goto_7

    :cond_9
    if-eqz v22, :cond_a

    const/4 v1, 0x3

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v6, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lF2;

    invoke-direct {v1, v8, v3, v2}, LX/0UT3;-><init>(Ljava/util/List;II)V

    iput-object v4, v1, LX/0lF2;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GYo;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_a
    iget v1, v6, LX/01DT;->A04:I

    const/16 v0, 0x49

    invoke-virtual {v6, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0SWU;->A01(Ljava/util/List;IZ)V

    goto :goto_8
.end method
