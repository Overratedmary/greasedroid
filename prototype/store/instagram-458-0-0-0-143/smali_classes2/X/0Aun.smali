.class public abstract LX/0Aun;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "clips_viewer_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string v0, "clips_viewer_serp_reels_subtab"

    goto :goto_3

    :sswitch_1
    const-string v0, "feed_timeline"

    goto :goto_2

    :sswitch_2
    const-string/jumbo v0, "self_profile"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "reel_feed_timeline"

    goto :goto_1

    :sswitch_4
    const-string v0, "clips_viewer_clips_tab_reshared"

    goto :goto_5

    :sswitch_5
    const-string/jumbo v0, "profile"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :sswitch_6
    const-string v0, "clips_viewer_serp_top_mixed_content_minor_unit"

    goto :goto_3

    :sswitch_7
    const-string v0, "feed_contextual_keyword"

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "stories_viewer"

    goto :goto_1

    :sswitch_9
    const-string v0, "clips_viewer_clips_tab"

    goto :goto_5

    :sswitch_a
    const-string/jumbo v0, "stories_feed_of_ads"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :sswitch_b
    const-string v0, "feed_timeline_following"

    goto :goto_2

    :sswitch_c
    const-string v0, "feed_contextual_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :sswitch_d
    const-string v0, "feed_timeline_following_ranked"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_e
    const-string v0, "feed_contextual_chain"

    goto :goto_4

    :sswitch_f
    const-string v0, "explore_popular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :sswitch_10
    const-string v0, "clips_viewer_homecoming_fyp"

    goto :goto_5

    :sswitch_11
    const-string v0, "clips_viewer_clips_tab_interest_pivot"

    goto :goto_5

    :sswitch_12
    const-string v0, "clips_viewer_serp_top_minor_unit"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :sswitch_13
    const-string v0, "feed_contextual_ads_chain"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :sswitch_14
    const-string v0, "clips_viewer_clips_ads_only"

    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x622228c7 -> :sswitch_0
        -0x3a2c6e3e -> :sswitch_1
        -0x309a0c4a -> :sswitch_2
        -0x25c5f7a3 -> :sswitch_3
        -0x25822971 -> :sswitch_4
        -0x12717657 -> :sswitch_5
        -0x1102edc0 -> :sswitch_6
        -0x9dc90c4 -> :sswitch_7
        -0x617a482 -> :sswitch_8
        -0x1ecefd8 -> :sswitch_9
        0x539f61d -> :sswitch_a
        0xd89b454 -> :sswitch_b
        0x143cdafc -> :sswitch_c
        0x29498016 -> :sswitch_d
        0x344c60d4 -> :sswitch_e
        0x37be512d -> :sswitch_f
        0x3f758b4f -> :sswitch_10
        0x5c4657e4 -> :sswitch_11
        0x5dfb21f6 -> :sswitch_12
        0x616fb705 -> :sswitch_13
        0x73066128 -> :sswitch_14
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "OTHER"

    return-object p0

    :pswitch_0
    const-string p0, "PAGE_INSTAGRAM_STREAM"

    return-object p0

    :pswitch_1
    const-string p0, "PAGE_INSTAGRAM_REELS_TAB"

    return-object p0

    :pswitch_2
    const-string p0, "PAGE_INSTAGRAM_REELS_OTHERS"

    return-object p0

    :pswitch_3
    const-string p0, "PAGE_INSTAGRAM_STORY"

    return-object p0

    :pswitch_4
    const-string p0, "PAGE_INSTAGRAM_PROFILE_FEED"

    return-object p0

    :pswitch_5
    const-string p0, "PAGE_INSTAGRAM_EXPLORE_GRID_HOME"

    return-object p0

    :pswitch_6
    const-string p0, "PAGE_INSTAGRAM_EXPLORE_CONTEXTUAL"

    return-object p0

    :pswitch_7
    const-string p0, "PAGE_INSTAGRAM_SEARCH_CHAIN"

    return-object p0

    :pswitch_8
    const-string p0, "PAGE_PROFILE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "FEED"

    return-object p0

    :pswitch_0
    const-string p0, "REELS_TAB"

    return-object p0

    :pswitch_1
    const-string p0, "REELS_OTHER"

    return-object p0

    :pswitch_2
    const-string p0, "STORIES"

    return-object p0

    :pswitch_3
    const-string p0, "PROFILE_FEED"

    return-object p0

    :pswitch_4
    const-string p0, "EXPLORE_GRID"

    return-object p0

    :pswitch_5
    const-string p0, "EXPLORE_CONTEXTUAL"

    return-object p0

    :pswitch_6
    const-string p0, "SEARCH_CHAIN"

    return-object p0

    :pswitch_7
    const-string p0, "PROFILE"

    return-object p0

    :pswitch_8
    const-string p0, "OTHER"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "clips_viewer_"

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "reels"

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Aun;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v2, "feed"

    :pswitch_1
    return-object v2

    :pswitch_2
    const-string/jumbo v2, "stories"

    return-object v2

    :cond_0
    :pswitch_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
