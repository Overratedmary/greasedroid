.class public abstract synthetic LX/0NG0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bfu()LX/0LG5;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->COv()LX/0LG6;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bfu()LX/0LG5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bfu()LX/0LG5;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->COv()LX/0LG6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->COv()LX/0LG6;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;-><init>(LX/0LG5;LX/0LG6;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Bfu()LX/0LG5;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "destination_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->COv()LX/0LG6;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "link_click_mechanism"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
