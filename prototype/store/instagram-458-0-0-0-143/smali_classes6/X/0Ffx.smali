.class public abstract LX/0Ffx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    instance-of v0, v1, LX/0Bpu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bpu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bOq;->A01(LX/05iG;)Z

    move-result v2

    return v2
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0FiW;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0Ffx;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0FiW;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
