.class public abstract LX/0Zv6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)LX/0DjV;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/02An;->A08(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v1

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0DjV;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0DjV;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bdE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bdE;

    iget-object v0, v1, LX/0bdE;->A00:LX/0Rtd;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x577ef09f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1W:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(LX/0DjV;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bdE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bdE;

    iget-object v0, v1, LX/0bdE;->A00:LX/0Rtd;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x424b004a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0F:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1X:Ljava/lang/String;

    return-object v0
.end method
