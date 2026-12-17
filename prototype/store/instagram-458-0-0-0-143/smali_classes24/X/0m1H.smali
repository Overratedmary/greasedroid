.class public abstract LX/0m1H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)LX/0kjP;
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, LX/06s3;->A1c()V

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A1K()LX/02ej;

    return-object v2

    :sswitch_0
    const-string v0, "media_karaoke_caption_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nO4;->A00:LX/0nO4;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ncT;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "media_countdown_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nMX;->A00:LX/0nMX;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYk;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "media_text_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nR4;->A00:LX/0nR4;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYy;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "media_subject_tag_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nR1;->A00:LX/0nR1;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZz;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "media_location_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nOP;->A00:LX/0nOP;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZR;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "media_question_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQ6;->A00:LX/0nQ6;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYi;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "media_internal_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nNq;->A00:LX/0nNq;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZV;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "ig_media_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nM9;->A00:LX/0nM9;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYv;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "media_composite_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nMW;->A00:LX/0nMW;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ncI;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "question_response_reshare_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nR7;->A00:LX/0nR7;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYY;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "media_placeholder_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nPV;->A00:LX/0nPV;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZa;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "media_account_snippet_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nME;->A00:LX/0nME;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZy;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "media_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nO7;->A00:LX/0nO7;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYT;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "media_date_time_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nMp;->A00:LX/0nMp;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZI;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "media_igtv_share_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nNn;->A00:LX/0nNn;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYM;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "media_visual_comment_reply_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nR5;->A00:LX/0nR5;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYV;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "media_quiz_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQ8;->A00:LX/0nQ8;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYj;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "media_static_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQW;->A00:LX/0nQW;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ncS;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "media_poll_v2_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQ0;->A00:LX/0nQ0;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYS;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "media_hashtag_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nNR;->A00:LX/0nNR;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZT;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "media_mention_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nOX;->A00:LX/0nOX;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZo;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "media_lyrics_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nOU;->A00:LX/0nOU;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZl;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "media_bitmap_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nMT;->A00:LX/0nMT;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nc6;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "media_product_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQ3;->A00:LX/0nQ3;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nXz;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "media_poll_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nPw;->A00:LX/0nPw;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYN;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "media_muse_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nPQ;->A00:LX/0nPQ;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZB;

    goto :goto_1

    :sswitch_1a
    const-string v0, "media_doodle_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nMw;->A00:LX/0nMw;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYA;

    goto :goto_1

    :sswitch_1b
    const-string v0, "media_gallery_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nN4;->A00:LX/0nN4;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZi;

    goto :goto_1

    :sswitch_1c
    const-string v0, "media_slider_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQO;->A00:LX/0nQO;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYU;

    goto :goto_1

    :sswitch_1d
    const-string v0, "media_prompt_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nQ4;->A00:LX/0nQ4;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYt;

    goto :goto_1

    :sswitch_1e
    const-string v0, "media_join_chat_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nO0;->A00:LX/0nO0;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nYn;

    goto :goto_1

    :sswitch_1f
    const-string v0, "media_music_overlay_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nPT;->A00:LX/0nPT;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZY;

    goto :goto_1

    :sswitch_20
    const-string v0, "media_audio_link_sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nMR;->A00:LX/0nMR;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nc7;

    :goto_1
    check-cast v2, LX/0kjP;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s3;->A1c()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7257cfd2 -> :sswitch_0
        -0x676b126c -> :sswitch_1
        -0x632e9b5a -> :sswitch_2
        -0x606e55d6 -> :sswitch_3
        -0x5cc4fe52 -> :sswitch_4
        -0x50d52321 -> :sswitch_5
        -0x4d085f4a -> :sswitch_6
        -0x466e717f -> :sswitch_7
        -0x3851ac16 -> :sswitch_8
        -0x301d443b -> :sswitch_9
        -0x279eca6a -> :sswitch_a
        -0x1115dd52 -> :sswitch_b
        -0xe6f4d8d -> :sswitch_c
        -0xbaa8cdf -> :sswitch_d
        -0x63f84c7 -> :sswitch_e
        -0x367aa3c -> :sswitch_f
        -0x2ab6632 -> :sswitch_10
        0x3e6ea27 -> :sswitch_11
        0x538c09f -> :sswitch_12
        0x21f25d6f -> :sswitch_13
        0x2286c18d -> :sswitch_14
        0x26ec1dad -> :sswitch_15
        0x29a7bbe8 -> :sswitch_16
        0x2eb260c3 -> :sswitch_17
        0x39650538 -> :sswitch_18
        0x402f0c82 -> :sswitch_19
        0x422a09d2 -> :sswitch_1a
        0x4d9232f5 -> :sswitch_1b
        0x5ded719a -> :sswitch_1c
        0x614b1f1d -> :sswitch_1d
        0x6789d4b0 -> :sswitch_1e
        0x782fec19 -> :sswitch_1f
        0x7f3a63fc -> :sswitch_20
    .end sparse-switch
.end method

