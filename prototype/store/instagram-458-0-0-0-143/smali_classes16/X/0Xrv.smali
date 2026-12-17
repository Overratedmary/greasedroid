.class public abstract synthetic LX/0Xrv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->B5n()LX/0Ww0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "attachment_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BRD()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    const-string v0, "community"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
