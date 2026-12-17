.class public abstract Lcom/instagram/reels/interactive/InteractiveSerializer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2, v0, v4}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    const-string v1, "x"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "z"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "width"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "scale_x"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "scale_y"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_sticker"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/instagram/reels/interactive/Interactive;->A2H:Z

    if-eqz v1, :cond_1

    const/16 v0, 0x809

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x675

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A2G:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x6e6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A21:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "template_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static A04(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Number;)V
    .locals 3

    const-string v2, "start_time_ms"

    const-string v1, "end_time_ms"

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    return-void
.end method

.method public static final A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-static {p0, p1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A01(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {p0, p1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-static {p0, p1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A02(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    const-string v1, "tap_state"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method

.method public static final A06(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 44

    move-object/from16 v14, p1

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    const-string v20, "font_size"

    const/16 v0, 0x614

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v19, "replying_to_prompt_sticker_id"

    const-string v15, "text_alignment"

    const-string v13, "media_id"

    const-string v12, "user_id"

    const-string v11, "text_color"

    const-string v10, "emphasis_style"

    const-string v9, "merchant_id"

    const-string v8, "product_id"

    const-string v16, "background_color"

    const-string v26, ""

    const-string v7, "vibrant_text_color"

    const-string v5, "text_format"

    const-string v18, "end_time_ms"

    const-string v17, "start_time_ms"

    const-string v4, "sticker_style"

    const-string v3, "text"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    const-string v21, "Required value was null."

    move-object/from16 v6, p0

    packed-switch v23, :pswitch_data_0

    :pswitch_0
    if-nez p2, :cond_95

    move-object/from16 v0, v24

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const/16 v0, 0x11b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_name"

    goto/16 :goto_1f

    :cond_0
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0bNo;->A0I:LX/0dcA;

    iget-object v2, v3, LX/0bNo;->A02:LX/0dk1;

    if-eqz v1, :cond_1

    invoke-static {v6, v1, v0}, LX/0V1j;->A00(LX/06s2;LX/0dcA;Z)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, "partial_render_info"

    invoke-virtual {v6, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    invoke-static {v6, v2, v0}, LX/0UWa;->A00(LX/06s2;LX/0dk1;Z)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    :cond_2
    const-string v1, "item_id"

    iget-object v0, v3, LX/0bNo;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0bNo;->A07:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_3
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/0dfy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0dfy;->Bmm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji"

    goto/16 :goto_1f

    :cond_4
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_place"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "meta_place_id"

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1f

    :cond_5
    const-string v0, "location_id"

    goto :goto_0

    :cond_6
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v1, :cond_8

    invoke-static {v6, v1, v0}, LX/0r5q;->A00(LX/06s2;Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;Z)V

    return-void

    :cond_8
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0Q:LX/0ttN;

    if-eqz v1, :cond_9

    invoke-static {v6, v1, v0}, LX/0g4j;->A01(LX/06s2;LX/0ttN;Z)V

    return-void

    :cond_9
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0e:LX/0dcA;

    if-eqz v1, :cond_a

    invoke-static {v6, v1, v0}, LX/0V1j;->A00(LX/06s2;LX/0dcA;Z)V

    return-void

    :cond_a
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v1, :cond_b

    invoke-static {v6, v1, v0}, LX/0UYB;->A00(LX/06s2;LX/0dkR;Z)V

    return-void

    :cond_b
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0H:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_d

    invoke-static {v6, v1, v0}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :goto_1
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_c
    const/16 v1, 0xcc7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    return-void

    :cond_d
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_f

    invoke-static {v6, v1, v0}, LX/05fL;->A01(LX/06s2;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cdh()LX/03Wu;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product"

    invoke-virtual {v6, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Z3;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/07Z3;->A00:LX/07Z0;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0Xqa;->A00(LX/07Z0;)Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/060g;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Z)V

    return-void

    :cond_10
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0ubf;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0Pb6;->A00(LX/0ubf;)LX/0p2b;

    move-result-object v1

    iget-object v1, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v1}, LX/0ubf;->AZ9()LX/0lMI;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/0lMI;->A00:LX/02gl;

    invoke-virtual {v2}, LX/0lMI;->A00()LX/0e80;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0f7P;->A01(LX/06s2;LX/0ubf;Z)V

    return-void

    :cond_13
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0dkV;

    if-eqz v2, :cond_14

    new-instance v1, LX/0p1m;

    invoke-direct {v1, v2}, LX/0p1m;-><init>(LX/0dkV;)V

    iget-object v1, v1, LX/0p1m;->A02:LX/0dkV;

    invoke-static {v6, v1, v0}, LX/0UXO;->A00(LX/06s2;LX/0dkV;Z)V

    return-void

    :cond_14
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v1, :cond_19

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    new-instance v2, LX/0VPD;

    invoke-direct {v2, v1}, LX/0VPD;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v0, v2, LX/0VPD;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0VPD;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0BUB;->A1B(LX/06s2;Ljava/lang/Number;)V

    iget-object v0, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v2, LX/0VPD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0x1546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Bbq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "custom_text_color"

    iget-object v0, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Bbq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, LX/0VPD;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "adding_to_group_mention_sticker_id"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v0, "mentioned_users"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0q()V

    iget-object v0, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v1}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_2

    :cond_19
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A11:LX/0n80;

    if-eqz v2, :cond_1a

    sget-object v1, LX/0p2a;->A03:[I

    invoke-static {v6, v2, v0}, LX/0rCI;->A00(LX/06s2;LX/0n80;Z)V

    return-void

    :cond_1a
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v13, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_1c

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v2, :cond_1d

    const-string v1, "playlist_id"

    invoke-virtual {v6, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v1, 0xa2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v1, :cond_1f

    iget-object v2, v1, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    const-string v1, "product_type"

    invoke-virtual {v6, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v2, "upcoming_event_id"

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0BUB;->A1O(LX/06s2;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0R:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_21

    invoke-static {v6, v1, v0}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06s2;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_21
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Boolean;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v6, v13, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x688

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_95

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    const-string v0, "product_type"

    goto/16 :goto_1f

    :pswitch_13
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v2, :cond_2c

    const-string v1, "seller_collection_id"

    invoke-interface {v2}, LX/0wcR;->BPo()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v0, v26

    :cond_25
    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcR;->DWr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wgE;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0wgE;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    move-object/from16 v0, v26

    :cond_27
    invoke-virtual {v6, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcR;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object/from16 v0, v26

    :cond_28
    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcR;->Duv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v6, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0wcR;->DfD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0x:LX/0wcR;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0wcR;->DfD()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_21

    :cond_2a
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v2, :cond_31

    const-string v1, "storefront_merchant_id"

    invoke-interface {v2}, LX/0wcP;->CXz()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0tLq;->A00(LX/0wcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcP;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0wcP;->Duv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v6, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0wcP;->DfD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0l:LX/0wcP;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0wcP;->DfD()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_21

    :cond_2e
    const/4 v0, 0x0

    goto :goto_3

    :cond_2f
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v3, :cond_3a

    const-string v2, "avatar_sticker_id"

    invoke-interface {v3}, LX/0dkT;->B8h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0dkT;->CXA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0C:LX/0dkT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0dkT;->CXA()Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/lang/String;

    if-eqz v2, :cond_33

    const-string v0, "surface"

    invoke-virtual {v6, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-interface {v3}, LX/0dkT;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, LX/0dkT;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {v3}, LX/0dkT;->EWK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, LX/0dkT;->EWK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "is_pet"

    invoke-virtual {v6, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_35
    invoke-interface {v3}, LX/0dkT;->B8k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v2, "avatar_style"

    invoke-interface {v3}, LX/0dkT;->B8k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {v3}, LX/0dkT;->B8b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v2, "avatar_revision_id"

    invoke-interface {v3}, LX/0dkT;->B8b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {v3}, LX/0dkT;->B8Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    const-string v2, "avatar_id"

    invoke-interface {v3}, LX/0dkT;->B8Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {v3}, LX/0dkT;->Brv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const-string v2, "expression_id"

    invoke-interface {v3}, LX/0dkT;->Brv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {v3}, LX/0dkT;->Ecz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-interface {v3}, LX/0dkT;->Ecz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_unlockable"

    :goto_4
    invoke-virtual {v6, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    return-void

    :cond_3a
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0ZNY;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const/16 v0, 0x1319

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZNY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZNY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_3c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZNY;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1H:LX/0ZNY;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZNY;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06s2;->A1D(Ljava/lang/String;)V

    goto :goto_6

    :cond_3d
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A18:LX/0p1x;

    if-eqz v1, :cond_40

    iget-object v0, v1, LX/0p1x;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0p1x;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0p1x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    if-eqz v2, :cond_3f

    const/16 v0, 0x9f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz v1, :cond_95

    const/16 v0, 0x9f1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    const-string v0, "Badges Thank Supporters Sticker must have thanksSupporterStickerModel"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v1, :cond_95

    invoke-static {v6, v1, v0}, LX/0B4s;->A00(LX/06s2;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    return-void

    :pswitch_19
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/0dc5;

    if-eqz v2, :cond_41

    invoke-interface {v2}, LX/0dc5;->B6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v6, v2, v0}, LX/0V4z;->A00(LX/06s2;LX/0dc5;Z)V

    :cond_41
    const/16 v0, 0x994

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x993

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x995

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v5, "str_id"

    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    goto/16 :goto_21

    :pswitch_1a
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v2, :cond_95

    invoke-interface {v2}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->B6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v6, v2, v0}, LX/0UyW;->A00(LX/06s2;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;Z)V

    return-void

    :pswitch_1b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0J:LX/0S4k;

    if-eqz v0, :cond_42

    iget-object v3, v0, LX/0S4k;->A00:LX/01b8;

    if-eqz v3, :cond_95

    const-string v0, "bio_product"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v1, "title"

    invoke-interface {v3}, LX/01b8;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "price_amount"

    invoke-interface {v3}, LX/01b8;->Cwx()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "price_currency"

    invoke-interface {v3}, LX/01b8;->Cwy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "variants"

    invoke-interface {v3}, LX/01b8;->Cyz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_42
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v2, :cond_95

    iget-object v8, v2, LX/0V89;->A0B:LX/0JIp;

    iget-object v7, v2, LX/0V89;->A08:LX/0h2x;

    iget v0, v2, LX/0V89;->A01:I

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v2, LX/0V89;->A01:I

    invoke-static {v0}, LX/05MF;->A04(I)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    sget-object v0, LX/0h2x;->A12:LX/0h2x;

    if-eq v7, v0, :cond_43

    sget-object v0, LX/0h2x;->A0U:LX/0h2x;

    if-eq v7, v0, :cond_43

    const/4 v9, 0x1

    :cond_43
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v9, :cond_46

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    :goto_7
    if-eq v1, v0, :cond_45

    move-object/from16 v0, v26

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_8
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0JIp;->A00:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v6, v0, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    if-eqz v1, :cond_44

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v0, :cond_44

    invoke-static {v6, v14, v1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Number;)V

    :cond_44
    const-string v0, "transcription_data"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v0, "tokens"

    invoke-static {v6, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-static {v6, v0}, LX/0g1y;->A00(LX/06s2;LX/0o1G;)V

    goto :goto_9

    :cond_45
    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_8

    :cond_46
    if-eqz v1, :cond_47

    const/4 v0, 0x1

    goto :goto_7

    :cond_47
    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_8

    :pswitch_1d
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    iget-object v5, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v2, :cond_95

    instance-of v1, v5, LX/0FML;

    if-eqz v1, :cond_95

    iget-object v1, v2, LX/0V89;->A0B:LX/0JIp;

    invoke-static {v1}, LX/0Zst;->A01(LX/0JIp;)LX/06bI;

    move-result-object v3

    iget-object v1, v2, LX/0V89;->A08:LX/0h2x;

    invoke-static {v6, v3, v10}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "format_type"

    iget-object v1, v2, LX/0V89;->A0V:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, LX/0FML;

    invoke-virtual {v5}, LX/0FML;->A1K()LX/0DIN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "animation_type"

    invoke-virtual {v6, v1, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v1, v5, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v3, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v3

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v3}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v1, v2, LX/0V89;->A05:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0ZKE;->A01(Landroid/text/Layout$Alignment;)LX/06bE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    :cond_48
    move-object/from16 v1, v26

    invoke-virtual {v6, v15, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0V89;->A01:I

    invoke-static {v1}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v11, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0V89;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v6, v1, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    if-eqz v3, :cond_4a

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v1, :cond_4a

    invoke-static {v6, v14, v3}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Number;)V

    :cond_4a
    const-string v1, "transcription_data"

    invoke-virtual {v6, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v1, "tokens"

    invoke-static {v6, v1}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget v7, v5, LX/0FML;->A03:I

    iget v1, v2, LX/0V89;->A03:I

    sub-int/2addr v7, v1

    iget-object v1, v2, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o1G;

    iget-object v4, v1, LX/0o1G;->A09:Ljava/lang/String;

    iget v3, v1, LX/0o1G;->A04:I

    iget v2, v1, LX/0o1G;->A02:I

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const/16 v1, 0x15c

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v3, v7

    move-object/from16 v1, v17

    invoke-virtual {v6, v1, v3}, LX/06s2;->A0b(Ljava/lang/String;I)V

    add-int/2addr v2, v7

    move-object/from16 v1, v18

    invoke-virtual {v6, v1, v2}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "profanity"

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto :goto_a

    :cond_4b
    invoke-virtual {v6}, LX/06s2;->A0n()V

    :goto_b
    invoke-virtual {v6}, LX/06s2;->A0o()V

    return-void

    :pswitch_1e
    iget-object v12, v14, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v12, :cond_95

    iget-object v4, v12, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v6, v4, v3}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0ZKE;->A01(Landroid/text/Layout$Alignment;)LX/06bE;

    move-result-object v1

    invoke-static {v6, v1, v15}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v8

    invoke-static {v4, v8}, LX/0Zst;->A00(Landroid/text/Spannable;LX/0JHx;)LX/06bI;

    move-result-object v4

    sget-object v1, LX/06bI;->A06:LX/06bI;

    if-eq v4, v1, :cond_4c

    sget-object v1, LX/06bI;->A07:LX/06bI;

    const/4 v15, 0x0

    if-ne v4, v1, :cond_4d

    :cond_4c
    const/4 v15, 0x1

    :cond_4d
    iget-object v13, v12, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v7

    iget v1, v12, LX/0Dyz;->A09:I

    invoke-static {v1}, LX/05MF;->A0C(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v12, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v3, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v3

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v3}, LX/06s2;->A0a(Ljava/lang/String;F)V

    move-object v1, v7

    if-eqz v15, :cond_4e

    move-object v1, v9

    :cond_4e
    invoke-virtual {v6, v11, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_animated"

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v0, "is_flig_enabled"

    invoke-virtual {v6, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    if-eqz v8, :cond_4f

    iget-object v0, v8, LX/0JHx;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_4f

    move-object/from16 v26, v0

    :cond_4f
    move-object/from16 v0, v26

    invoke-virtual {v6, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4, v10}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_50

    move-object v7, v9

    :cond_50
    const-string v1, "emphasis_color"

    goto :goto_c

    :pswitch_1f
    iget-object v7, v14, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    if-eqz v7, :cond_51

    const-string v1, "muse_sticker_id"

    goto :goto_c

    :pswitch_20
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    if-eqz v3, :cond_95

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    const v2, 0x2254213e

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v3}, LX/0S08;->A09()LX/0BEj;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v3}, LX/0S08;->A09()LX/0BEj;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_type"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "element_id"

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_c
    invoke-virtual {v6, v1, v7}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    if-eqz v1, :cond_95

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v0, :cond_95

    invoke-static {v6, v14, v1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Number;)V

    return-void

    :pswitch_21
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/0uFf;

    if-eqz v1, :cond_95

    invoke-static {v6, v1, v0}, LX/0Z54;->A00(LX/06s2;LX/0uFf;Z)V

    return-void

    :pswitch_22
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v2, :cond_95

    invoke-interface {v2}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->B6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v6, v2, v0}, LX/0V6k;->A00(LX/06s2;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;Z)V

    return-void

    :pswitch_23
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0T:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v2, :cond_95

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->B6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v6, v2, v0}, LX/0UVK;->A00(LX/06s2;Lcom/instagram/api/schemas/SpotifyStickerTappableObject;Z)V

    return-void

    :pswitch_24
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0Y:LX/0dji;

    if-eqz v2, :cond_95

    invoke-interface {v2}, LX/0dji;->Btz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v6, v2, v0}, LX/0UWo;->A00(LX/06s2;LX/0dji;Z)V

    return-void

    :pswitch_25
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v2, :cond_95

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->B6P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-static {v6, v2, v0}, LX/0Y5W;->A00(LX/06s2;Lcom/instagram/api/schemas/HorizonStickerTappableObject;Z)V

    return-void

    :pswitch_26
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0V:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    if-eqz v1, :cond_95

    invoke-static {v6, v1, v0}, LX/0V0Y;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;Z)V

    return-void

    :pswitch_27
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0dZp;

    if-eqz v1, :cond_95

    invoke-static {v6, v1, v0}, LX/0V1i;->A00(LX/06s2;LX/0dZp;Z)V

    return-void

    :pswitch_28
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    if-eqz v1, :cond_52

    const/16 v0, 0x143

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1z:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "tap_landing_id"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v3, :cond_95

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_95

    const-string v5, "display_type"

    goto/16 :goto_21

    :pswitch_29
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "lately_text"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "cta_background_color"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "cta_foreground_color"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    const-string v1, "is_eoy"

    iget-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/Integer;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x767

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_57
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A22:Ljava/util/List;

    if-eqz v0, :cond_95

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_95

    const/16 v0, 0x6cc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0q()V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A22:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v6, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_58
    invoke-virtual {v6}, LX/06s2;->A0n()V

    return-void

    :pswitch_2a
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_59

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A2J:Z

    if-eqz v0, :cond_95

    const-string v0, "show_second_image_as_default"

    invoke-virtual {v6, v0, v2}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    return-void

    :pswitch_2b
    const-string v5, "fb_fundraiser_id"

    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    goto/16 :goto_21

    :pswitch_2c
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-interface {v2}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-interface {v2}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5a

    invoke-interface {v2}, LX/0Tao;->AYv()LX/0Ofy;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Ofy;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ofy;->A00()LX/04IX;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/04IR;->A01(LX/06s2;LX/0Tao;Z)V

    const-string v5, "poll_id"

    goto/16 :goto_21

    :cond_5a
    invoke-static {v6, v2, v0}, LX/04IR;->A01(LX/06s2;LX/0Tao;Z)V

    return-void

    :cond_5b
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v0, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5c

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5d

    const-string v1, "replying_to_media_id"

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_95

    const/16 v0, 0x150

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :cond_5e
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    if-eqz v4, :cond_80

    iget-object v1, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v7

    if-eqz v7, :cond_7b

    const/16 v1, 0x2ce

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DI0()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v9, v0}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v5

    const v2, 0x4a0e7258    # 2333846.0f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v0, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0RD3;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_5f
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_60

    const v5, -0x24e1cec8

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v2, v5, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0RD9;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJS()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dmp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v10, v0}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v7

    const v2, -0x24a3fe31

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v7, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v0, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0RDR;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_60
    const/4 v5, 0x0

    goto :goto_f

    :cond_61
    const/4 v9, 0x0

    :cond_62
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v38, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v38, 0x1

    if-gez v38, :cond_63

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3484895

    invoke-interface {v2, v1}, LX/08lS;->DAL(I)J

    move-result-wide v1

    long-to-int v7, v1

    const/16 v28, 0x0

    const/16 v39, 0x64

    const-string v32, "original"

    const/16 v41, 0x3

    const-string v34, "video"

    const/16 v42, 0x2

    const-string v35, "library"

    new-instance v1, Lcom/instagram/music/common/model/ClipsSegmentData;

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v26

    move-object/from16 v31, v28

    move-object/from16 v33, v26

    move-object/from16 v36, v28

    move-object/from16 v37, v26

    move/from16 v40, v7

    move/from16 v43, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v27 .. v46}, Lcom/instagram/music/common/model/ClipsSegmentData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v38, v8

    goto :goto_11

    :cond_64
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v5, :cond_6c

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x75be2cfd

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static/range {v24 .. v24}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x50c14290

    invoke-interface {v5, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x60a06fc4

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x5a7510f

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v2

    new-instance v1, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-direct {v1, v2, v10}, Lcom/instagram/api/schemas/ClipsTextColor;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_65
    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v23

    const v1, 0x36452d

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x41f7f97b

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v34, v10

    const v1, -0x213ccb0c

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v33, v10

    const v1, 0x6be2dc6

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v32, v10

    const v1, -0x48c76ed9

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v31, v10

    const v1, -0x2d0f6834

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v30, v10

    const v1, -0x2d0f6833

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v29, v10

    const v1, -0x22303733

    invoke-interface {v5, v1}, LX/08lS;->DAF(I)I

    move-result v21

    const v1, -0x276f6d53

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v28, v10

    const v1, 0x683094a

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v10, v1

    move/from16 v27, v10

    sget-object v2, LX/06bL;->A05:LX/06bL;

    const v1, -0x31240590

    invoke-interface {v5, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/06bL;

    const v1, -0x5bc91a0f

    invoke-interface {v5, v1}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-int v12, v1

    sget-object v2, LX/06bI;->A09:LX/06bI;

    const v1, 0x40a0eef4

    invoke-interface {v5, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/06bI;

    const v1, -0x5b3582e8

    invoke-interface {v5, v1}, LX/08lS;->DAF(I)I

    move-result v14

    sget-object v2, LX/06bE;->A06:LX/06bE;

    const v1, 0x695fa1e3

    invoke-interface {v5, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/06bE;

    const v1, -0x6d4f86fe

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_66

    move-object/from16 v1, v26

    :cond_66
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v1, 0x42ab1b84

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_67

    move-object/from16 v5, v26

    :cond_67
    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0F:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0G:Ljava/lang/String;

    move/from16 v1, v34

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A06:F

    move/from16 v1, v33

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A00:F

    move/from16 v1, v32

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A07:F

    move/from16 v1, v31

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A01:F

    move/from16 v1, v30

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A02:F

    move/from16 v1, v29

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A03:F

    move/from16 v1, v21

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0A:I

    move/from16 v1, v28

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A04:F

    move/from16 v1, v27

    iput v1, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A05:F

    iput-object v13, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0D:LX/06bL;

    iput v12, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A08:I

    iput-object v15, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0C:LX/06bI;

    iput v14, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A09:I

    iput-object v7, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0H:Ljava/util/List;

    iput-object v11, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0B:LX/06bE;

    iput-object v10, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0I:Ljava/util/List;

    iput-object v5, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0E:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_68
    invoke-interface {v5, v12}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v10, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v1, LX/0RD4;

    invoke-direct {v1, v2, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_69
    invoke-static {v5, v13, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_14

    :cond_6a
    invoke-interface {v12, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v7, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/0RD8;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_6b
    invoke-static {v12, v13, v10, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_12

    :cond_6c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v9, :cond_6d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v0, 0x337a8b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x3484895

    invoke-interface {v9, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    long-to-int v2, v0

    const v0, -0x2827e0f5

    invoke-interface {v9, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    long-to-int v9, v0

    new-instance v0, Lcom/instagram/music/common/model/TransitionEffect;

    invoke-direct {v0, v7, v2, v9}, Lcom/instagram/music/common/model/TransitionEffect;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_6d
    new-instance v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A00:Ljava/util/List;

    iput-object v8, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A01:Ljava/util/List;

    iput-object v5, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const/16 v0, 0x5b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6e
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/ClipsSegmentData;

    if-eqz v5, :cond_6e

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v1, "index"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A02:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "speed"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A04:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "source_type"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    const-string v1, "duration_ms"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A01:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "audio_type"

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0G:Z

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/16 v0, 0x707

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x173e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A03:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_remix"

    iget-boolean v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0I:Z

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const/16 v0, 0x66f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0H:Z

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x79b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_70
    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x79a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_71
    const-string v1, "source"

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_72

    const-string v0, "source_media_id"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    const/16 v0, 0x7c5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x208

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, Lcom/instagram/music/common/model/ClipsSegmentData;->A05:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto/16 :goto_19

    :cond_73
    invoke-virtual {v6}, LX/06s2;->A0n()V

    const/16 v0, 0xc96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_74
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;

    if-eqz v5, :cond_74

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v1, "id"

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A06:F

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget v1, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A00:F

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A07:F

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A01:F

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "offset_x"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A02:F

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "offset_y"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A03:F

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "z_index"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0A:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "rotation_degree"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A04:F

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "scale"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A05:F

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0D:LX/06bL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_format_type"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A08:I

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0C:LX/06bI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_emphasis_mode"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_animated"

    iget v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A09:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v0, "colors"

    invoke-static {v6, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-static {v6, v0}, LX/04JE;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTextColor;)V

    goto :goto_1b

    :cond_75
    invoke-virtual {v6}, LX/06s2;->A0n()V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0B:LX/06bE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {v6, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v6, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_76
    invoke-virtual {v6}, LX/06s2;->A0n()V

    const-string v1, "animation"

    iget-object v0, v5, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto/16 :goto_1a

    :cond_77
    invoke-virtual {v6}, LX/06s2;->A0n()V

    const-string v0, "transition_effects"

    invoke-static {v6, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_78
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/TransitionEffect;

    if-eqz v2, :cond_78

    invoke-virtual {v6}, LX/06s2;->A0r()V

    const-string v1, "name"

    iget-object v0, v2, Lcom/instagram/music/common/model/TransitionEffect;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    iget v0, v2, Lcom/instagram/music/common/model/TransitionEffect;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget v1, v2, Lcom/instagram/music/common/model/TransitionEffect;->A01:I

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto :goto_1d

    :cond_79
    invoke-static {v6, v7}, LX/061a;->A00(LX/06s2;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    goto :goto_1e

    :cond_7a
    invoke-virtual {v6}, LX/06s2;->A0n()V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    invoke-virtual {v6}, LX/06s2;->A0o()V

    :cond_7b
    :goto_1e
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_text_color"

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7e

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v1, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7f

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_95

    const-string v0, "replying_to_media_id"

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1f

    :cond_80
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    const/4 v0, 0x0

    if-eqz v10, :cond_82

    invoke-interface {v10}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DWr()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_81

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_81
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_82

    invoke-static {v10}, LX/0Xtr;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v0

    :cond_82
    invoke-virtual {v6, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "was_text_edited"

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_83

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DzA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    invoke-virtual {v6, v3, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A05:LX/0RPX;

    if-eqz v0, :cond_85

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x41b6eb8

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A05:LX/0RPX;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "affiliate_campaign_id"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_8e

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Duv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->Duv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_8c

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_87

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_8a

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->BX9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    const-string v1, "creation_method"

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0z:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_89

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->BX9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    if-eqz v0, :cond_95

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A01:Ljava/lang/String;

    const/16 v0, 0xd91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A00:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_89
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    const-string v0, "compound_product_ids"

    invoke-virtual {v6, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06s2;->A0q()V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_99

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Cd2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/0T7f;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/Product;

    invoke-virtual {v6}, LX/06s2;->A0r()V

    invoke-virtual {v10}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/user/model/Product;->A05:LX/0RPX;

    if-eqz v0, :cond_8f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x41b6eb8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "affiliate_campaign_id"

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v2, v10, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    if-eqz v2, :cond_90

    iget-object v1, v2, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A01:Ljava/lang/String;

    const/16 v0, 0xd91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A00:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    invoke-virtual {v6}, LX/06s2;->A0o()V

    goto :goto_20

    :cond_91
    invoke-virtual {v6}, LX/06s2;->A0n()V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xtq;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_92

    move-object/from16 v0, v26

    :cond_92
    invoke-virtual {v6, v3, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_97

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->Duv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v6, v7, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_96

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_94

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DfD()Ljava/lang/String;

    move-result-object v3

    :goto_21
    invoke-virtual {v6, v5, v3}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_94
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    :pswitch_31
    return-void

    :cond_96
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static/range {v21 .. v21}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_16
        :pswitch_31
        :pswitch_31
        :pswitch_d
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_24
        :pswitch_2b
        :pswitch_10
        :pswitch_1
        :pswitch_31
        :pswitch_1c
        :pswitch_b
        :pswitch_4
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_11
        :pswitch_11
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_2
        :pswitch_31
        :pswitch_a
        :pswitch_2c
        :pswitch_2f
        :pswitch_2e
        :pswitch_31
        :pswitch_8
        :pswitch_8
        :pswitch_2d
        :pswitch_30
        :pswitch_13
        :pswitch_c
        :pswitch_7
        :pswitch_31
        :pswitch_e
        :pswitch_18
        :pswitch_12
        :pswitch_9
        :pswitch_6
        :pswitch_31
        :pswitch_14
        :pswitch_31
        :pswitch_11
        :pswitch_31
        :pswitch_31
        :pswitch_3
        :pswitch_17
        :pswitch_15
        :pswitch_31
        :pswitch_31
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_31
        :pswitch_31
        :pswitch_21
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_31
        :pswitch_1d
        :pswitch_1e
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_22
        :pswitch_23
        :pswitch_26
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_1a
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_25
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