.method public static A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "stacked_timeline_actions"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06s2;)V
    .locals 1

    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v0, "keyframes_v2"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/06s2;I)V
    .locals 1

    const-string v0, "selected_variant_index"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "keyframes"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/06s2;LX/0jFI;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "drawable_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0jZj;->A00(LX/06s2;LX/0jFI;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/06s2;LX/0jF9;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "drawable_transform"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0jZv;->A00(LX/06s2;LX/0jF9;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/06s2;LX/0atW;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "timed_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0azH;->A01(LX/06s2;LX/0atW;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/06s2;LX/0IEn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IEn;->A00:Ljava/lang/String;

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/06s2;LX/0tCe;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0tCe;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    instance-of v0, p1, LX/0nYv;

    if-eqz v0, :cond_2

    check-cast p1, LX/0nYv;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYv;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYv;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYv;->A0A:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYv;->A08:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYv;->A07:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYv;->A09:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYv;->A05:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYv;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYv;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYv;->A0T:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0nZy;

    if-eqz v0, :cond_13

    check-cast p1, LX/0nZy;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZy;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZy;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZy;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZy;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZy;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZy;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZy;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZy;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZy;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZy;->A0D:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    const-string v1, "account_id"

    iget-object v0, p1, LX/0nZy;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nZy;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nZy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0nZy;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "profile_picture_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_verified"

    iget-boolean v0, p1, LX/0nZy;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a
    const-string v1, "media_id"

    iget-object v0, p1, LX/0nYv;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_child_media_id"

    iget-object v0, p1, LX/0nYv;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_owner_id"

    iget-object v0, p1, LX/0nYv;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYv;->A0P:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYv;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "user_attribution"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "reshare_count"

    iget v0, p1, LX/0nYv;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "profile_pic_url"

    iget-object v0, p1, LX/0nYv;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_product_tags"

    iget-boolean v0, p1, LX/0nYv;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "carousel_child_has_product_tags"

    iget-boolean v0, p1, LX/0nYv;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_collaborators"

    iget-boolean v0, p1, LX/0nYv;->A0V:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_media_author_seller"

    iget-boolean v0, p1, LX/0nYv;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0nYv;->A0N:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYv;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0nYv;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_d
    iget-object v1, p1, LX/0nYv;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "event_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0nYv;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "event_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0nYv;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "event_time"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0nYv;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "event_action_button_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v1, "is_autoplay"

    iget-boolean v0, p1, LX/0nYv;->A0X:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_carousel"

    iget-boolean v0, p1, LX/0nYv;->A0Y:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0nYv;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v1, "width"

    iget v0, p1, LX/0nYv;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/0nYv;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "padding_x"

    iget v0, p1, LX/0nYv;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "padding_y"

    iget v0, p1, LX/0nYv;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "repost_pill_width"

    iget v0, p1, LX/0nYv;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_13
    invoke-static {p0, p1}, LX/0m1H;->A09(LX/06s2;Ljava/lang/Object;)V

    return-void
.end method

.method public static A09(LX/06s2;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p1, LX/0nc7;

    if-eqz v0, :cond_2

    check-cast p1, LX/0nc7;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nc7;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nc7;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nc7;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nc7;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nc7;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nc7;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nc7;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nc7;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nc7;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nc7;->A0G:Ljava/util/List;

    if-eqz v0, :cond_191

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_190

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0nc6;

    if-eqz v0, :cond_8

    check-cast p1, LX/0nc6;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nc6;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nc6;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nc6;->A09:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nc6;->A07:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nc6;->A06:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nc6;->A08:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nc6;->A04:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nc6;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nc6;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nc6;->A0F:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    const-string v1, "image_file_path"

    iget-object v0, p1, LX/0nc6;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nc6;->A05:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_7

    const-string v0, "image_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_7
    const-string v1, "rect_left"

    iget v0, p1, LX/0nc6;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "rect_top"

    iget v0, p1, LX/0nc6;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "rect_right"

    iget v0, p1, LX/0nc6;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "rect_bottom"

    iget v0, p1, LX/0nc6;->A00:I

    goto/16 :goto_50

    :cond_8
    instance-of v0, p1, LX/0ncI;

    if-eqz v0, :cond_10

    check-cast p1, LX/0ncI;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0ncI;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncI;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncI;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0ncI;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0ncI;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0ncI;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0ncI;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0ncI;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0ncI;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0ncI;->A0H:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c
    iget-object v1, p1, LX/0ncI;->A0G:Ljava/util/List;

    if-eqz v1, :cond_110

    const-string v0, "sticker_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jD1;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v2, LX/0jD1;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jD1;->A01:LX/0kjP;

    if-eqz v1, :cond_d

    const-string v0, "sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0m1H;->A08(LX/06s2;LX/0tCe;)V

    :cond_d
    iget-object v0, v2, LX/0jD1;->A00:LX/0hPB;

    if-eqz v0, :cond_e

    iget v1, v0, LX/0hPB;->A00:I

    const-string v0, "nested_element_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v2, LX/0jD1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_9

    :cond_10
    instance-of v0, p1, LX/0nYk;

    if-eqz v0, :cond_13

    check-cast p1, LX/0nYk;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYk;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYk;->A0F:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYk;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYk;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYk;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYk;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYk;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYk;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_11
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYk;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYk;->A0N:Ljava/util/List;

    if-eqz v0, :cond_155

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_154

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_13
    instance-of v0, p1, LX/0nZI;

    if-eqz v0, :cond_18

    check-cast p1, LX/0nZI;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZI;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZI;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZI;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZI;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZI;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZI;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZI;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZI;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_14
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZI;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZI;->A0B:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_17
    const/16 v0, 0x247

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, LX/0nZI;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0nZI;->A07:Ljava/lang/String;

    if-eqz v1, :cond_195

    const-string v0, "sticker_item_id"

    goto/16 :goto_82

    :cond_18
    instance-of v0, p1, LX/0nYA;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0nYA;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYA;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYA;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYA;->A06:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYA;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYA;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYA;->A05:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYA;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYA;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_19
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYA;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYA;->A0H:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1c
    const-string v0, "paths"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYA;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    invoke-static {p0, v0}, LX/0ZII;->A00(LX/06s2;LX/0jF3;)V

    goto :goto_13

    :cond_1d
    instance-of v0, p1, LX/0nZi;

    if-eqz v0, :cond_22

    check-cast p1, LX/0nZi;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZi;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZi;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZi;->A07:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZi;->A04:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZi;->A03:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZi;->A06:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZi;->A02:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZi;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_1e
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZi;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZi;->A0C:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_20
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_21
    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZi;->A05:LX/0YPs;

    invoke-static {p0, v0}, LX/0jf3;->A00(LX/06s2;LX/0YPs;)V

    const-string v1, "max_width"

    iget v0, p1, LX/0nZi;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "max_height"

    iget v0, p1, LX/0nZi;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "disable_shapes"

    iget-boolean v0, p1, LX/0nZi;->A0D:Z

    goto/16 :goto_44

    :cond_22
    instance-of v0, p1, LX/0nZT;

    if-eqz v0, :cond_25

    check-cast p1, LX/0nZT;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZT;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZT;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZT;->A06:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZT;->A04:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZT;->A03:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZT;->A05:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZT;->A02:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZT;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_23
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZT;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_24
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZT;->A0C:Ljava/util/List;

    if-eqz v0, :cond_c1

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_25
    instance-of v0, p1, LX/0nYM;

    if-eqz v0, :cond_28

    check-cast p1, LX/0nYM;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYM;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYM;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYM;->A08:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYM;->A06:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYM;->A05:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYM;->A07:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYM;->A04:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYM;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_26
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYM;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_27
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYM;->A0F:Ljava/util/List;

    if-eqz v0, :cond_aa

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_28
    instance-of v0, p1, LX/0nZV;

    if-eqz v0, :cond_2d

    check-cast p1, LX/0nZV;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZV;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZV;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZV;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZV;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZV;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZV;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZV;->A01:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZV;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_29
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZV;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZV;->A0A:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2c
    const-string v1, "max_width"

    iget v0, p1, LX/0nZV;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0nZV;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0nZV;->A0C:Z

    goto/16 :goto_44

    :cond_2d
    instance-of v0, p1, LX/0nYn;

    if-eqz v0, :cond_45

    check-cast p1, LX/0nYn;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYn;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYn;->A0I:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYn;->A07:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYn;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYn;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYn;->A06:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYn;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYn;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2e
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYn;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_2f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYn;->A0S:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_30
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_31
    iget-object v0, p1, LX/0nYn;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_32
    iget-object v0, p1, LX/0nYn;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_33
    iget-object v0, p1, LX/0nYn;->A03:LX/0hR3;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0hR3;->A00:Ljava/lang/String;

    const-string v0, "chat_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, p1, LX/0nYn;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_35
    iget-object v1, p1, LX/0nYn;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_36

    const/16 v0, 0x11

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, p1, LX/0nYn;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration_s"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_37
    iget-object v1, p1, LX/0nYn;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/0nYn;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_39

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, p1, LX/0nYn;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_creation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3a
    iget-object v0, p1, LX/0nYn;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_editing_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3b
    iget-object v0, p1, LX/0nYn;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "member_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3c
    iget-object v0, p1, LX/0nYn;->A04:LX/0hQe;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0hQe;->A00:Ljava/lang/String;

    const-string v0, "member_status"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p1, LX/0nYn;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const/16 v0, 0x37

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p1, LX/0nYn;->A0R:Ljava/util/List;

    if-eqz v1, :cond_40

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVr;

    invoke-static {p0, v0}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    goto :goto_23

    :cond_3f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_40
    iget-object v0, p1, LX/0nYn;->A05:LX/0hQb;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/0hQb;->A00:Ljava/lang/String;

    const-string v0, "chat_sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, p1, LX/0nYn;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "story_chat_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, p1, LX/0nYn;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, p1, LX/0nYn;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "thread_id_v2"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, p1, LX/0nYn;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_195

    const-string v0, "title"

    goto/16 :goto_82

    :cond_45
    instance-of v0, p1, LX/0ncT;

    if-eqz v0, :cond_73

    check-cast p1, LX/0ncT;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0ncT;->A0k:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncT;->A0a:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncT;->A0H:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0ncT;->A08:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0ncT;->A07:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0ncT;->A0F:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0ncT;->A04:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0ncT;->A0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_46
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0ncT;->A0n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_47
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0ncT;->A0r:Ljava/util/List;

    if-eqz v0, :cond_49

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_48
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_49
    const-string v0, "tokens"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncT;->A0q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kx2;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "written"

    iget-object v0, v2, LX/0kx2;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confidence"

    iget v0, v2, LX/0kx2;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "start_time_ms"

    iget v0, v2, LX/0kx2;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "end_time_ms"

    iget v0, v2, LX/0kx2;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "profanity"

    iget-boolean v0, v2, LX/0kx2;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "offset"

    iget v0, v2, LX/0kx2;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "speed"

    iget v0, v2, LX/0kx2;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "id"

    iget-object v0, v2, LX/0kx2;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0kx2;->A08:Ljava/util/List;

    if-eqz v1, :cond_4b

    const-string v0, "span_metadata"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZj;

    invoke-static {p0, v0}, LX/0jj2;->A00(LX/06s2;LX/0kZj;)V

    goto :goto_28

    :cond_4a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4b
    iget-object v1, v2, LX/0kx2;->A05:LX/0XQB;

    if-eqz v1, :cond_4c

    const-string v0, "semantic_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0XzG;->A00(LX/06s2;LX/0XQB;)V

    :cond_4c
    const-string v1, "is_highlighted"

    iget-boolean v0, v2, LX/0kx2;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_sentence_end"

    iget-boolean v0, v2, LX/0kx2;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_user_inserted"

    iget-boolean v0, v2, LX/0kx2;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_auto_highlighted"

    iget-boolean v0, v2, LX/0kx2;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_27

    :cond_4d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "duration"

    iget v0, p1, LX/0ncT;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0ncT;->A0B:LX/0h1p;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0h1p;->A00:Ljava/lang/String;

    const-string v0, "karaoke_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ncT;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "text_animation_draft_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, p1, LX/0ncT;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "text_animation_contract_version"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    const-string v1, "color"

    iget v0, p1, LX/0ncT;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "emphasis_state"

    iget v0, p1, LX/0ncT;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0ncT;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v0, p1, LX/0ncT;->A0L:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0SVR;->A19(LX/06s2;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0ncT;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, p1, LX/0ncT;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "text_highlight_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, p1, LX/0ncT;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, p1, LX/0ncT;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "active_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v1, p1, LX/0ncT;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "text_format_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, p1, LX/0ncT;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "font_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, p1, LX/0ncT;->A06:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_57

    const-string v0, "font_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_57
    iget-object v0, p1, LX/0ncT;->A09:LX/0hPg;

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/0hPg;->A00:Ljava/lang/String;

    const-string v0, "text_alignment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v0, p1, LX/0ncT;->A0R:Ljava/lang/Float;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_size_sp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_59
    iget-object v0, p1, LX/0ncT;->A0Q:Ljava/lang/Float;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "text_highlight_size_scale"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_5a
    iget-object v1, p1, LX/0ncT;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "text_highlight_format_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string v1, "offset_time_ms"

    iget v0, p1, LX/0ncT;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0ncT;->A0C:LX/0hQd;

    if-eqz v0, :cond_5c

    iget-object v1, v0, LX/0hQd;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, p1, LX/0ncT;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "audio_source_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v1, p1, LX/0ncT;->A0m:Ljava/util/List;

    if-eqz v1, :cond_5f

    const-string v0, "full_text_span_metadata"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZj;

    invoke-static {p0, v0}, LX/0jj2;->A00(LX/06s2;LX/0kZj;)V

    goto :goto_29

    :cond_5e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5f
    iget-object v0, p1, LX/0ncT;->A0G:LX/0NeD;

    if-eqz v0, :cond_60

    iget-object v1, v0, LX/0NeD;->A00:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object v1, p1, LX/0ncT;->A0l:Ljava/util/List;

    if-eqz v1, :cond_62

    const-string v0, "effect_id_list"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_61
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_62
    const-string v1, "text_effect_color"

    iget v0, p1, LX/0ncT;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0ncT;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, p1, LX/0ncT;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "shortwave_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, LX/0ncT;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "dominant_language"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, p1, LX/0ncT;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_66
    iget-object v0, p1, LX/0ncT;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bilingual"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_67
    iget-object v0, p1, LX/0ncT;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "linked_to_track"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_68
    iget-object v1, p1, LX/0ncT;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "source_caption_cdn_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v0, p1, LX/0ncT;->A0P:Ljava/lang/Float;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_line_spacing_mult"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_6a
    iget-object v0, p1, LX/0ncT;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "custom_letter_spacing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_6b
    iget-object v0, p1, LX/0ncT;->A0A:LX/0hPx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hPx;->A00:Ljava/lang/String;

    const-string v0, "capitalization_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncT;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "censor_profanity"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6c
    iget-object v0, p1, LX/0ncT;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_punctuation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6d
    iget-object v1, p1, LX/0ncT;->A0E:LX/0j3y;

    if-eqz v1, :cond_6e

    const-string v0, "pagination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, LX/0j3y;->A00:LX/0hM4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hM4;->A00:Ljava/lang/String;

    const-string v0, "media_karaoke_pagination_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6e
    iget-object v0, p1, LX/0ncT;->A0D:LX/0hQ4;

    if-eqz v0, :cond_6f

    iget-object v1, v0, LX/0hQ4;->A00:Ljava/lang/String;

    const-string v0, "line_break_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v0, p1, LX/0ncT;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "lines_per_page"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_70
    iget-object v0, p1, LX/0ncT;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "line_break_seed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_71
    iget-object v1, p1, LX/0ncT;->A0p:Ljava/util/List;

    if-eqz v1, :cond_195

    const-string v0, "style_params"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j5z;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "key"

    iget-object v0, v2, LX/0j5z;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "value"

    iget-object v0, v2, LX/0j5z;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_2b

    :cond_72
    invoke-virtual {p0}, LX/06s2;->A0n()V

    goto/16 :goto_83

    :cond_73
    instance-of v0, p1, LX/0nYT;

    if-eqz v0, :cond_81

    check-cast p1, LX/0nYT;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYT;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYT;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYT;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYT;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYT;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYT;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYT;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYT;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_74
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYT;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_75
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYT;->A0J:Ljava/util/List;

    if-eqz v0, :cond_77

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_76
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_77
    iget-object v1, p1, LX/0nYT;->A09:Ljava/lang/String;

    if-eqz v1, :cond_78

    const-string v0, "click_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v1, p1, LX/0nYT;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "custom_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-object v1, p1, LX/0nYT;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const/16 v0, 0x113

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v0, p1, LX/0nYT;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_universal_link"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7b
    iget-object v1, p1, LX/0nYT;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_7c

    const-string v0, "link_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v1, p1, LX/0nYT;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string v0, "link_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v0, p1, LX/0nYT;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7e
    iget-object v1, p1, LX/0nYT;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7f

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-object v0, p1, LX/0nYT;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_80
    iget-object v0, p1, LX/0nYT;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_71

    :cond_81
    instance-of v0, p1, LX/0nZR;

    if-eqz v0, :cond_8d

    check-cast p1, LX/0nZR;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZR;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZR;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZR;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZR;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZR;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZR;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZR;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZR;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_82
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_83
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZR;->A0B:Ljava/util/List;

    if-eqz v0, :cond_85

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_84
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_85
    const-string v0, "venue"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZR;->A03:LX/0t1g;

    invoke-static {p0, v0}, LX/0tNI;->A00(LX/06s2;LX/0t1g;)V

    iget-object v0, p1, LX/0nZR;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "themed_color"

    goto/16 :goto_32

    :cond_86
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v3, p1, LX/0nYA;->A03:LX/0jE9;

    if-eqz v3, :cond_87

    const-string v0, "animation_style"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v3, LX/0jE9;->A02:LX/0hL3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hL3;->A00:Ljava/lang/String;

    const-string v0, "intro"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intro_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0jE9;->A00:LX/0j3p;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "draw_speed"

    iget v0, v0, LX/0j3p;->A00:F

    invoke-virtual {p0, v2, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    iget-object v0, v3, LX/0jE9;->A03:LX/0hL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hL9;->A00:Ljava/lang/String;

    const-string v0, "outro"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outro_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0jE9;->A01:LX/0j3p;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget v0, v0, LX/0j3p;->A00:F

    invoke-virtual {p0, v2, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v1, "loop"

    iget-boolean v0, v3, LX/0jE9;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_87
    iget-object v0, p1, LX/0nYA;->A04:LX/0dQW;

    if-eqz v0, :cond_88

    iget-object v1, v0, LX/0dQW;->A00:Ljava/lang/String;

    const-string v0, "playback_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v0, p1, LX/0nYA;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "draw_speed"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_89
    iget-object v0, p1, LX/0nYA;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "wiggle_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8a
    iget-object v0, p1, LX/0nYA;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "loop_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8b
    iget-object v0, p1, LX/0nYA;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "track_number"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8c
    iget-object v0, p1, LX/0nYA;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "timing_model"

    :goto_32
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto/16 :goto_83

    :cond_8d
    instance-of v0, p1, LX/0nZl;

    if-eqz v0, :cond_95

    check-cast p1, LX/0nZl;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZl;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZl;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZl;->A07:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZl;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZl;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZl;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZl;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZl;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_8e
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZl;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_8f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZl;->A0D:Ljava/util/List;

    if-eqz v0, :cond_91

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_90
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_91
    iget-object v0, p1, LX/0nZl;->A06:LX/0OeY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OeY;->A00:Ljava/lang/String;

    const-string v0, "music_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_overlay_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZl;->A05:LX/0KVq;

    invoke-static {p0, v0}, LX/0tNK;->A00(LX/06s2;LX/0KVq;)V

    const/16 v0, 0x621

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZl;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j9z;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0j9z;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "end_time_in_ms"

    iget v0, v2, LX/0j9z;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "phrase"

    iget-object v0, v2, LX/0j9z;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j9z;->A03:Ljava/util/List;

    if-eqz v1, :cond_93

    const-string v0, "word_offsets"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jEB;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "start_index"

    iget v0, v2, LX/0jEB;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "end_index"

    iget v0, v2, LX/0jEB;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "start_offset_ms"

    iget v0, v2, LX/0jEB;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "end_offset_ms"

    iget v0, v2, LX/0jEB;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "trailing_space"

    iget-boolean v0, v2, LX/0jEB;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_37

    :cond_92
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_93
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_36

    :cond_94
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v1, "text_color"

    iget v0, p1, LX/0nZl;->A01:I

    goto/16 :goto_50

    :cond_95
    instance-of v0, p1, LX/0nZo;

    if-eqz v0, :cond_98

    check-cast p1, LX/0nZo;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZo;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZo;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZo;->A07:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZo;->A04:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZo;->A03:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZo;->A06:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZo;->A02:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZo;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_96
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZo;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_97
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZo;->A0D:Ljava/util/List;

    if-eqz v0, :cond_18f

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18e

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_98
    instance-of v0, p1, LX/0nZB;

    if-eqz v0, :cond_9d

    check-cast p1, LX/0nZB;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZB;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZB;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZB;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZB;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZB;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZB;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZB;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZB;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_99
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZB;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_9a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZB;->A0A:Ljava/util/List;

    if-eqz v0, :cond_9c

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_9b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9c
    iget-object v0, p1, LX/0nZB;->A04:LX/0hN6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hN6;->A00:Ljava/lang/String;

    const-string v0, "muse_sticker_style"

    goto/16 :goto_82

    :cond_9d
    instance-of v0, p1, LX/0nZY;

    if-eqz v0, :cond_a2

    check-cast p1, LX/0nZY;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZY;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZY;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZY;->A07:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZY;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZY;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZY;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZY;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZY;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3e

    :cond_9e
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_3f

    :cond_9f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZY;->A0C:Ljava/util/List;

    if-eqz v0, :cond_a1

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_40

    :cond_a0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a1
    iget-object v0, p1, LX/0nZY;->A06:LX/0OeY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OeY;->A00:Ljava/lang/String;

    const-string v0, "music_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_overlay_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZY;->A05:LX/0KVq;

    invoke-static {p0, v0}, LX/0tNK;->A00(LX/06s2;LX/0KVq;)V

    const-string v1, "text_color"

    iget v0, p1, LX/0nZY;->A01:I

    goto/16 :goto_50

    :cond_a2
    instance-of v0, p1, LX/0nZa;

    if-eqz v0, :cond_ad

    check-cast p1, LX/0nZa;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZa;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZa;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZa;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZa;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZa;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZa;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZa;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZa;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_41

    :cond_a3
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZa;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_42

    :cond_a4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZa;->A0B:Ljava/util/List;

    if-eqz v0, :cond_a6

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_43

    :cond_a5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a6
    iget-object v1, p1, LX/0nZa;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a7

    const-string v0, "video_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v1, p1, LX/0nZa;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a8

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    const-string v1, "is_interactive_clip"

    iget-boolean v0, p1, LX/0nZa;->A0C:Z

    goto :goto_44

    :cond_a9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_aa
    iget-object v1, p1, LX/0nYM;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_ab

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    iget-object v1, p1, LX/0nYM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_ac

    const-string v0, "media_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYM;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYM;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "container_height"

    iget v0, p1, LX/0nYM;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "media_aspect_ratio"

    iget v0, p1, LX/0nYM;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "is_shoppable"

    iget-boolean v0, p1, LX/0nYM;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "has_collaborators"

    iget-boolean v0, p1, LX/0nYM;->A0G:Z

    :goto_44
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    goto/16 :goto_83

    :cond_ad
    instance-of v0, p1, LX/0nYN;

    if-eqz v0, :cond_b2

    check-cast p1, LX/0nYN;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYN;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYN;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYN;->A09:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYN;->A07:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYN;->A06:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYN;->A08:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYN;->A05:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYN;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_45

    :cond_ae
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYN;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_46

    :cond_af
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYN;->A0H:Ljava/util/List;

    if-eqz v0, :cond_b1

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_47

    :cond_b0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b1
    const-string v1, "first_option_string"

    iget-object v0, p1, LX/0nYN;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "second_option_string"

    iget-object v0, p1, LX/0nYN;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_option_text_size"

    iget v0, p1, LX/0nYN;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "second_option_text_size"

    iget v0, p1, LX/0nYN;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0nYN;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0SVR;->A1A(LX/06s2;Ljava/lang/String;)V

    const-string v1, "question_text_size"

    iget v0, p1, LX/0nYN;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "question_max_width"

    iget v0, p1, LX/0nYN;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "question_padding_bottom"

    iget v0, p1, LX/0nYN;->A04:I

    goto/16 :goto_50

    :cond_b2
    instance-of v0, p1, LX/0nYS;

    if-eqz v0, :cond_ba

    check-cast p1, LX/0nYS;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYS;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYS;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYS;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYS;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYS;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYS;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYS;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYS;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_48

    :cond_b3
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_49

    :cond_b4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYS;->A0F:Ljava/util/List;

    if-eqz v0, :cond_b6

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4a

    :cond_b5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_b6
    const-string v1, "poll_id"

    iget-object v0, p1, LX/0nYS;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYS;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0SVR;->A1A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYS;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "viewer_vote"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b7
    const-string v1, "viewer_can_vote"

    iget-boolean v0, p1, LX/0nYS;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_shared_result"

    iget-boolean v0, p1, LX/0nYS;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "tallies"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYS;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j6M;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "text"

    iget-object v0, v2, LX/0j6M;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0j6M;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_4b

    :cond_b9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0nYS;->A0D:Ljava/util/List;

    if-eqz v1, :cond_e2

    const-string v0, "option_tally_ratios"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_4c

    :cond_ba
    instance-of v0, p1, LX/0nXz;

    if-eqz v0, :cond_c2

    check-cast p1, LX/0nXz;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nXz;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nXz;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nXz;->A07:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nXz;->A04:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nXz;->A03:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nXz;->A06:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nXz;->A02:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nXz;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_bb
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nXz;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4e

    :cond_bc
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nXz;->A0E:Ljava/util/List;

    if-eqz v0, :cond_be

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_4f

    :cond_bd
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_be
    const-string v1, "id"

    iget-object v0, p1, LX/0nXz;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nXz;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_bf

    const-string v0, "product_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    const-string v0, "medium"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nXz;->A05:LX/0YPs;

    invoke-static {p0, v0}, LX/0jf3;->A00(LX/06s2;LX/0YPs;)V

    const-string v1, "max_width"

    iget v0, p1, LX/0nXz;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "max_height"

    iget v0, p1, LX/0nXz;->A00:I

    goto :goto_50

    :cond_c0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c1
    const-string v1, "text"

    iget-object v0, p1, LX/0nZT;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, p1, LX/0nZT;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, p1, LX/0nZT;->A01:I

    :goto_50
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto/16 :goto_83

    :cond_c2
    instance-of v0, p1, LX/0nYt;

    if-eqz v0, :cond_e3

    check-cast p1, LX/0nYt;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYt;->A0U:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYt;->A0P:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYt;->A09:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYt;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYt;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYt;->A08:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYt;->A01:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYt;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_51

    :cond_c3
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYt;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_52

    :cond_c4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYt;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_c6

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_53

    :cond_c5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_c6
    iget-object v1, p1, LX/0nYt;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_c7

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c7
    iget-object v0, p1, LX/0nYt;->A06:LX/0hPu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hPu;->A00:Ljava/lang/String;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0nYt;->A05:LX/0j9p;

    if-eqz v2, :cond_cd

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0j9p;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_add_yours_button"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_c8
    iget-object v0, v2, LX/0j9p;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_c9
    iget-object v1, v2, LX/0j9p;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ca

    const-string v0, "tray_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    iget-object v1, v2, LX/0j9p;->A03:Ljava/util/List;

    if-eqz v1, :cond_cc

    const-string v0, "title_options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_54

    :cond_cb
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_cc
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_cd
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYt;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVr;

    invoke-static {p0, v0}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    goto :goto_55

    :cond_ce
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYt;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_participated"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_cf
    const-string v1, "id"

    iget-object v0, p1, LX/0nYt;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYt;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_before_and_after"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d0
    iget-object v0, p1, LX/0nYt;->A0D:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0SVR;->A19(LX/06s2;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0nYt;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_from_add_yours_browsing"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d1
    iget-object v0, p1, LX/0nYt;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d2
    iget-object v0, p1, LX/0nYt;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_icon_disabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d3
    iget-object v0, p1, LX/0nYt;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d4
    iget-object v0, p1, LX/0nYt;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x271

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d5
    iget-object v0, p1, LX/0nYt;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_speakeasy"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d6
    iget-object v0, p1, LX/0nYt;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x277

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d7
    iget-object v0, p1, LX/0nYt;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_trending_prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d8
    iget-object v0, p1, LX/0nYt;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x279

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d9
    iget-object v0, p1, LX/0nYt;->A0Q:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYt;->A04:LX/0KVr;

    if-eqz v1, :cond_da

    const-string v0, "original_author"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    :cond_da
    const/16 v0, 0x147

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYt;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v2, p1, LX/0nYt;->A0A:LX/0j6P;

    if-eqz v2, :cond_dd

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0j6P;->A00:Ljava/lang/String;

    if-eqz v1, :cond_db

    const-string v0, "error_message_body"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    iget-object v1, v2, LX/0j6P;->A01:Ljava/lang/String;

    if-eqz v1, :cond_dc

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dc
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_dd
    iget-object v1, p1, LX/0nYt;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_de

    const/16 v0, 0x150

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    iget-object v0, p1, LX/0nYt;->A07:LX/0NdN;

    if-eqz v0, :cond_df

    iget-object v1, v0, LX/0NdN;->A00:Ljava/lang/String;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    iget-object v1, p1, LX/0nYt;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_e0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    const-string v1, "text"

    iget-object v0, p1, LX/0nYt;->A0T:Ljava/lang/String;

    goto :goto_56

    :cond_e1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e2
    const-string v1, "color"

    iget-object v0, p1, LX/0nYS;->A06:Ljava/lang/String;

    :goto_56
    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_83

    :cond_e3
    instance-of v0, p1, LX/0nYi;

    if-eqz v0, :cond_f0

    check-cast p1, LX/0nYi;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYi;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYi;->A0A:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYi;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYi;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYi;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYi;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYi;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYi;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_57

    :cond_e4
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYi;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_58

    :cond_e5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYi;->A0K:Ljava/util/List;

    if-eqz v0, :cond_e7

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_59

    :cond_e6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_e7
    iget-object v1, p1, LX/0nYi;->A09:Ljava/lang/String;

    if-eqz v1, :cond_e8

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    iget-object v0, p1, LX/0nYi;->A06:Ljava/lang/Boolean;

    invoke-static {p0, v0}, LX/0SVR;->A19(LX/06s2;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0nYi;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BUB;->A1J(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYi;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_e9

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    iget-object v0, p1, LX/0nYi;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0SVR;->A1A(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYi;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_ea

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ea
    iget-object v0, p1, LX/0nYi;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_eb

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "question_response_count"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_eb
    iget-object v0, p1, LX/0nYi;->A04:LX/0sKm;

    if-eqz v0, :cond_ec

    iget-object v1, v0, LX/0sKm;->A00:Ljava/lang/String;

    const-string v0, "question_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ec
    iget-object v1, p1, LX/0nYi;->A0J:Ljava/util/List;

    if-eqz v1, :cond_ee

    const-string v0, "response_types"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sKl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sKl;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5a

    :cond_ed
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_ee
    iget-object v1, p1, LX/0nYi;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_ef

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ef
    iget-object v0, p1, LX/0nYi;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_interact"

    goto/16 :goto_71

    :cond_f0
    instance-of v0, p1, LX/0nYj;

    if-eqz v0, :cond_102

    check-cast p1, LX/0nYj;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYj;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYj;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYj;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYj;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYj;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYj;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYj;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYj;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5b

    :cond_f1
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYj;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5c

    :cond_f2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYj;->A0M:Ljava/util/List;

    if-eqz v0, :cond_f4

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_5d

    :cond_f3
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f4
    iget-object v0, p1, LX/0nYj;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "correct_answer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f5
    iget-object v1, p1, LX/0nYj;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f6

    const-string v0, "default_prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    iget-object v1, p1, LX/0nYj;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_f7

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    iget-object v0, p1, LX/0nYj;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "finished"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_f8
    iget-object v1, p1, LX/0nYj;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_f9

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    iget-object v1, p1, LX/0nYj;->A0K:Ljava/util/List;

    if-eqz v1, :cond_fb

    const-string v0, "options"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jD2;

    invoke-static {p0, v0}, LX/0jh1;->A00(LX/06s2;LX/0jD2;)V

    goto :goto_5e

    :cond_fa
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_fb
    iget-object v0, p1, LX/0nYj;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0SVR;->A1A(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYj;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_fc

    const-string v0, "quiz_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    iget-object v1, p1, LX/0nYj;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_fd

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fd
    iget-object v1, p1, LX/0nYj;->A0L:Ljava/util/List;

    if-eqz v1, :cond_ff

    const-string v0, "tallies"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jD2;

    invoke-static {p0, v0}, LX/0jh1;->A00(LX/06s2;LX/0jD2;)V

    goto :goto_5f

    :cond_fe
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_ff
    iget-object v1, p1, LX/0nYj;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_100

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_100
    iget-object v0, p1, LX/0nYj;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "viewer_answer"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_101
    iget-object v0, p1, LX/0nYj;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_answer"

    goto/16 :goto_71

    :cond_102
    instance-of v0, p1, LX/0nYU;

    if-eqz v0, :cond_117

    check-cast p1, LX/0nYU;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYU;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYU;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYU;->A04:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYU;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYU;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYU;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYU;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYU;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_60

    :cond_103
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYU;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_61

    :cond_104
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYU;->A0J:Ljava/util/List;

    if-eqz v0, :cond_106

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_62

    :cond_105
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_106
    iget-object v1, p1, LX/0nYU;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_107

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    iget-object v1, p1, LX/0nYU;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_108

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    iget-object v0, p1, LX/0nYU;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x34b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_109
    iget-object v0, p1, LX/0nYU;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0SVR;->A1A(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYU;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_10a

    const-string v0, "slider_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    iget-object v0, p1, LX/0nYU;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_10b
    iget-object v0, p1, LX/0nYU;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "slider_vote_count"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_10c
    iget-object v1, p1, LX/0nYU;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_10d

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10d
    iget-object v0, p1, LX/0nYU;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_vote"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_10e
    iget-object v0, p1, LX/0nYU;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "viewer_vote"

    goto :goto_63

    :cond_10f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_110
    iget-object v1, p1, LX/0ncI;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_111

    const-string v0, "parent_template_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_111
    iget-object v0, p1, LX/0ncI;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_112

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_112
    iget-object v0, p1, LX/0ncI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_113

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_113
    iget-object v0, p1, LX/0ncI;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_114

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_center_x"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_114
    iget-object v0, p1, LX/0ncI;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_115

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_center_y"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_115
    iget-object v0, p1, LX/0ncI;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_rotation"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_116
    iget-object v0, p1, LX/0ncI;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "composite_scale"

    :goto_63
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    goto/16 :goto_83

    :cond_117
    instance-of v0, p1, LX/0ncS;

    if-eqz v0, :cond_162

    check-cast p1, LX/0ncS;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0ncS;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncS;->A0H:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ncS;->A06:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0ncS;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0ncS;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0ncS;->A03:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0ncS;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0ncS;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_64

    :cond_118
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0ncS;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_65

    :cond_119
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0ncS;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_11b

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_66

    :cond_11a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_11b
    iget-object v1, p1, LX/0ncS;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_11c

    const-string v0, "selection_trace_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11c
    iget-object v1, p1, LX/0ncS;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_11d

    const-string v0, "selection_object_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11d
    iget-object v1, p1, LX/0ncS;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_11e

    const-string v0, "selection_element_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    const-string v3, "id"

    iget-object v0, p1, LX/0ncS;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ncS;->A0V:Ljava/util/List;

    if-eqz v1, :cond_120

    const-string v0, "stickers"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l03;

    invoke-static {p0, v0}, LX/0ji3;->A00(LX/06s2;LX/0l03;)V

    goto :goto_67

    :cond_11f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_120
    iget-object v1, p1, LX/0ncS;->A0S:Ljava/util/List;

    if-eqz v1, :cond_122

    const-string v0, "keywords"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_68

    :cond_121
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_122
    iget-object v1, p1, LX/0ncS;->A0X:Ljava/util/List;

    if-eqz v1, :cond_124

    const-string v0, "titles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_69

    :cond_123
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_124
    const-string v1, "include_in_recent"

    iget-boolean v0, p1, LX/0ncS;->A0a:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0ncS;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_125

    const-string v0, "help_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_125
    iget-object v1, p1, LX/0ncS;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_126

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    iget-object v1, p1, LX/0ncS;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_127

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_127
    iget-object v1, p1, LX/0ncS;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_128

    const-string v0, "default_prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    iget-object v1, p1, LX/0ncS;->A0P:Ljava/util/List;

    if-eqz v1, :cond_12a

    const-string v0, "button_texts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6a

    :cond_129
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12a
    iget-object v1, p1, LX/0ncS;->A0U:Ljava/util/List;

    if-eqz v1, :cond_12c

    const-string v0, "prompts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12b

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6b

    :cond_12b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12c
    iget-object v0, p1, LX/0ncS;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "minimum_scale"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_12d
    iget-object v0, p1, LX/0ncS;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_12e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "maximum_scale"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_12e
    iget-object v0, p1, LX/0ncS;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_12f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x248

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_12f
    iget-object v0, p1, LX/0ncS;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_130

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_130
    iget-object v1, p1, LX/0ncS;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_131

    const-string v0, "render_framework"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_131
    const-string v1, "has_attribution"

    iget-boolean v0, p1, LX/0ncS;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "partnered_account"

    iget-boolean v0, p1, LX/0ncS;->A0b:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0ncS;->A05:LX/0jEb;

    if-eqz v2, :cond_136

    const-string v0, "ring_spec"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0jEb;->A05:Ljava/util/List;

    if-eqz v1, :cond_133

    const-string v0, "colors"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_132

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6c

    :cond_132
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_133
    const-string v1, "start_point_x"

    iget v0, v2, LX/0jEb;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "start_point_y"

    iget v0, v2, LX/0jEb;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "end_point_x"

    iget v0, v2, LX/0jEb;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "end_point_y"

    iget v0, v2, LX/0jEb;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, v2, LX/0jEb;->A06:Ljava/util/List;

    if-eqz v1, :cond_135

    const-string v0, "locations"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_134

    invoke-static {p0, v1}, LX/0C5H;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6d

    :cond_134
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_135
    const-string v1, "name"

    iget-object v0, v2, LX/0jEb;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_136
    iget-object v2, p1, LX/0ncS;->A04:LX/0j8A;

    if-eqz v2, :cond_138

    const-string v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "image_url"

    iget-object v0, v2, LX/0j8A;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0j8A;->A01:Ljava/lang/String;

    if-eqz v1, :cond_137

    const-string v0, "image_url_dark_mode"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_137
    const-string v1, "name"

    iget-object v0, v2, LX/0j8A;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_138
    iget-object v2, p1, LX/0ncS;->A07:LX/0jFF;

    if-eqz v2, :cond_14e

    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "allows_saving"

    iget-boolean v0, v2, LX/0jFF;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0jFF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_139

    const-string v0, "artist_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_139
    iget-object v1, v2, LX/0jFF;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13a

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    iget-object v1, v2, LX/0jFF;->A06:Ljava/lang/String;

    if-eqz v1, :cond_13b

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13b
    iget-object v1, v2, LX/0jFF;->A07:Ljava/lang/String;

    if-eqz v1, :cond_13c

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13c
    iget-object v1, v2, LX/0jFF;->A08:Ljava/lang/String;

    if-eqz v1, :cond_13d

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13d
    iget-object v1, v2, LX/0jFF;->A09:Ljava/lang/String;

    if-eqz v1, :cond_13e

    const-string v0, "dark_message"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13e
    iget-object v1, v2, LX/0jFF;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_13f

    const/16 v0, 0x539

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13f
    iget-object v1, v2, LX/0jFF;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_140

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_140
    iget-object v0, v2, LX/0jFF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_141

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_141
    iget-object v1, v2, LX/0jFF;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_142

    const/16 v0, 0x569

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_142
    iget-object v0, v2, LX/0jFF;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_143

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_lyrics"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_143
    iget-object v1, v2, LX/0jFF;->A0L:Ljava/util/List;

    if-eqz v1, :cond_145

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_144

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06s2;->A0v(I)V

    goto :goto_6e

    :cond_144
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_145
    iget-object v0, v2, LX/0jFF;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jFF;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_146

    const/16 v0, 0x33a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_146
    iget-object v0, v2, LX/0jFF;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_147

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_147
    iget-object v0, v2, LX/0jFF;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_148

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x208

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_148
    const-string v1, "is_explicit"

    iget-boolean v0, v2, LX/0jFF;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0jFF;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_149

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_149
    iget-object v1, v2, LX/0jFF;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_14a

    const/16 v0, 0x674

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14a
    iget-object v1, v2, LX/0jFF;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_14b

    const/16 v0, 0x68c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14b
    iget-object v1, v2, LX/0jFF;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_14c

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14c
    iget-object v0, v2, LX/0jFF;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jFF;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_14d

    const/16 v0, 0x6f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_14e
    iget-object v1, p1, LX/0ncS;->A0W:Ljava/util/List;

    if-eqz v1, :cond_150

    const-string v0, "suggested_prompts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_6f

    :cond_14f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_150
    iget-object v0, p1, LX/0ncS;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_151

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_avatar"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_151
    iget-object v1, p1, LX/0ncS;->A0T:Ljava/util/List;

    if-eqz v1, :cond_153

    const-string v0, "prompt_titles"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_152

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j6O;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "first"

    iget-object v0, v2, LX/0j6O;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "second"

    iget-object v0, v2, LX/0j6O;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_70

    :cond_152
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_153
    iget-object v0, p1, LX/0ncS;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boost_eligible"

    goto/16 :goto_71

    :cond_154
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_155
    iget-object v1, p1, LX/0nYk;->A03:LX/0KVr;

    if-eqz v1, :cond_156

    const-string v0, "attribution"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    :cond_156
    iget-object v1, p1, LX/0nYk;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_157

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_157
    iget-object v1, p1, LX/0nYk;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_158

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_158
    iget-object v1, p1, LX/0nYk;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_159

    const-string v0, "digit_card_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    iget-object v1, p1, LX/0nYk;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_15a

    const-string v0, "digit_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15a
    iget-object v1, p1, LX/0nYk;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_15b

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15b
    iget-object v0, p1, LX/0nYk;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_15c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_ts"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_15c
    iget-object v0, p1, LX/0nYk;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_15d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "following_enabled"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15d
    iget-object v0, p1, LX/0nYk;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_15e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_owner"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_15e
    iget-object v1, p1, LX/0nYk;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_15f

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15f
    iget-object v0, p1, LX/0nYk;->A0I:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYk;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_160

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_160
    iget-object v1, p1, LX/0nYk;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_161

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    iget-object v0, p1, LX/0nYk;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_195

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_is_following"

    :goto_71
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    goto/16 :goto_83

    :cond_162
    instance-of v0, p1, LX/0nZz;

    if-eqz v0, :cond_16a

    check-cast p1, LX/0nZz;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nZz;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZz;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nZz;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nZz;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nZz;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nZz;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nZz;->A01:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nZz;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_163

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_72

    :cond_163
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nZz;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_73

    :cond_164
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nZz;->A0E:Ljava/util/List;

    if-eqz v0, :cond_166

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_165

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_74

    :cond_165
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_166
    iget-object v0, p1, LX/0nZz;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nZz;->A0D:Ljava/util/List;

    if-eqz v1, :cond_168

    const-string v0, "span_metadata"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_75
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_167

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZj;

    invoke-static {p0, v0}, LX/0jj2;->A00(LX/06s2;LX/0kZj;)V

    goto :goto_75

    :cond_167
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_168
    const-string v1, "background_color"

    iget v0, p1, LX/0nZz;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0nZz;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_169

    const-string v0, "video_segment_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    iget-object v1, p1, LX/0nZz;->A07:Ljava/lang/String;

    if-eqz v1, :cond_195

    const-string v0, "subject_mask_id"

    goto/16 :goto_82

    :cond_16a
    instance-of v0, p1, LX/0nYy;

    if-eqz v0, :cond_17e

    check-cast p1, LX/0nYy;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYy;->A0X:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYy;->A0R:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYy;->A0N:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYy;->A0H:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYy;->A0G:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYy;->A0J:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYy;->A0B:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYy;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16b

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_76

    :cond_16b
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYy;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16c

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_77

    :cond_16c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYy;->A0c:Ljava/util/List;

    if-eqz v0, :cond_16e

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16d

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_78

    :cond_16d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_16e
    iget-object v0, p1, LX/0nYy;->A0T:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1E(LX/06s2;Ljava/lang/String;)V

    const-string v1, "playback_duration"

    iget v0, p1, LX/0nYy;->A08:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0nYy;->A0b:Ljava/util/List;

    if-eqz v1, :cond_170

    const-string v0, "span_metadata"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZj;

    invoke-static {p0, v0}, LX/0jj2;->A00(LX/06s2;LX/0kZj;)V

    goto :goto_79

    :cond_16f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_170
    iget-object v1, p1, LX/0nYy;->A0F:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_171

    const-string v0, "font_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_171
    iget-object v0, p1, LX/0nYy;->A0I:LX/0hPg;

    if-eqz v0, :cond_172

    iget-object v1, v0, LX/0hPg;->A00:Ljava/lang/String;

    const-string v0, "text_alignment"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_172
    const-string v1, "padding_x"

    iget v0, p1, LX/0nYy;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "padding_y"

    iget v0, p1, LX/0nYy;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "text_color"

    iget v0, p1, LX/0nYy;->A0C:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "text_size"

    iget v0, p1, LX/0nYy;->A09:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v2, p1, LX/0nYy;->A0O:LX/0jDS;

    if-eqz v2, :cond_173

    const-string v0, "shadow_layer"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "shadow_layer_radius"

    iget v0, v2, LX/0jDS;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "shadow_layer_dx"

    iget v0, v2, LX/0jDS;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "shadow_layer_dy"

    iget v0, v2, LX/0jDS;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "shadow_layer_color"

    iget v0, v2, LX/0jDS;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_173
    const-string v1, "line_spacing_add"

    iget v0, p1, LX/0nYy;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "line_spacing_mult"

    iget v0, p1, LX/0nYy;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYy;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYy;->A0E:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0nYy;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_174

    const-string v0, "truncation_suffix"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_174
    const-string v1, "is_animated"

    iget-boolean v0, p1, LX/0nYy;->A0d:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "safe_width"

    iget v0, p1, LX/0nYy;->A0A:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0nYy;->A0M:LX/0hPF;

    if-eqz v0, :cond_175

    iget-object v1, v0, LX/0hPF;->A00:Ljava/lang/String;

    const-string v0, "drawable_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_175
    const/16 v0, 0x276

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0nYy;->A0f:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_reframe_element"

    iget-boolean v0, p1, LX/0nYy;->A0e:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0nYy;->A0K:LX/0NeB;

    if-eqz v0, :cond_176

    iget-object v1, v0, LX/0NeB;->A00:Ljava/lang/String;

    const-string v0, "animation_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_176
    iget-object v0, p1, LX/0nYy;->A0L:LX/0NeD;

    if-eqz v0, :cond_177

    iget-object v1, v0, LX/0NeD;->A00:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_177
    iget-object v1, p1, LX/0nYy;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_179

    const-string v0, "effect_id_list"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_178

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7a

    :cond_178
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_179
    const-string v1, "text_effect_color"

    iget v0, p1, LX/0nYy;->A0D:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0nYy;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_17a

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17a
    iget-object v1, p1, LX/0nYy;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_17b

    const-string v0, "text_style_source"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17b
    iget-object v1, p1, LX/0nYy;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_17c

    const-string v0, "ai_font_image_path"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17c
    iget-object v1, p1, LX/0nYy;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_17d

    const-string v0, "ai_font_prompt"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17d
    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYy;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYy;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYy;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, LX/0nYy;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_195

    const-string v0, "text_path"

    goto/16 :goto_82

    :cond_17e
    instance-of v0, p1, LX/0nYV;

    if-eqz v0, :cond_187

    check-cast p1, LX/0nYV;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYV;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYV;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYV;->A05:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYV;->A02:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYV;->A01:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYV;->A04:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYV;->A00:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYV;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17f

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7b

    :cond_17f
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYV;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_180

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7c

    :cond_180
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYV;->A0I:Ljava/util/List;

    if-eqz v0, :cond_182

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_181

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7d

    :cond_181
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_182
    const/16 v0, 0xe0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0nYV;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0nYV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_183

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_183
    iget-object v0, p1, LX/0nYV;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_184

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_184
    const/16 v0, 0xfe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYV;->A03:LX/0KVr;

    invoke-static {p0, v0}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    const/16 v0, 0xff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYV;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x100

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYV;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_media_id"

    iget-object v0, p1, LX/0nYV;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYV;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_185

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_185
    iget-object v0, p1, LX/0nYV;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_186

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_186
    iget-object v1, p1, LX/0nYV;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_195

    const-string v0, "text_color"

    goto/16 :goto_82

    :cond_187
    instance-of v0, p1, LX/0nYY;

    if-eqz v0, :cond_196

    check-cast p1, LX/0nYY;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0nYY;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYY;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0m1H;->A0A(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYY;->A08:LX/0IEn;

    invoke-static {p0, v0}, LX/0m1H;->A07(LX/06s2;LX/0IEn;)V

    iget-object v0, p1, LX/0nYY;->A03:LX/0jF9;

    invoke-static {p0, v0}, LX/0m1H;->A05(LX/06s2;LX/0jF9;)V

    iget-object v0, p1, LX/0nYY;->A02:LX/0jFI;

    invoke-static {p0, v0}, LX/0m1H;->A04(LX/06s2;LX/0jFI;)V

    iget-object v0, p1, LX/0nYY;->A06:LX/0atW;

    invoke-static {p0, v0}, LX/0m1H;->A06(LX/06s2;LX/0atW;)V

    iget v0, p1, LX/0nYY;->A01:I

    invoke-static {p0, v0}, LX/0m1H;->A03(LX/06s2;I)V

    iget-object v0, p1, LX/0nYY;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-static {p0, v1}, LX/0m1H;->A0C(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7e

    :cond_188
    invoke-static {p0}, LX/0m1H;->A02(LX/06s2;)V

    iget-object v0, p1, LX/0nYY;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_189

    invoke-static {p0, v1}, LX/0m1H;->A0D(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_7f

    :cond_189
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0nYY;->A0I:Ljava/util/List;

    if-eqz v0, :cond_18b

    invoke-static {p0, v0}, LX/0m1H;->A01(LX/06s2;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18a

    invoke-static {p0, v1}, LX/0m1H;->A0B(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_80

    :cond_18a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_18b
    const/16 v0, 0x4e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nYY;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x228

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYY;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x237

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYY;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x649

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYY;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0nYY;->A07:LX/0sKl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0sKl;->A00:Ljava/lang/String;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nYY;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_18c

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18c
    const/16 v0, 0x689

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0nYY;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0nYY;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0nYY;->A04:LX/0KVr;

    if-eqz v1, :cond_18d

    const-string v0, "question_author"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    :cond_18d
    iget-object v1, p1, LX/0nYY;->A05:LX/0KVr;

    if-eqz v1, :cond_195

    const-string v0, "responder"

    goto :goto_81

    :cond_18e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_18f
    const-string v1, "text"

    iget-object v0, p1, LX/0nZo;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_size"

    iget v0, p1, LX/0nZo;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "max_width"

    iget v0, p1, LX/0nZo;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0nZo;->A05:LX/0KVr;

    if-eqz v1, :cond_195

    const-string v0, "user"

    :goto_81
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0tNF;->A00(LX/06s2;LX/0KVr;)V

    goto :goto_83

    :cond_190
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_191
    const-string v1, "audio_asset_id"

    iget-object v0, p1, LX/0nc7;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nc7;->A06:Ljava/lang/String;

    if-eqz v1, :cond_192

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_192
    iget-object v1, p1, LX/0nc7;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_193

    const-string v0, "original_sound_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_193
    iget-object v0, p1, LX/0nc7;->A0C:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nc7;->A09:Ljava/lang/String;

    if-eqz v1, :cond_194

    const-string v0, "display_artist"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_194
    const-string v1, "cover_artwork_url"

    iget-object v0, p1, LX/0nc7;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nc7;->A07:Ljava/lang/String;

    if-eqz v1, :cond_195

    const-string v0, "audio_filter_type"

    :goto_82
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_195
    :goto_83
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_196
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static A0A(LX/06s2;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "link_group_id"

    invoke-virtual {p0, v0, p1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0B(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-static {p0, v0}, LX/04QU;->A00(LX/06s2;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    return-void
.end method

.method public static A0C(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRo;

    invoke-static {p0, v0}, LX/0ZLd;->A01(LX/06s2;LX/0XRo;)V

    return-void
.end method

.method public static A0D(LX/06s2;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnV;

    invoke-static {p0, v0}, LX/0uKt;->A01(LX/06s2;LX/0vnV;)V

    return-void
.end method
