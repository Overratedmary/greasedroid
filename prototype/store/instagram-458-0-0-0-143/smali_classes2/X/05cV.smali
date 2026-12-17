.class public abstract synthetic LX/05cV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gel;LX/0Gel;)LX/05cH;
    .locals 8

    invoke-interface {p0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Gel;->BHu()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/0Gel;->BUX()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0Gel;->EZk()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0Gel;->BHu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Gel;->BHu()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, LX/0Gel;->BUX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Gel;->BUX()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0Gel;->EZk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Gel;->EZk()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-interface {p1}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v6

    :cond_6
    new-instance v0, LX/05cH;

    invoke-direct/range {v0 .. v7}, LX/05cH;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0Gel;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Gel;->EZk()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Gel;->BUX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Gel;->BHu()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b227a04 -> :sswitch_0
        -0x6b5bcf29 -> :sswitch_1
        -0x443f6c5d -> :sswitch_2
        -0x3b3378a8 -> :sswitch_3
        0xc326594 -> :sswitch_4
        0x2c83b59a -> :sswitch_5
        0x3ee580f4 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0Gel;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "attribution_label_text"

    invoke-interface {p0}, LX/0Gel;->B6A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "can_edit_self_disclosure"

    invoke-interface {p0}, LX/0Gel;->BHu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "content_sheet_sections"

    invoke-interface {p0}, LX/0Gel;->BUX()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "gen_ai_detection_method"

    invoke-interface {p0}, LX/0Gel;->C1z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "is_self_disclosed"

    invoke-interface {p0}, LX/0Gel;->EZk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v1, "should_read_attribution_label"

    invoke-interface {p0}, LX/0Gel;->DMk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "subtitle_text"

    invoke-interface {p0}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
