.class public final LX/0W5f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rwn;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final E4z()V
    .locals 4

    iget-object v0, p0, LX/0W5f;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v2, p0, LX/0W5f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0W5f;->A00:LX/0C6e;

    const-string/jumbo v0, "tap_limits_profile_banner_action_clicked"

    invoke-virtual {v3, v1, v2, v0}, LX/029v;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final E50()V
    .locals 6

    iget-object v5, p0, LX/0W5f;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ko6;->A00:LX/0Gpm;

    sget-object v0, LX/0ko6;->A02:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v1, p0, LX/0W5f;->A00:LX/0C6e;

    const-string/jumbo v0, "tap_limits_profile_banner_dismiss"

    invoke-virtual {v2, v1, v5, v0}, LX/029v;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W5f;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E51()V
    .locals 4

    sget-object v3, LX/029v;->A00:LX/029v;

    iget-object v2, p0, LX/0W5f;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0W5f;->A00:LX/0C6e;

    const-string v0, "impression_limits_profile_banner"

    invoke-virtual {v3, v1, v2, v0}, LX/029v;->A0P(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final HFO(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0W5f;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HPz(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0W5f;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
