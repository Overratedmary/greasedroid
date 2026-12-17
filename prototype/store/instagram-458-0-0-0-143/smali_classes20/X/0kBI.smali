.class public abstract LX/0kBI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;
    .locals 50

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    iget-object v2, v8, LX/0WRI;->A00:Landroid/content/Context;

    const/4 v15, 0x0

    new-instance v1, LX/0D6a;

    move/from16 v0, p4

    invoke-direct {v1, v2, v7, v15, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v7, v8, LX/0WRI;->A04:LX/0saX;

    invoke-static {v2}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f040788

    invoke-static {v2, v0}, LX/0D79;->A0j(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v8, LX/0WRI;->A06:LX/0AxB;

    if-eqz v12, :cond_4

    iget-object v10, v12, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    iget v11, v12, LX/0AxB;->A08:I

    const/4 v10, -0x1

    if-eq v11, v10, :cond_4

    :cond_1
    iget-object v10, v12, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_3

    :cond_2
    iget v10, v12, LX/0AxB;->A08:I

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    :cond_3
    const/4 v10, 0x5

    new-instance v11, LX/0nmW;

    invoke-direct {v11, v10}, LX/0nmW;-><init>(I)V

    sget-object v40, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v13, LX/0mPf;

    iget v12, v13, LX/0mPf;->A04:I

    move/from16 v21, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v10, v17

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v11, v13, LX/0mPf;->A09:Ljava/lang/String;

    if-nez v11, :cond_6

    iget v10, v13, LX/0mPf;->A03:I

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget v10, v13, LX/0mPf;->A01:I

    if-lez v10, :cond_9

    invoke-virtual {v2, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    :goto_1
    new-instance v16, LX/0roB;

    move-object/from16 v10, v16

    invoke-direct {v10, v6, v7, v1, v13}, LX/0roB;-><init>(Landroid/view/View;LX/0saX;LX/0D6a;LX/0mPf;)V

    if-nez v14, :cond_7

    const/4 v12, -0x1

    :cond_7
    move/from16 v14, v21

    move/from16 v10, v20

    if-ne v14, v10, :cond_8

    move-object/from16 v17, v15

    :cond_8
    iget v10, v13, LX/0mPf;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v14

    invoke-static {v10}, LX/0C4C;->A1W(I)Z

    move-result v47

    iget-boolean v14, v13, LX/0mPf;->A0C:Z

    iget-boolean v13, v13, LX/0mPf;->A0B:Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0lrW;

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v34, v17

    move-object/from16 v35, v15

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v38

    move-object/from16 v41, v11

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v14

    move/from16 v48, v13

    move/from16 v49, v5

    invoke-direct/range {v21 .. v49}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    goto/16 :goto_0

    :cond_9
    move-object/from16 v22, v15

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v2, LX/0mgy;

    invoke-direct {v2, v7, v1, v5}, LX/0mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v14, p0

    if-eqz p0, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    new-array v13, v3, [I

    invoke-virtual {v12, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v15, 0x0

    aget v2, v13, v5

    neg-int v10, v2

    aget v2, v13, v4

    neg-int v2, v2

    invoke-virtual {v11, v10, v2}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v11, v5, v5, v10, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v11, v5, v5, v10, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_b
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/high16 v13, -0x80000000

    invoke-static {v2, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v12, v2, v13, v10}, LX/0D4F;->A1G(Landroid/view/View;III)V

    new-array v10, v3, [I

    invoke-virtual {v6, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v10, v5

    iget v2, v14, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    add-int/2addr v12, v2

    aget v10, v10, v4

    iget v2, v14, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    add-int/2addr v10, v2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v10

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    if-le v14, v2, :cond_c

    const/4 v15, 0x1

    new-instance v2, LX/0prt;

    invoke-direct {v2, v9, v5}, LX/0prt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v2}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v0, v13, v2}, LX/0D4F;->A1G(Landroid/view/View;III)V

    :cond_c
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_13

    sub-int v2, v12, v9

    iget v0, v11, Landroid/graphics/Rect;->left:I

    if-lt v2, v0, :cond_d

    move v12, v2

    :cond_d
    :goto_2
    if-eqz v15, :cond_e

    sub-int/2addr v10, v5

    :cond_e
    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v9

    if-ge v0, v2, :cond_f

    move v0, v2

    :cond_f
    invoke-static {v12, v2, v0}, LX/019l;->A08(III)I

    move-result v4

    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    if-ge v0, v2, :cond_10

    move v0, v2

    :cond_10
    invoke-static {v10, v2, v0}, LX/019l;->A08(III)I

    move-result v2

    const/16 v0, 0x33

    invoke-virtual {v1, v6, v0, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_3
    iget-object v2, v8, LX/0WRI;->A0B:Ljava/lang/String;

    sget-object v6, LX/01zy;->A0B:LX/01zy;

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, 0x31302db6

    invoke-virtual {v6, v4, v5}, LX/06e3;->markerStart(II)V

    const-string v0, "source_callsite"

    invoke-virtual {v6, v4, v5, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "component_type"

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v6, v4, v5, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v6, v4, v5, v3}, LX/06e3;->markerEnd(IIS)V

    :cond_11
    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/0saX;->F1U()V

    :cond_12
    return-object v1

    :cond_13
    add-int v2, v12, v9

    iget v0, v11, Landroid/graphics/Rect;->right:I

    if-le v2, v0, :cond_d

    sub-int/2addr v12, v9

    goto :goto_2

    :cond_14
    invoke-virtual {v1, v6, v15, v5}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto :goto_3
.end method
