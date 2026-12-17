.class public abstract LX/0PeB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lkotlin/jvm/functions/Function1;)Z
    .locals 12

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v7, p2

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81159f000177c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f1372c6

    const-string v0, "muse_add_yours_unavailable"

    invoke-static {v3, v0, v1, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return v4

    :cond_1
    move-object v8, p3

    invoke-static {p3}, LX/0YNP;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0YNP;

    move-result-object v9

    const/16 v0, 0x3d

    new-instance v10, LX/0qcl;

    invoke-direct {v10, p2, v3, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/10Jf;

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, LX/10Jf;-><init>(Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0YNP;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, LX/10Jf;->A04(Lkotlin/jvm/functions/Function1;)V

    return v11
.end method
