.class public abstract LX/0Gsa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->C9z()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Dy8;->A0E:LX/0Dy8;

    invoke-static {v0, p0}, LX/021Q;->A0b(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;->A01:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/0dAN;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v4, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown"

    sget-object v3, LX/07us;->A00:LX/07us;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0, v4, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v1, 0x1

    if-nez v5, :cond_1

    invoke-static {p0}, LX/0Gsa;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown"

    invoke-static {p1, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
