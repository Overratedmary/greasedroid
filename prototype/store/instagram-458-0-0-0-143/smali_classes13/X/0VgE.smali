.class public abstract synthetic LX/0VgE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ExplorePreviewConfig;Lcom/instagram/api/schemas/ExplorePreviewConfig;)Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BLU()LX/0WPf;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->Dl7()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BLU()LX/0WPf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BLU()LX/0WPf;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->Dl7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->Dl7()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;-><init>(LX/0WPf;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ExplorePreviewConfig;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->BLU()LX/0WPf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "chaining_media_trigger"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "topic"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ExplorePreviewConfig;->Dl7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
