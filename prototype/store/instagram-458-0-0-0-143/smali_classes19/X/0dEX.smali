.class public final LX/0dEX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/07dm;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 16

    const/4 v8, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "ReelViewerAvatarStickersConstants.ARG_KEY_VIEWER_AVATAR_STICKER_IDS"

    move-object/from16 v1, p4

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_MEDIA_FILE_PATH"

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_0

    const-string v0, "ReelViewerAvatarStickersConstants.ARG_KEY_VIEWER_AVATAR_STICKER_ENTRY_POINT"

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const/4 v10, 0x3

    new-instance v5, LX/0hhX;

    move-object/from16 v13, p0

    move-object v9, v5

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, LX/0hhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f040787

    invoke-static {v15, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0HXi;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V

    return-void
.end method
