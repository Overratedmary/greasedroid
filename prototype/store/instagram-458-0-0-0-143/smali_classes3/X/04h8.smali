.class public abstract synthetic LX/04h8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3e0b2d28 -> :sswitch_0
        -0x2dc82012 -> :sswitch_1
        -0x8a1cc9c -> :sswitch_2
        -0x79632f2 -> :sswitch_3
        0x1535d2db -> :sswitch_4
        0x2a9355e9 -> :sswitch_5
        0x2aa16d6a -> :sswitch_6
        0x2e96de4b -> :sswitch_7
        0x3491ce6a -> :sswitch_8
        0x39b5a7ca -> :sswitch_9
        0x54efc12b -> :sswitch_a
        0x580e117a -> :sswitch_b
        0x5e1d2bc4 -> :sswitch_c
        0x6ab1b479 -> :sswitch_d
        0x7b560ded -> :sswitch_e
        0x7caa85ba -> :sswitch_f
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "caption_background_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "caption_background_color_alpha"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "caption_box_duration_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "caption_box_start_time_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "caption_box_width_pct"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "caption_center_x_pct"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "caption_center_y_pct"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "caption_color"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "caption_font_size"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "caption_font_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "caption_num_lines"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_tap_area_more_present"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "caption_tap_area_underline_present"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_caption_in_comment"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preview_delay_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "preview_delay_timer_start_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
