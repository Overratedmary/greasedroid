.class public abstract synthetic LX/0Zs5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object v1

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object v2

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object v3

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Wrs;LX/0WQa;LX/0hIq;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x72be2623 -> :sswitch_0
        -0x6902470f -> :sswitch_1
        -0x5c9f3454 -> :sswitch_2
        -0x4bccc70f -> :sswitch_3
        0x24a59eec -> :sswitch_4
        0x2bf437a8 -> :sswitch_5
        0x372ec8d5 -> :sswitch_6
        0x4f05ac19 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "bookmarkId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bookmarkSource"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->BCt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "elementSelectorString"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Bm9()LX/0Wrs;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "elementSelectorType"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "highlightElement"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->C8e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->DFV()LX/0WQa;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "scrollBehaviorType"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "viewportLandingOffsetPx"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxv()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;->Dxw()LX/0hIq;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "viewportLandingZone"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
