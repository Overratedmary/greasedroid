.class public abstract LX/0lMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rtl;


# virtual methods
.method public G2w()V
    .locals 2

    instance-of v0, p0, LX/0d9i;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0d9i;

    iget v0, v1, LX/0d9i;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0d9i;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 1

    instance-of v0, p0, LX/0d9i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0d9i;

    iget v0, v0, LX/0d9i;->$t:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDismiss()V
    .locals 6

    instance-of v0, p0, LX/0d9i;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0d9i;

    iget v1, v2, LX/0d9i;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0d9i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDG;

    iget-object v0, v0, LX/0jDG;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0dD1;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0dD1;

    iget-object v4, v5, LX/0dD1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0dD1;->A03:LX/0SXT;

    iget-object v2, v5, LX/0dD1;->A02:Lcom/instagram/model/rtc/RtcCallFunnelSessionId;

    const-string v1, "call_permission_settings_dismissed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v3, v1, v0}, LX/0jHL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;LX/0SXT;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, v5, LX/0dD1;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Call permissions denied."

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
