.class public final LX/0K2n;
.super LX/0R9d;
.source ""


# instance fields
.field public final A00:Landroid/widget/CompoundButton;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final synthetic A03:LX/0KF8;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00gi;LX/0KF8;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0K2n;->A03:LX/0KF8;

    invoke-direct {p0, p2}, LX/0R9d;-><init>(LX/00gi;)V

    iput-object p1, p0, LX/0K2n;->A00:Landroid/widget/CompoundButton;

    iput-boolean p5, p0, LX/0K2n;->A02:Z

    iput-object p4, p0, LX/0K2n;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, -0x222ad120

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0K2n;->A03:LX/0KF8;

    iget-object v1, v5, LX/0KF8;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const-string v0, "reset_mute_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LX/0K2n;->A00:Landroid/widget/CompoundButton;

    iget-boolean v1, p0, LX/0K2n;->A02:Z

    iget-object v0, v5, LX/0KF8;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v2, v1}, LX/0HWi;->A06(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-object v3, v5, LX/0KF8;->A04:LX/0Q9g;

    iget-object v2, v5, LX/0KF8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0K2n;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, -0x4819680d

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 15

    const v0, 0x5a97abc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0K2n;->A00:Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0K2n;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v4, p0, LX/0K2n;->A03:LX/0KF8;

    iget-object v0, v4, LX/0KF8;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v2, v1}, LX/0HWi;->A06(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-object v8, v4, LX/0KF8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4M(Ljava/lang/Boolean;)V

    iget-object v6, v4, LX/0KF8;->A04:LX/0Q9g;

    iget-object v5, v4, LX/0KF8;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0K2n;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v2, v0, v1}, LX/0Q9g;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, v4, LX/0KF8;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0KF8;->A00(Ljava/lang/String;)J

    move-result-wide v6

    :goto_0
    const/4 v5, 0x0

    const-string v0, "duration"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const-string v10, "logout_pause_notification_duration"

    const-string v11, "voluntary_logout"

    const-string v12, "logout"

    const-string v13, "logout_interaction"

    invoke-static/range {v8 .. v14}, LX/03KA;->A03(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v4, LX/0KF8;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0K8j;

    if-eqz v0, :cond_0

    check-cast v2, LX/0K8j;

    iput-boolean v5, v2, LX/0K8j;->A01:Z

    invoke-static {v2}, LX/024Q;->A08(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "logout_pause_notifications"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Uwm;

    invoke-direct {v0, v4}, LX/0Uwm;-><init>(LX/0KF8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x2995fa53

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
