.class public abstract synthetic LX/0ZtD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppAMAInfo;)Lcom/instagram/feed/media/TextAppAMAInfoImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cwk()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->DVp()LX/0OfJ;

    move-result-object v4

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BlI()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BlI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->BlI()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lcom/instagram/feed/media/TextAppAMAPreviewConnection;->Cnh()Lcom/instagram/api/schemas/PageInfo;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0uPY;->A00(Lcom/instagram/api/schemas/PageInfo;Lcom/instagram/api/schemas/PageInfo;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    new-instance v3, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;

    invoke-direct {v3, v1, v2}, Lcom/instagram/feed/media/TextAppAMAPreviewConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/util/List;)V

    :cond_3
    move-object v1, v3

    :cond_4
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cwk()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cwk()Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DVp()LX/0OfJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DVp()LX/0OfJ;

    move-result-object v4

    :cond_6
    new-instance v0, Lcom/instagram/feed/media/TextAppAMAInfoImpl;

    invoke-direct {v0, v4, v1, v5}, Lcom/instagram/feed/media/TextAppAMAInfoImpl;-><init>(LX/0OfJ;Lcom/instagram/feed/media/TextAppAMAPreviewConnection;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppAMAInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4bec6a55

    if-eq p1, v0, :cond_2

    const v0, -0x46f8bc4b

    if-eq p1, v0, :cond_1

    const v0, 0x135199df

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->DVp()LX/0OfJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cwk()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;Lcom/instagram/feed/media/TextAppAMAInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cw8()Lcom/instagram/feed/media/TextAppAMAPreviewConnection;

    move-result-object v1

    const-string v0, "preview_connection"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "previews"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->Cwk()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppAMAInfo;->DVp()LX/0OfJ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status_row_state"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
