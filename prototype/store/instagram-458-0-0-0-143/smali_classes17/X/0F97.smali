.class public abstract LX/0F97;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G8G;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109300015de1L    # 4.072789379197728E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0G8G;->A07:LX/05iG;

    sget-object v1, LX/0F4I;->A00:LX/0F4I;

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/0F4I;->A0F(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/009z;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
