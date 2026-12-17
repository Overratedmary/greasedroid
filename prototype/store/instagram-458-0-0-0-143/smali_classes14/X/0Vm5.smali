.class public abstract LX/0Vm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v4, 0x2

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cvl;

    invoke-interface {v2}, LX/0cvl;->CKx()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/0cvl;->CAe()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v14, LX/0ZfG;

    move-object/from16 v8, p5

    invoke-direct {v14, v8, v2, v0}, LX/0ZfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0cvl;->isNegative()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1
    const/4 v12, 0x0

    new-instance v11, LX/0Wfi;

    move-object/from16 v17, v12

    move/from16 v19, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 v18, v5

    invoke-direct/range {v11 .. v21}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, LX/0D6a;

    move-object/from16 v0, p2

    invoke-direct {v9, v7, v0, v15, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v9, v1}, LX/0D6a;->A09(Ljava/util/List;)V

    new-instance v0, LX/0YBE;

    move-object/from16 v1, p4

    invoke-direct {v0, v4, v1}, LX/0YBE;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v0, p6

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    new-array v1, v4, [I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const v0, 0x7f040e40

    invoke-static {v7, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v3

    aget v2, v1, v10

    invoke-virtual {v9}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    :try_start_0
    invoke-static {v7}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/2addr v3, v1

    add-int/2addr v3, v8

    if-ge v0, v3, :cond_3

    neg-int v0, v1

    div-int/2addr v8, v4

    sub-int/2addr v0, v8

    :goto_1
    invoke-virtual {v9, v6, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return v10
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method
