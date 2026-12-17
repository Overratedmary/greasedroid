.class public final LX/0pod;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pod;->$t:I

    iput-object p1, p0, LX/0pod;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0pod;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public static A01(LX/0pod;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0pod;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "origin"

    :goto_0
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "item_id_param"

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "value_props_flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_1
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0B:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_2
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "origin"

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_ID"

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_OWNER_USER_ID"

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_COLLECTION_THREAD_ID"

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_username"

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_username"

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_username"

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_12

    const-string v0, "entry_point_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v1

    :pswitch_11
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "session_id_key"

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const-string v0, "regen_parent_segment_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "regen_prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LX/0jdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jdD;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0jdD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :pswitch_14
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_THREAD_ID"

    goto :goto_4

    :pswitch_15
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "channel_education_entrypoint"

    goto :goto_4

    :pswitch_16
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "direct_emoji_pong_fragment_argument_thread_id"

    goto :goto_4

    :pswitch_17
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x27c

    goto :goto_3

    :pswitch_18
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x27d

    :goto_3
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "unknown"

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_ID"

    goto :goto_4

    :pswitch_1b
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restyleplus_photo_path"

    goto :goto_4

    :pswitch_1c
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "quick_snap_recap_date_range"

    goto :goto_4

    :pswitch_1d
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelDashboardFragment.ARGUMENTS_KEY_EXTRA_MEDIA_FBID"

    goto :goto_4

    :pswitch_1e
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelDashboardFragment.REEL_DASHBOARD_ARGUMENTS_KEY_EXTRA_REEL_TIMESTAMP_STRING"

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_0

    :cond_5
    const-string v0, ""

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "creator_user_id"

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_THREAD_ID"

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MuteSettingsFragment.ARG_SELECTED_FROM"

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MuteSettingsFragment.ARG_DISPLAYED_USER_ID"

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_main_chat_thread_id"

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_USER_ID"

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_USER_NAME"

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "hide_edit_cover"

    goto/16 :goto_f

    :pswitch_28
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    goto/16 :goto_b

    :pswitch_29
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    goto/16 :goto_b

    :pswitch_2a
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "is_tab_root"

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "logging_source_param"

    goto/16 :goto_b

    :pswitch_2c
    sget-object v2, LX/08LL;->A00:LX/08LL;

    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "video_segment_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, LX/08LL;->A03(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    return-object v4

    :pswitch_2d
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGUMENT_MEDIA_ID"

    goto/16 :goto_b

    :pswitch_2e
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GpI;

    invoke-static {v0}, LX/0GpI;->A04(LX/0GpI;)V

    goto/16 :goto_9

    :pswitch_2f
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_DISABLE_BACK_BUTTON"

    goto/16 :goto_a

    :pswitch_30
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_POP_TO_SELF_PROFILE_WHEN_DONE"

    goto/16 :goto_a

    :pswitch_31
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "entry_point"

    goto/16 :goto_b

    :pswitch_32
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_bottom_sheet"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_ENTRY_POINT"

    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_ENTRY_POINT"

    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_35
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "should_fetch_settings_recommendations"

    goto/16 :goto_8

    :pswitch_36
    iget-object v1, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0xab8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_37
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const/16 v0, 0xab8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_38
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "origin"

    goto/16 :goto_b

    :pswitch_39
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x112

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0WL8;->A00(Ljava/lang/String;)LX/0WL8;

    move-result-object v1

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_3a
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_3b
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ARGUMENT_ENTRY_EXTRA"

    goto/16 :goto_b

    :pswitch_3c
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ARGUMENT_PROGRAM_TYPE"

    goto/16 :goto_b

    :pswitch_3d
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "anchor_user_fbid"

    goto/16 :goto_b

    :pswitch_3e
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "cohort"

    goto/16 :goto_b

    :pswitch_3f
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "role"

    goto/16 :goto_b

    :pswitch_40
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "show_feature_image_collage"

    goto/16 :goto_e

    :pswitch_41
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "SavedPlacesMapFragment.collectionId"

    goto/16 :goto_b

    :pswitch_42
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "SavedPlacesMapFragment.collectionName"

    goto/16 :goto_b

    :pswitch_43
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    goto/16 :goto_b

    :pswitch_44
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0mcj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0mcj;->A00()V

    goto/16 :goto_9

    :pswitch_45
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CommentPollVotersListFragment.MEDIA_ID"

    goto/16 :goto_b

    :pswitch_46
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CommentPollVotersListFragment.POLL_ID"

    goto/16 :goto_b

    :pswitch_47
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CommentPollVotersListFragment.SHOULD_SHOW_EMPTY_STATE"

    goto/16 :goto_a

    :pswitch_48
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_49
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "feature_customization_enabled"

    goto/16 :goto_a

    :pswitch_4a
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4b
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const/16 v0, 0x7a6

    goto :goto_7

    :pswitch_4c
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x7a7

    :goto_7
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_4d
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4e
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_4f
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_50
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "list_type_id"

    goto/16 :goto_b

    :pswitch_51
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "referrer_audio_id"

    goto/16 :goto_b

    :pswitch_52
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "TAGS"

    :cond_9
    invoke-static {v0}, LX/0Snx;->valueOf(Ljava/lang/String;)LX/0Snx;

    move-result-object v1

    return-object v1

    :pswitch_53
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "direction"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "BY_YOU"

    :cond_a
    invoke-static {v0}, LX/0SnY;->valueOf(Ljava/lang/String;)LX/0SnY;

    move-result-object v1

    return-object v1

    :pswitch_54
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "media_id_key"

    goto/16 :goto_b

    :pswitch_55
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x398

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_56
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "is_for_share_button_key"

    :goto_8
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_57
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_58
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7de

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_59
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "title"

    goto/16 :goto_b

    :pswitch_5a
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    goto/16 :goto_b

    :pswitch_5b
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id_v2"

    goto/16 :goto_b

    :pswitch_5c
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_5d
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_5e
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    goto/16 :goto_b

    :pswitch_5f
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "title"

    goto/16 :goto_b

    :pswitch_60
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_has_agreed_to_meta_ai_terms"

    goto/16 :goto_a

    :pswitch_61
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_is_group_chat"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_62
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_side_chat_thread_id"

    goto/16 :goto_b

    :pswitch_63
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "channel_education_thread_v2_id"

    goto/16 :goto_b

    :pswitch_64
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x272

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_65
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_66
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "creation_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_67
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "thread_id"

    goto/16 :goto_b

    :pswitch_68
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_use_callback"

    goto :goto_a

    :pswitch_69
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_ADD_COLLABORATOR_ENTRY_POINT_MODULE"

    goto :goto_b

    :pswitch_6a
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_COLLECTION_THREAD_ID"

    goto :goto_b

    :pswitch_6b
    iget-object v0, p0, LX/0pod;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    invoke-static {v0}, LX/0YRv;->A09(LX/0YRv;)Z

    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restyleplus_message_content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03Yl;->A00(Ljava/lang/String;)LX/03Yl;

    move-result-object v4

    return-object v4

    :pswitch_6d
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.instagram.android.fragment.ARGUMENTS_KEY_EXTRA_DISPLAY_PROFILE_FEED_TEXT"

    :goto_a
    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6e
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "quick_snap_recap_hide_text"

    goto/16 :goto_f

    :pswitch_6f
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "quick_snap_recap_is_summer"

    goto/16 :goto_f

    :pswitch_70
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "quick_snap_recap_story_title"

    goto :goto_b

    :pswitch_71
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "quick_snap_recap_style"

    goto :goto_b

    :pswitch_72
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "quick_snap_recap_use_poster_grid"

    goto/16 :goto_f

    :pswitch_73
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "quick_snap_recap_wearables_app_namespace"

    goto :goto_b

    :pswitch_74
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "quick_snap_recap_wearables_serial_number"

    :goto_b
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_75
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ce76a8c

    if-eq v1, v0, :cond_d

    const v0, 0x21a5f8fc

    if-eq v1, v0, :cond_e

    const v0, 0x4e3d1ebd    # 7.932271E8f

    if-ne v1, v0, :cond_c

    const/16 v0, 0x116

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    :goto_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    const-string v0, "three_tab"

    goto :goto_d

    :cond_e
    const-string v0, "four_tab"

    :goto_d
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :pswitch_76
    invoke-static {p0}, LX/0pod;->A01(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7ac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bcf__bcf_first"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    const-string v0, "bcf__block_first"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const/4 v2, 0x0

    goto :goto_10

    :pswitch_77
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const/16 v0, 0x56a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    goto :goto_10

    :pswitch_78
    invoke-static {p0}, LX/0pod;->A00(LX/0pod;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    const-string v0, "is_video_media"

    :goto_f
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_11
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_12
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_2
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_3
        :pswitch_35
        :pswitch_4
        :pswitch_20
        :pswitch_36
        :pswitch_37
        :pswitch_75
        :pswitch_2a
        :pswitch_38
        :pswitch_5
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_77
        :pswitch_21
        :pswitch_22
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_23
        :pswitch_4a
        :pswitch_76
        :pswitch_4b
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_9
        :pswitch_a
        :pswitch_52
        :pswitch_53
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_14
        :pswitch_60
        :pswitch_61
        :pswitch_24
        :pswitch_62
        :pswitch_15
        :pswitch_63
        :pswitch_25
        :pswitch_26
        :pswitch_16
        :pswitch_64
        :pswitch_17
        :pswitch_18
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_19
        :pswitch_68
        :pswitch_1a
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_1b
        :pswitch_19
        :pswitch_6d
        :pswitch_1c
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_1d
        :pswitch_1e
        :pswitch_78
    .end packed-switch
.end method
