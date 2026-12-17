.class public abstract LX/0QZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "ig_manage_main_account_failure"

    return-object p0

    :pswitch_0
    const-string p0, "ig_manage_main_account_settings_click"

    return-object p0

    :pswitch_1
    const-string p0, "ig_manage_main_account_impression"

    return-object p0

    :pswitch_2
    const-string p0, "ig_manage_main_account_remove_dialog_impression"

    return-object p0

    :pswitch_3
    const-string p0, "ig_manage_main_account_remove_dialog_cancel"

    return-object p0

    :pswitch_4
    const-string p0, "ig_manage_main_account_attempt"

    return-object p0

    :pswitch_5
    const-string p0, "ig_manage_main_account_success"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(LX/0GTx;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {p1}, LX/0QZw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {p0, v1}, LX/0GTx;->A02(LX/0GTx;LX/02tf;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QZw;->A02(LX/02tf;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A02(LX/02tf;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PNG;

    iget-object v0, v0, LX/0PNG;->A00:Ljava/util/UUID;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, "account_switch_fragment"

    invoke-static {p0}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_one_login_deferred_login_finished"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "account_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "succeeded"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method
