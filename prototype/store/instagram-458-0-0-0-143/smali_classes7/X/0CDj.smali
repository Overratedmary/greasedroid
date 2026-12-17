.class public abstract LX/0CDj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Wu;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v0, "story_camera_music_overlay_post_capture"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    const-string/jumbo v0, "sound_effects_clips_camera"

    return-object v0

    :pswitch_2
    const-string/jumbo v0, "sound_effects_basel"

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-string/jumbo v0, "music_sticker_send"

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "music_notes"

    return-object v0

    :pswitch_6
    const-string/jumbo v0, "status"

    return-object v0

    :pswitch_7
    const-string v0, "ig_basel_carousel"

    return-object v0

    :pswitch_8
    const-string v0, "ig_basel_music_link"

    return-object v0

    :pswitch_9
    const-string v0, "ig_basel_inspiration_audio_subtab"

    return-object v0

    :pswitch_a
    const-string v0, "ig_trending_audio_list"

    return-object v0

    :pswitch_b
    const-string v0, "ig_saved_collection"

    return-object v0

    :pswitch_c
    const-string v0, "audio_filters"

    return-object v0

    :pswitch_d
    const-string v0, "audio_global_search"

    return-object v0

    :pswitch_e
    const-string/jumbo v0, "music_on_profile"

    return-object v0

    :pswitch_f
    const-string/jumbo v0, "music_highlights"

    return-object v0

    :pswitch_10
    const-string/jumbo v0, "music_in_feed"

    return-object v0

    :pswitch_11
    const-string/jumbo v0, "story_camera_music_effects_demo"

    return-object v0

    :pswitch_12
    const-string/jumbo v0, "story_camera_music_effect"

    return-object v0

    :pswitch_13
    const-string/jumbo v0, "music_memory_reshare"

    return-object v0

    :pswitch_14
    const-string/jumbo v0, "music_mention_share"

    return-object v0

    :pswitch_15
    const-string/jumbo v0, "question_sticker_music_response_share"

    return-object v0

    :pswitch_16
    const-string/jumbo v0, "question_sticker_reply_with_music"

    return-object v0

    :pswitch_17
    const-string v0, "clips_edit_metadata"

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "story_camera_clips_v2"

    return-object v0

    :pswitch_19
    const-string/jumbo v0, "story_camera_clips"

    return-object v0

    :pswitch_1a
    const-string v0, "basel"

    return-object v0

    :pswitch_1b
    const-string/jumbo v0, "story_camera_music_overlay_pre_capture"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_3
        :pswitch_3
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_1b
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/03Wu;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A05:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0Y:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0C:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0B:LX/03Wu;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(LX/03Wu;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    :pswitch_1
    const/4 v2, 0x1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/03Wu;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A0Y:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0Z:LX/03Wu;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A04(LX/03Wu;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0L:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0P:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0T:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0O:LX/03Wu;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0E:LX/03Wu;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
