.class public abstract LX/08PQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aqo;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v1

    return v1

    :cond_0
    invoke-interface {p0}, LX/0aqo;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    return v2
.end method
