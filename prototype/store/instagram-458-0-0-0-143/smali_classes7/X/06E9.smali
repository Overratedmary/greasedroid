.class public abstract LX/06E9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v0, v5, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0358;

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v11, v1}, LX/0358;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    sget-object v6, LX/0XON;->A00:LX/0XON;

    sget-object v9, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0254;

    invoke-direct {v2, v4, v5, v3}, LX/0254;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/028V;

    invoke-direct {v0, v4, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const-string v10, ""

    move-object/from16 v8, p3

    move-object/from16 p0, p4

    move-object v12, v11

    move-object v14, v11

    move-object v15, v10

    move/from16 p4, v3

    move-object/from16 p2, v2

    move/from16 p3, v3

    move-object/from16 p1, v0

    invoke-virtual/range {v6 .. v20}, LX/0XON;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V

    :cond_0
    return-void
.end method
