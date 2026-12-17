.class public final LX/0W60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final E2c()V
    .locals 5

    iget-object v1, p0, LX/0W60;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "PROFILE"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "subscription_notification_deferral_profile_banner_impression"

    invoke-static {v1, v4, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    return-void
.end method

.method public final E4P()V
    .locals 5

    iget-object v1, p0, LX/0W60;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "PROFILE"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BXN;->A00:LX/02kA;

    const-string v0, "subscription_notification_deferral_profile_banner_view_cta"

    invoke-static {v1, v4, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    iget-object v0, p0, LX/0W60;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HPx(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0W60;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
