.class public abstract synthetic LX/0goI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qq3;)V
    .locals 5

    invoke-static {}, LX/0S71;->A0Z()LX/05cd;

    move-result-object v0

    iget-object v0, v0, LX/05cd;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0qq3;->DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    move-result-object v4

    const-string v0, "phone"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/telephony/TelephonyManager;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0gPS;->A00()Z

    move-result v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v4, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {p0}, LX/0qq3;->HnT()V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, LX/0qq3;->EVo()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const-string v0, "in_pstn_call"

    invoke-static {v0, v1, v1}, LX/07q1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x59

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {p0}, LX/0qq3;->DDH()Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    move-result-object v4

    const/16 v0, 0xe4

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, LX/0T94;

    invoke-direct {v2, v4}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1398c7

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1398c6

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2, v1}, LX/0T94;->A0o(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v3, v1}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
