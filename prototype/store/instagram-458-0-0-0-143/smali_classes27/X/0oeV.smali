.class public abstract LX/0oeV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 36

    const/4 v1, 0x0

    const/16 v35, 0x1

    const/4 v4, 0x2

    const/4 v10, 0x0

    new-instance v2, LX/0D6a;

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    move/from16 v0, p6

    invoke-direct {v2, v5, v3, v10, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0n1S;

    iget v0, v6, LX/0n1S;->A01:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget v0, v6, LX/0n1S;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v13, LX/0ojH;

    move-object/from16 v0, p5

    invoke-direct {v13, v6, v0, v4}, LX/0ojH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lrW;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 p0, v1

    invoke-direct/range {v8 .. v36}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0D6a;->A05()LX/017L;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v6, p1

    if-eq v0, v1, :cond_1

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    neg-int v3, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v1, v1

    div-int/2addr v1, v4

    const v0, 0x800015

    :goto_1
    invoke-virtual {v2, v6, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v1, v0

    neg-int v1, v1

    const v0, 0x800053

    goto :goto_1
.end method
