.class public abstract LX/0Qc7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v2, "password_reset_recovery_failure_client"

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/0Qc7;->A01(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/02qj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    const-string v5, "link_recovery_start"

    const-string v6, "reset_password_link"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v9

    const-string v2, "outcome_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "account_capacity_reached"

    goto :goto_1

    :cond_1
    const-string v0, "bloks_action_failed"

    goto :goto_1

    :cond_2
    const-string v0, "initial_request_failed"

    goto :goto_1

    :cond_3
    const-string v0, "password_reset_failed"

    goto :goto_1

    :cond_4
    const-string v0, "password_reset_succeeded"

    goto :goto_1

    :goto_0
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    move-object v2, p0

    move-object v4, p2

    move-object v7, p3

    move-object p0, p4

    move-object v8, p5

    invoke-static/range {v2 .. v11}, LX/0Qc7;->A03(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A02(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0222;->A0i()Ljava/lang/String;

    move-result-object v9

    const-string v2, "outcome_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "account_switch_blocked"

    :goto_0
    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v5, "link_recovery_start"

    move-object v2, p0

    move-object v4, p2

    move-object v7, p3

    move-object p0, p4

    move-object v8, p5

    move-object/from16 v6, p6

    invoke-static/range {v2 .. v11}, LX/0Qc7;->A03(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "account_capacity_reached"

    goto :goto_0

    :cond_1
    const-string v0, "local_account_switch_cancelled"

    goto :goto_0

    :cond_2
    const-string v0, "local_account_switch"

    goto :goto_0
.end method

.method public static final A03(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v4, "account_recovery"

    const-string v3, "start_account_recovery"

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "caa_account_recovery_client_events_ig"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CAAAccountRecoveryIgNativeLogger"

    invoke-static {p0, p1, v0}, LX/06eS;->A00(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LX/0COC;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "event"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_flow"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_category"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/06eU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "access_flow_version"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_out_identifier"

    invoke-virtual {v1, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_request_id"

    invoke-virtual {v1, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v1, v0, p9}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "core"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v1, LX/0COB;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "event_source"

    invoke-virtual {v1, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_link_attempt_id"

    invoke-virtual {v1, v0, p8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_recovery_params"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
