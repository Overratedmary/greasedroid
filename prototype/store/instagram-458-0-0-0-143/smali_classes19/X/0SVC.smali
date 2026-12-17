.class public final LX/0SVC;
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

    iput p2, p0, LX/0SVC;->$t:I

    iput-object p1, p0, LX/0SVC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SVC;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0SVC;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0SVC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x410

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    const/4 v3, 0x1

    :cond_0
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_IS_SCHOOL"

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_skip_precap_with_opaque_pinned_gallery"

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_preset_medium_file_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_4
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_from_story_template_reel"

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_story_template_discovery_surface_saved"

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_from_ayt_ranked_section"

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_skip_precap_with_opaque_pinned_gallery"

    goto/16 :goto_5

    :pswitch_8
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_from_story_template_reel"

    goto/16 :goto_5

    :pswitch_9
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_story_template_discovery_surface"

    goto/16 :goto_5

    :pswitch_a
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_from_ayt_ranked_section"

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "animate_transition_model"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_3

    :pswitch_c
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "longform_player_docked"

    goto/16 :goto_7

    :pswitch_d
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_show_pinned_save_row"

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_SUBSCRIBER_ONLY"

    goto/16 :goto_5

    :pswitch_f
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_IS_SCHOOL_CHAT"

    goto/16 :goto_5

    :pswitch_10
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_MODERATOR"

    goto/16 :goto_5

    :pswitch_11
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.IS_ADMIN"

    goto/16 :goto_5

    :pswitch_12
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_GROUP_INVITE_FORCE_DISABLE_TOGGLE"

    goto/16 :goto_5

    :pswitch_13
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "channel_creation_entry_from_chooser"

    goto/16 :goto_5

    :pswitch_14
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SHOULD_REMOVE_ORIGINAL_FRAGMENT"

    goto/16 :goto_5

    :pswitch_15
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SHOULD_FORCE_OPEN_KEYBOARD"

    goto/16 :goto_5

    :pswitch_16
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "STORY_DRAFT_LAUNCHED_WITH_ACTIVITY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMC;

    iget-object v0, v0, LX/0GMC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bv3;->A02:LX/0bv3;

    if-ne v1, v0, :cond_1

    goto/16 :goto_2

    :pswitch_18
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_clips_drafts_fragment_should_use_dark_mode"

    goto :goto_4

    :pswitch_19
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_is_from_profile"

    goto :goto_4

    :pswitch_1a
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ClipsConstants.CLIPS_DRAFTS_IN_CAMERA_GALLERY"

    goto :goto_4

    :pswitch_1b
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_should_restore_default_theme"

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_is_pull_to_tune_embedded"

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_is_for_you_entrypoint"

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_carrera_force_dark"

    goto/16 :goto_7

    :pswitch_1f
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_20
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_show_archive_camera_entry_points"

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "arg_pager_mode"

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    goto :goto_5

    :pswitch_23
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SHOW_OVERFLOW_MENU"

    :goto_5
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_24
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "AUTO_RF_PUSH_NOTIFICATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x0

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x82

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :pswitch_26
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_27
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "argument_show_action_bar"

    goto :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_29
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "partnership_ads_permission_visible"

    goto :goto_6

    :pswitch_2a
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "hide_from_profile_visible"

    goto :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "argument_commission_eligible_toggle_disabled"

    goto :goto_7

    :pswitch_2c
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "audience_restrictions_visible"

    goto :goto_6

    :pswitch_2d
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v0, "allow_brand_partners_to_boost_visible"

    :goto_6
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :pswitch_2e
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_2f
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "argument_hide_from_profile"

    goto :goto_7

    :pswitch_30
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "argument_create_ad_code"

    goto :goto_7

    :pswitch_31
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_from_ppl_and_ads_entrypoint"

    goto :goto_7

    :pswitch_32
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_from_consolidated"

    :goto_7
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto/16 :goto_1

    :pswitch_33
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_IS_EDITS_UPSELL_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto/16 :goto_3

    :pswitch_34
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_NAME"

    goto/16 :goto_d

    :pswitch_35
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_36
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "resolved_stories_template_reshare"

    goto/16 :goto_d

    :pswitch_37
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_sticker_discovery_surface_section"

    goto/16 :goto_d

    :pswitch_38
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "effect_id"

    goto/16 :goto_d

    :pswitch_39
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_starting_stories_media_author_id"

    goto/16 :goto_d

    :pswitch_3a
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_source_collection_id"

    goto/16 :goto_d

    :pswitch_3b
    iget-object v2, p0, LX/0SVC;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0XiG;

    invoke-direct {v0, v2, v1}, LX/0XiG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    invoke-static {v0}, LX/0Qv7;->A0D(LX/0Qv7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0C:LX/0ThR;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ThR;->A02:LX/0Wfk;

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_THREAD_USERTYPE"

    goto/16 :goto_d

    :pswitch_3f
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.THREAD_V2_ID"

    goto/16 :goto_d

    :pswitch_40
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.THREAD_TITLE"

    goto/16 :goto_d

    :pswitch_41
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_SCHOOL_NAME"

    goto/16 :goto_d

    :pswitch_42
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.BROADCAST_CHAT_CREATOR_ID"

    goto/16 :goto_d

    :pswitch_43
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_44
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_45
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "DirectFragment.ENTRY_POINT"

    goto/16 :goto_d

    :pswitch_46
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "direct_thread_bottom_sheet_fragment_allow_expand"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ad_id"

    goto/16 :goto_d

    :pswitch_49
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.live_media_id"

    goto/16 :goto_d

    :pswitch_4a
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0q4J;->A00(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_8

    :pswitch_4c
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_4d
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_8
    const-string v0, "ai_agent_id"

    goto/16 :goto_d

    :pswitch_4e
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SURFACE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "IG_STORIES"

    return-object v0

    :cond_2
    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRu;

    new-instance v0, LX/0fEx;

    invoke-direct {v0, v1}, LX/0fEx;-><init>(LX/0YRu;)V

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "EDIT_MODE_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "AI_EDIT"

    :cond_3
    invoke-static {v0}, LX/0bjG;->valueOf(Ljava/lang/String;)LX/0bjG;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "nux_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bv3;->valueOf(Ljava/lang/String;)LX/0bv3;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v0, LX/0bv3;->A0D:LX/0bv3;

    return-object v0

    :pswitch_52
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "creation_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :pswitch_53
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_trigger_action"

    goto/16 :goto_d

    :pswitch_54
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "args_camera_destination"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0SUt;->A02(Ljava/lang/String;)LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0KWc;

    if-eqz v0, :cond_6

    sget-object v0, LX/0Qui;->A00:LX/0Qui;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_9

    :cond_6
    sget-object v0, LX/0knA;->A00:LX/0knA;

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQZ;

    invoke-static {v0}, LX/0GQZ;->A02(LX/0GQZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_56
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v0, "arg_entrypoint_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v1

    :cond_7
    return-object v2

    :pswitch_57
    iget-object v1, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqs;

    new-instance v0, LX/0btk;

    invoke-direct {v0, v1}, LX/0btk;-><init>(LX/0Sqs;)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqs;

    iget-object v0, v0, LX/0Sqs;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "select_reels_playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const-string v0, "ShortDramaSelectExistingClipsFragment requires the select_reels_playlist_id argument"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5a
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "reorder_episodes_playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "ShortDramaSeriesReorderEpisodesFragment requires the reorder_episodes_playlist_id argument"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5b
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "arg_archive_session_id"

    goto/16 :goto_d

    :pswitch_5c
    iget-object v2, p0, LX/0SVC;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v2, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eJH;

    new-instance v0, LX/0Ucg;

    invoke-direct {v0, v1}, LX/0Ucg;-><init>(LX/0eJH;)V

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0SVC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    invoke-static {v0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    invoke-static {v0}, LX/0eRU;->A01(LX/0eRU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :pswitch_60
    invoke-static {p0}, LX/0SVC;->A00(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    const-string v0, ""

    return-object v0

    :pswitch_61
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_a

    :pswitch_62
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_b

    :pswitch_63
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_c

    :pswitch_64
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_a

    :pswitch_65
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_c

    :pswitch_66
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_a
    const/16 v0, 0x306

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_67
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_b
    const/16 v0, 0x305

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_68
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_c
    const-string v0, "arg_origin"

    goto :goto_d

    :pswitch_69
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "game_hub_remixed_world_id"

    goto :goto_d

    :pswitch_6a
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "game_hub_remix_source_world_id"

    goto :goto_d

    :pswitch_6b
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "argument_media_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "No string passed in as asset value"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6c
    invoke-static {p0}, LX/0SVC;->A01(LX/0SVC;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "media_id"

    :goto_d
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2b
        :pswitch_2e
        :pswitch_32
        :pswitch_31
        :pswitch_28
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_6c
        :pswitch_6b
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_25
        :pswitch_5e
        :pswitch_5d
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_5c
        :pswitch_5b
        :pswitch_21
        :pswitch_20
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_1f
        :pswitch_57
        :pswitch_56
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_55
        :pswitch_1b
        :pswitch_54
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_53
        :pswitch_17
        :pswitch_52
        :pswitch_51
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_50
        :pswitch_4f
        :pswitch_15
        :pswitch_14
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_13
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_d
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_c
        :pswitch_38
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_37
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_36
        :pswitch_35
        :pswitch_1
        :pswitch_34
    .end packed-switch
.end method
