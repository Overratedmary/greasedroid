.class public abstract LX/0OZt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0VqC;LX/0Nv9;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0JQO;
    .locals 9

    const/4 v6, 0x0

    new-instance v4, LX/0JQO;

    invoke-direct {v4}, LX/0JQO;-><init>()V

    const/4 v5, 0x0

    invoke-static {p0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-wide v0, v3, LX/0KXZ;->A0D:J

    const-wide/32 v7, 0x248e2b2a

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v2, "launch_stacked_timeline"

    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ARG_CLIPS_CREATION_TYPE"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_EDITOR_TRANSITION_SOURCE"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_EDITOR_CONFIG"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_SELECTED_AUDIO_ID"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_SWIPE_TO_ENTER_TIMELINE"

    move/from16 v2, p9

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_TARGET_VIEW_SIZE_PROVIDER"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARG_OPEN_TIMELINE_STATE"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_CLIPS_DRAFT_SESSION_ID"

    move-object/from16 v2, p7

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_SELECTED_SEGMENT_INDEX"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_BASEL_TIMELINE_MINIMUM_HEIGHT_PX"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_HAS_SELECTED_OVERLAY_DRAWABLE"

    move/from16 v2, p10

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_AYT_CLIPS_CREATION"

    move/from16 v2, p11

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_is_ncs_ad"

    move/from16 v2, p12

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_SELECTED_STICKER_ID"

    move-object/from16 v2, p8

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method
