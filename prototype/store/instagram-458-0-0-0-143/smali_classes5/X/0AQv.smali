.class public abstract LX/0AQv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/common/session/UserSession;LX/0AQs;)LX/06RG;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Ch5()LX/0TaS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081083a00132d0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v1

    :goto_0
    iget-object v0, v1, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0AQs;->A09()LX/0MfB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MfB;->A09()LX/0LUy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/059g;

    invoke-direct {v1, v4, v0}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method
