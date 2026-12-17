.class public final LX/0dAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aoW;


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "android.intent.action.PHONE_STATE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0dAl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e900023370L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0dAl;->A01:LX/0aoW;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0aoW;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, LX/0aoW;->A01:J

    sub-long v7, v5, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-virtual {v4}, LX/0aoW;->A02()V

    :cond_0
    return-void

    :cond_1
    long-to-double v2, v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0aoW;->A06:Ljava/lang/Double;

    iget-object v2, v4, LX/0aoW;->A04:LX/02kA;

    const-string v1, "lead_ads_p2b_call_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0exe;->A06:LX/0exe;

    invoke-static {v0, v2, v4}, LX/0aoW;->A01(LX/01AK;LX/01AY;LX/0aoW;)V

    iget-object v1, v4, LX/0aoW;->A06:Ljava/lang/Double;

    const-string v0, "call_started_timestamp"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_2
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dAl;->A01:LX/0aoW;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0aoW;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0aoW;->A05:Ljava/lang/Double;

    iget-object v2, v3, LX/0aoW;->A04:LX/02kA;

    const-string v1, "lead_ads_p2b_call_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0exe;->A03:LX/0exe;

    invoke-static {v0, v2, v3}, LX/0aoW;->A01(LX/01AK;LX/01AY;LX/0aoW;)V

    iget-object v1, v3, LX/0aoW;->A06:Ljava/lang/Double;

    const-string v0, "call_started_timestamp"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v3, LX/0aoW;->A05:Ljava/lang/Double;

    const-string v0, "call_ended_timestamp"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_3
    invoke-virtual {v3}, LX/0aoW;->A02()V

    return-void
.end method
