.class public final LX/0Nmq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    const-string v1, "ASSISTANT"

    const/4 v11, 0x0

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nmq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "ig_ar_calling_infra_call_session"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v0, 0x1bc

    new-instance v2, LX/06ua;

    invoke-direct {v2, v5, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "call_client_session_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "arce_version"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "call_event"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_type"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_e2e_test"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "log_count"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "OUTGOING"

    const-string v0, "role"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_app_build_number"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, ""

    const-string/jumbo v0, "wearable_app_version"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_battery_percentage"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "wearable_call_trigger"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_connection_type"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmq;->A01:Ljava/lang/String;

    const-string/jumbo v0, "wearable_device_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmq;->A02:Ljava/lang/String;

    const-string/jumbo v0, "wearable_device_serial"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmq;->A03:Ljava/lang/String;

    const-string/jumbo v0, "wearable_device_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmq;->A05:Ljava/lang/String;

    const-string/jumbo v0, "wearable_os_build_number"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmq;->A04:Ljava/lang/String;

    const-string/jumbo v0, "wearable_os_build_flavor"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nmq;->A06:Ljava/lang/String;

    const-string/jumbo v0, "wearable_soc_version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_thermal_state"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_time_sync"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "HOST_APP_FOREGROUNDED"

    :goto_0
    const-string/jumbo v0, "wearable_device_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "wearable_up_time_sync"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_0

    move-object v4, v5

    :cond_0
    const-string v0, "event_reason"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_1

    move-object v3, v5

    :cond_1
    const-string v0, "event_subreason"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "HOST_APP_BACKGROUNDED"

    goto :goto_0

    :cond_4
    if-nez p4, :cond_5

    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
