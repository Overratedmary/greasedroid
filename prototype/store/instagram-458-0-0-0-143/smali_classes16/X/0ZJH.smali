.class public abstract synthetic LX/0ZJH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->B3F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Bm8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Dxw()LX/0hIq;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Dxv()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Bm9()LX/0Wrs;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->C8e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCs()LX/0WQa;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c0b5b89 -> :sswitch_0
        -0x35fb68bc -> :sswitch_1
        -0x2dcbc73c -> :sswitch_2
        -0x2462e2d2 -> :sswitch_3
        -0x1d4d7833 -> :sswitch_4
        0x293769b3 -> :sswitch_5
        0x4f14ef97 -> :sswitch_6
        0x78aa5e71 -> :sswitch_7
        0x7de47be3 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "anchor_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->B3F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bookmark_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCs()LX/0WQa;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "bookmark_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->BCt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Bm8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Bm9()LX/0Wrs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_selector_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "highlight_element"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->C8e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "viewport_landing_offset_px"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Dxv()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkPillDataDict;->Dxw()LX/0hIq;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "viewport_landing_zone"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
