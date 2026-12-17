.class public abstract LX/0Gul;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelResponseItemIntf;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->D63()LX/06mp;

    move-result-object v1

    sget-object v0, LX/06mp;->A09:LX/06mp;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01De;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CVb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
