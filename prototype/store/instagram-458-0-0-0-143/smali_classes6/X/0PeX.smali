.class public abstract LX/0PeX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0XgS;->A02(Ljava/lang/Integer;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    invoke-static {p0, v0, v2}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1, p2}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v0

    iget-object v0, v0, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Wt1;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
