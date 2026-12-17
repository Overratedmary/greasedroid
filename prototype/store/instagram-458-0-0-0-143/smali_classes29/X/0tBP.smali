.class public abstract synthetic LX/0tBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;Lcom/instagram/api/schemas/LocationStory;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "location_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationStory;->CQl()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationStory;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const-string v0, "reel"

    invoke-static {v1, p0, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
