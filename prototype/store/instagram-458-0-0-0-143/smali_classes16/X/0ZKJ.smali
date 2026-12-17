.class public abstract synthetic LX/0ZKJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppComposedContentAttachment;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x583ad017

    if-eq p1, v0, :cond_3

    const v0, -0x281cd32a

    if-eq p1, v0, :cond_2

    const v0, 0x3498a0

    if-eq p1, v0, :cond_1

    const v0, 0x698019d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DnQ()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->CuR()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->B5n()LX/0Ww0;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BRC()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->B5n()LX/0Ww0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->BRC()Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    move-result-object v1

    const-string v0, "community"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->CuR()Lcom/instagram/feed/media/TextAppPostContentAttachment;

    move-result-object v1

    const-string v0, "post"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppComposedContentAttachment;->DnQ()Lcom/instagram/feed/media/TextAppTrendContentAttachment;

    move-result-object v1

    const-string v0, "trend"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
