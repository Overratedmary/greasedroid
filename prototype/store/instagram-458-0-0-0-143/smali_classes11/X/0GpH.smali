.class public final LX/0GpH;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0GpH;->$t:I

    iput-object p1, p0, LX/0GpH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0GpH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0GpH;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0GpH;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lS;

    invoke-static {p0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method

.method public static A01(LX/0JuB;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0GpH;

    invoke-direct {v0, p1, p2, p3}, LX/0GpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0JuB;->A00(LX/0JuC;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 4

    iget v0, p0, LX/0GpH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "SPC Bloks action request failed"

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    const-string v0, "MaaScreenRequestHelper"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "maa_spc_bloks_async_controller_failure"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0GpH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Uul;

    invoke-direct {v0, v1}, LX/0Uul;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHA;

    iget-object v2, v0, LX/0CHA;->A05:LX/02ao;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "birthday_edit_failed: age verification bottom sheet failed"

    invoke-interface {v2, v0, v1}, LX/02aj;->AlP(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "failure_point"

    const-string v0, "age_verification_bottom_sheet"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v2, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string v0, "Unable to fetch VPL add banner bloks action"

    invoke-static {v2, v1, v0, v3}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0GpH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GpH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, LX/0QkD;->A04(Landroid/content/Context;LX/05Pp;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0GpH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v2, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0GpH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "Password Reset"

    invoke-static {v1, v2, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/06lS;->A04:Z

    :goto_0
    invoke-static {v0, v3}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v0, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, LX/0GpH;->A00(LX/0GpH;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, LX/0GpH;->A00(LX/0GpH;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0GpH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0GpH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0GpH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    throw v1

    :pswitch_4
    invoke-static {p0, p1}, LX/0GpH;->A00(LX/0GpH;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G3L;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G3L;->A01:Z

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/0GpH;->A00(LX/0GpH;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G3Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G3Q;->A01:Z

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/0GpH;->A00(LX/0GpH;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G3k;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G3k;->A00:Z

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v2

    iget-object v3, p0, LX/0GpH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GpH;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "UserBlockPluginImpl"

    invoke-static {v1, v3, v0}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    sget-object v0, LX/07rA;->A01:LX/07rk;

    const/4 v2, 0x1

    invoke-virtual {v0, v3}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "HAS_SEEN_SUPERVISION_UPSELL"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
