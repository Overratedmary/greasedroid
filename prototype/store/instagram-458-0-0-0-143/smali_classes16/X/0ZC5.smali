.class public abstract synthetic LX/0ZC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DmW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CfE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BZ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CB0()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CUW()LX/06oj;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x738ce98f -> :sswitch_1
        -0x5f0c1957 -> :sswitch_2
        -0x383c14b4 -> :sswitch_3
        -0x30a1ba04 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x62f6fe4 -> :sswitch_6
        0x6942258 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BQm()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    const-string v0, "comment_sticker_data"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BZ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "media"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "netego_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CfE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
