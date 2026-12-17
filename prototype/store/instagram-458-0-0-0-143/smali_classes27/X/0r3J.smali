.class public final LX/0r3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qVk;


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 2

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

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

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0r3J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e900073371L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0r3J;->A01:LX/0qVk;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0qVk;->A05:Z

    if-eqz v0, :cond_3

    iget-wide v1, v3, LX/0qVk;->A01:D

    const-wide/16 v7, 0x0

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_3

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v5

    iput-wide v0, v3, LX/0qVk;->A01:D

    iput-wide v7, v3, LX/0qVk;->A00:D

    iget-object v1, v3, LX/0qVk;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0qVk;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, v3, LX/0qVk;->A03:Ljava/lang/Runnable;

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0qVk;->A09:Landroid/os/Handler;

    iget-wide v0, v3, LX/0qVk;->A07:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v1, v3, LX/0qVk;->A0A:LX/02kA;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ez4;->A07:LX/0ez4;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0qVk;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qVk;->A01(LX/01AY;LX/0qVk;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0qVk;->A02(LX/01AY;LX/0qVk;Ljava/lang/Double;)V

    :cond_2
    iget-object v0, v3, LX/0qVk;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0r3J;->A01:LX/0qVk;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0qVk;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    iput-wide v0, v3, LX/0qVk;->A00:D

    iget-object v1, v3, LX/0qVk;->A0A:LX/02kA;

    const-string v0, "ig_ctc_mobile_os_call_event"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0ez4;->A02:LX/0ez4;

    const-string v0, "event_name"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0qVk;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x189

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v3, LX/0qVk;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0qVk;->A01(LX/01AY;LX/0qVk;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0qVk;->A02(LX/01AY;LX/0qVk;Ljava/lang/Double;)V

    :cond_5
    invoke-virtual {v3}, LX/0qVk;->A04()V

    invoke-virtual {v3}, LX/0qVk;->A05()V

    return-void

    :cond_6
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0r3J;->A01:LX/0qVk;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/0qVk;->A01:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v3, v6

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/0qVk;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0qVk;->A03(LX/0qVk;)V

    :goto_0
    invoke-virtual {v5}, LX/0qVk;->A04()V

    invoke-virtual {v5}, LX/0qVk;->A05()V

    return-void

    :cond_7
    cmpl-double v0, v3, v6

    if-lez v0, :cond_8

    iget-wide v1, v5, LX/0qVk;->A00:D

    cmpg-double v0, v1, v6

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0qVk;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0qVk;->A03(LX/0qVk;)V

    return-void

    :cond_8
    cmpl-double v0, v3, v6

    if-lez v0, :cond_3

    iget-wide v1, v5, LX/0qVk;->A00:D

    cmpl-double v0, v1, v6

    if-lez v0, :cond_3

    iget-boolean v0, v5, LX/0qVk;->A0D:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0qVk;->A03(LX/0qVk;)V

    iget-boolean v0, v5, LX/0qVk;->A05:Z

    if-eqz v0, :cond_3

    goto :goto_0
.end method
