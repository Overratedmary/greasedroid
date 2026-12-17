.class public abstract LX/0l4a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0i19;Ljava/util/List;)LX/0q1g;
    .locals 5

    invoke-static {p1}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0asV;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0asV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0q1g;->A03:LX/0pZH;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0q4j;

    invoke-direct {v1, v4, v2, v3}, LX/0q4j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v0, LX/0q1g;

    invoke-direct {v0, v1, v2}, LX/0q1g;-><init>(LX/0q4j;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/0i19;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0yhw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/0asV;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0asV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static A01(LX/0q1g;LX/0i19;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0q1g;->A00:LX/0q4j;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0q4j;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0asV;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_0
    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0asV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/09tz;->A04:LX/09tz;

    iget-object v0, v0, LX/09tz;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0lYq;->A00(Ljava/util/List;)LX/0asV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0asV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Ou8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, p1, LX/0i19;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0yhw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    const-string v0, ""

    return-object v0
.end method
