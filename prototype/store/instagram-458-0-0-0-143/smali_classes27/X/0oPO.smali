.class public abstract LX/0oPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 42

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v10

    invoke-static {v12}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v12}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/0D6a;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x24

    invoke-virtual {v2, v4}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v35

    const/16 v28, 0x0

    if-eqz v35, :cond_0

    const/16 v6, 0x31

    invoke-virtual {v8, v6}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v8}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "default"

    :cond_1
    invoke-virtual {v8, v3}, LX/01DT;->A0g(Z)Z

    move-result v13

    const/16 v6, 0x28

    invoke-virtual {v8, v6, v3}, LX/01DT;->A0f(IZ)Z

    move-result v41

    const/16 v6, 0x29

    invoke-virtual {v8, v6, v3}, LX/01DT;->A0f(IZ)Z

    move-result v38

    invoke-virtual {v8, v4, v3}, LX/01DT;->A0f(IZ)Z

    move-result p1

    const-string v9, ""

    const/16 v6, 0x30

    invoke-static {v8, v9, v6}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v6}, LX/03Q2;->A04(Ljava/lang/String;)LX/03Q6;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "_outline_24"

    invoke-static {v6, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_1
    const/16 v6, 0x2d

    invoke-virtual {v8, v6}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v6

    new-instance v8, LX/0JMc;

    invoke-direct {v8, v3, v6, v12, v10}, LX/0JMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "selectable"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    const/4 v6, -0x1

    if-eqz v13, :cond_2

    const v6, 0x7f0602d0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    xor-int/lit8 p0, v41, 0x1

    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0lrW;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v28

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v37, v1

    move/from16 v39, v3

    move/from16 v40, v3

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v43}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    const/16 v4, 0x29

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, LX/01DT;->A03(II)I

    move-result v6

    const/16 v4, 0x2a

    invoke-virtual {v2, v4, v5}, LX/01DT;->A03(II)I

    move-result v5

    invoke-virtual {v2}, LX/01DT;->A0D()LX/055J;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v2, LX/0qvq;

    invoke-direct {v2, v3, v10, v12, v4}, LX/0qvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_6
    invoke-static {v12}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v2

    invoke-static {v2}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2, v3, v6, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-object v1

    :cond_7
    return-object v1
.end method
