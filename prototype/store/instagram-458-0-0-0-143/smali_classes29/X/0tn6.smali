.class public abstract synthetic LX/0tn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wcV;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wcV;->D4I()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wcV;->D4K()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wcV;->C8f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wcV;->DUF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wcV;->Def()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wcV;->BQ0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wcV;->DxB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wcV;->Dxg()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wcV;->DxK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0wcV;->EQk()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0wcV;->DxJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d9389ce -> :sswitch_0
        -0x33b50eef -> :sswitch_1
        -0xd8dc77a -> :sswitch_2
        -0x694b4f0 -> :sswitch_3
        0x36452d -> :sswitch_4
        0x5a72f63 -> :sswitch_5
        0x192787e0 -> :sswitch_6
        0x212b6c3a -> :sswitch_7
        0x37bde214 -> :sswitch_8
        0x70237fcc -> :sswitch_9
        0x7dab47d6 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/0wcV;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "color"

    invoke-interface {p1}, LX/0wcV;->BQ0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_id"

    invoke-interface {p1}, LX/0wcV;->C8f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_highlight_creator"

    invoke-interface {p1}, LX/0wcV;->EQk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reactor_count"

    invoke-interface {p1}, LX/0wcV;->D4I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reactors"

    invoke-interface {p1}, LX/0wcV;->D4K()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "start_offset"

    invoke-interface {p1}, LX/0wcV;->DUF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, LX/0wcV;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_emoji_type"

    invoke-interface {p1}, LX/0wcV;->DxB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_inline_sticker_id"

    invoke-interface {p1}, LX/0wcV;->DxJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_inline_sticker_url"

    invoke-interface {p1}, LX/0wcV;->DxK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewer_super_reaction"

    invoke-interface {p1}, LX/0wcV;->Dxg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
