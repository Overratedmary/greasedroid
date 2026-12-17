.class public abstract synthetic LX/0YUj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dXl;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x172cbb57

    if-eq p1, v0, :cond_4

    const v0, -0x12717657

    if-eq p1, v0, :cond_3

    const v0, -0x3dd8c72

    if-eq p1, v0, :cond_1

    const v0, -0x8f570c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dXl;->CUy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dXl;->Bg7()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0dXl;->Cz4()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p0}, LX/0dXl;->BUn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0dXl;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "content_url"

    invoke-interface {p1}, LX/0dXl;->BUn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dXl;->Bg7()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A1Y(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "media_count"

    invoke-interface {p1}, LX/0dXl;->CUy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0dXl;->Cz4()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "profile"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1W(LX/02hv;LX/02gl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
