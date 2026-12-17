.class public abstract LX/0PdN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 13

    const/4 v12, 0x0

    iget-object v5, p2, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0KAq;->A00:LX/0KAq;

    move-object v3, p1

    invoke-virtual {v0, p1}, LX/0KAq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, ""

    sget-object v2, LX/0hXp;->A0D:LX/0hXp;

    move-object v1, p0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move p0, v12

    invoke-static/range {v1 .. v13}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v12
.end method
