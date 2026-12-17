.class public final LX/0YqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01AM;


# virtual methods
.method public final A00(LX/08uz;LX/0H2D;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_edit_defaultcredential_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v1, p2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A01(LX/08uz;LX/0H3U;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "user_click_target_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v1, p2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A02(LX/08uz;LX/0H3b;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0YqB;->A00:LX/01AM;

    const-string v0, "client_load_view_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v1, p2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
