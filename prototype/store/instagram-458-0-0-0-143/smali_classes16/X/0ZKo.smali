.class public abstract synthetic LX/0ZKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/UserStoryIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x607e173f

    if-eq p1, v0, :cond_2

    const v0, -0x3d532ff4

    if-eq p1, v0, :cond_1

    const v0, 0x355a1a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/reels/UserStoryIntf;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/reels/UserStoryIntf;->Dqn()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/model/reels/UserStoryIntf;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/model/reels/UserStoryIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/reels/UserStoryIntf;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    const-string v0, "broadcast"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/UserStoryIntf;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "reel"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/UserStoryIntf;->Dqn()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    move-result-object v1

    const-string v0, "unviewable_authors_info"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
