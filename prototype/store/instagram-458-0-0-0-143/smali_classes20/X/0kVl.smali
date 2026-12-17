.class public abstract LX/0kVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ky9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    sget-object v2, LX/0Gn2;->A0B:LX/0Gn2;

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v0}, LX/0ky9;->A00(LX/0ky9;LX/0hFZ;LX/0Gn2;Ljava/lang/Integer;)V

    :cond_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f136e75

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f0810bf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v2, 0x3

    new-instance v12, LX/0roB;

    move-object/from16 v17, p3

    move v13, v2

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0roB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v1

    move/from16 p3, v4

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    new-instance v1, LX/0D6a;

    move/from16 v0, p4

    invoke-direct {v1, v3, v6, v9, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    new-instance v0, LX/0gpR;

    invoke-direct {v0, v5, v2}, LX/0gpR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v5, v9, v4}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void
.end method
