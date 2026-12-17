.class public abstract LX/0eEd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/05rF;->BhS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v1

    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1, v4, p2}, LX/0KbW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v0, v3}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v5

    invoke-static {v1}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, LX/07dm;->A30:LX/07dm;

    invoke-static {v1}, LX/0JXi;->A00(LX/07dm;)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_CAMERA_INIT_CONFIG"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectQuickReplyCameraFragment.ELIGIBLE_FOR_MULTISELECT_GALLERY"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_INSERT_RAVEN_MEDIA_IN_COMPOSER_OPTION"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectVisualReplyFragment.REPLY_CAM_ARG_ENABLE_BLAST_SEND"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_ENABLE_VIEW_MODES"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "direct_quick_reply_camera_fragment"

    invoke-static {v2, v4, p1, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1341

    invoke-virtual {v1, p0, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    invoke-virtual {v2, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
