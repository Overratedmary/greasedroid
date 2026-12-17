.class public abstract LX/0QNw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    iput-object v0, p2, LX/01YN;->A04:LX/03dz;

    iget-object v2, p2, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-static {p0, v2}, LX/0055;->A0X(Landroid/net/Uri;Landroid/os/BaseBundle;)V

    const-string v1, "current_user_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "short_url"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "highlight_original_media"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "highlight_original_media_enforcement"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_open_save_collections_bottomsheet"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_show_voice_translation_bottom_sheet"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_suggested_header"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "should_open_reaction_sheet"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 20

    const/4 v12, 0x0

    const/4 v2, 0x1

    const-string v0, "id"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "short_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "CommentThreadFragment.TARGET_COMMENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "gift_action_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x153

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "CommentThreadFragment.INTENT_EXTRA_SORT_ORDER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "highlight_original_media"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "highlight_original_media_enforcement"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v0, "should_open_save_collections_bottomsheet"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const/16 v0, 0x74

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "intent_extra_trial_notification_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "should_show_voice_translation_bottom_sheet"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "media_list"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cache_ent_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "seed_media_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "show_suggested_header"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "should_open_reaction_sheet"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v14, :cond_0

    if-nez v13, :cond_0

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/066d;

    move-object/from16 v0, p2

    move-object/from16 p0, p3

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-direct {v2, v1, v0}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_6

    iput-object v14, v2, LX/066d;->A1n:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    :cond_2
    if-eqz v11, :cond_3

    iput-object v11, v2, LX/066d;->A1x:Ljava/lang/String;

    sget-object v0, LX/04p2;->A0F:LX/04p2;

    iput-object v0, v2, LX/066d;->A09:LX/04p2;

    :cond_3
    if-eqz v10, :cond_4

    iput-object v10, v2, LX/066d;->A0u:Ljava/lang/String;

    const-string v0, "push"

    iput-object v0, v2, LX/066d;->A0t:Ljava/lang/String;

    :cond_4
    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, LX/050v;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0k:Ljava/lang/Integer;

    :cond_5
    move/from16 v0, v18

    iput-boolean v0, v2, LX/066d;->A2Z:Z

    move/from16 v0, v17

    iput-boolean v0, v2, LX/066d;->A2a:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/066d;->A3K:Z

    iput-boolean v15, v2, LX/066d;->A3X:Z

    iput-object v9, v2, LX/066d;->A23:Ljava/lang/String;

    iput-object v5, v2, LX/066d;->A1Y:Ljava/lang/String;

    iput-boolean v4, v2, LX/066d;->A3Z:Z

    iput-boolean v8, v2, LX/066d;->A3S:Z

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A3B:Z

    iput-object v6, v2, LX/066d;->A1w:Ljava/lang/String;

    iput-boolean v3, v2, LX/066d;->A3I:Z

    move-object/from16 v3, p1

    if-eqz p5, :cond_8

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzv;

    move-object/from16 v0, p0

    invoke-virtual {v1, v3, v2, v0}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    if-eqz v13, :cond_7

    iput-object v13, v2, LX/066d;->A1h:Ljava/lang/String;

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_1

    iput-object v7, v2, LX/066d;->A1O:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x0

    move-object v1, v3

    move-object/from16 v3, p0

    move v4, v12

    move v5, v12

    move v6, v12

    invoke-static/range {v0 .. v6}, LX/011f;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method
