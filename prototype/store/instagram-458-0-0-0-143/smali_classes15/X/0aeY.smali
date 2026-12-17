.class public abstract LX/0aeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "edit_scheduled_content"

    return-object p0

    :pswitch_1
    const-string p0, "post_share_sheet"

    return-object p0

    :pswitch_2
    const-string p0, "reels_share_sheet"

    return-object p0

    :pswitch_3
    const-string p0, "schedule_picker"

    return-object p0

    :pswitch_4
    const-string p0, "set_scheduled_time"

    return-object p0

    :pswitch_5
    const-string p0, "extended_schedule"

    return-object p0

    :pswitch_6
    const-string p0, "story_scheduling"

    return-object p0

    :pswitch_7
    const-string p0, "view_all_scheduled_content"

    return-object p0

    :pswitch_8
    const-string p0, "view_single_scheduled_content"

    return-object p0

    :pswitch_9
    const-string p0, "remove_facebook_sharing_info"

    return-object p0

    :pswitch_a
    const-string p0, "remove_barcelona_sharing_info"

    return-object p0

    :pswitch_b
    const-string p0, "remove_draft_fundraiser"

    return-object p0

    :pswitch_c
    const-string p0, "remove_shopping_metadata"

    return-object p0

    :pswitch_d
    const-string p0, "remove_upcoming_event"

    return-object p0

    :pswitch_e
    const-string p0, "remove_selected_users"

    return-object p0

    :pswitch_f
    const-string p0, "remove_custom_audience"

    return-object p0

    :pswitch_10
    const-string p0, "blocked_facebook_sharing_info"

    return-object p0

    :pswitch_11
    const-string p0, "blocked_close_friends"

    return-object p0

    :pswitch_12
    const-string p0, "blocked_exclusive_content"

    return-object p0

    :pswitch_13
    const-string p0, "blocked_trials"

    return-object p0

    :pswitch_14
    const-string p0, "blocked_custom_audience"

    return-object p0

    :pswitch_15
    const-string p0, "blocked_upcoming_events"

    return-object p0

    :pswitch_16
    const-string p0, "blocked_gen_ai_attribution_sticker"

    return-object p0

    :pswitch_17
    const-string p0, "blocked_poll"

    return-object p0

    :pswitch_18
    const-string p0, "blocked_branded_content"

    return-object p0

    :pswitch_19
    const-string p0, "blocked_share_only_to_profile"

    return-object p0

    :pswitch_1a
    const-string p0, "blocked_auto_resharing_to_story"

    return-object p0

    :pswitch_1b
    const-string p0, "blocked_quiz"

    return-object p0

    :pswitch_1c
    const-string p0, "blocked_comment_prompt"

    return-object p0

    :pswitch_1d
    const-string p0, "blocked_ai_rewrite"

    return-object p0

    :pswitch_1e
    const-string p0, "blocked_add_channel"

    return-object p0

    :pswitch_1f
    const-string p0, "blocked_audience"

    return-object p0

    :pswitch_20
    const-string p0, "blocked_product_tag"

    return-object p0

    :pswitch_21
    const-string p0, "blocked_auto_reshare_to_story"

    return-object p0

    :pswitch_22
    const-string p0, "blocked_auto_share_to_threads"

    return-object p0

    :pswitch_23
    const-string p0, "blocked_bio_product"

    return-object p0

    :pswitch_24
    const-string p0, "blocked_boost_post"

    return-object p0

    :pswitch_25
    const-string p0, "blocked_share_to_threads"

    return-object p0

    :pswitch_26
    const-string p0, "blocked_deal_selector"

    return-object p0

    :pswitch_27
    const-string p0, "blocked_fundraiser"

    return-object p0

    :pswitch_28
    const-string p0, "blocked_profile_display"

    return-object p0

    :pswitch_29
    const-string p0, "blocked_upcoming_event"

    return-object p0

    :pswitch_2a
    const-string p0, "manage_menu"

    return-object p0

    :pswitch_2b
    const-string p0, "scheduling_preview_grid"

    return-object p0

    :pswitch_2c
    const-string p0, "story_post_sub_upsell"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method

.method public static A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p1, LX/0D8I;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-static {p2}, LX/0aeY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
