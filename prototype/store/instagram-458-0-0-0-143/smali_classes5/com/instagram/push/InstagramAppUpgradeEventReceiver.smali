.class public final Lcom/instagram/push/InstagramAppUpgradeEventReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, -0x2d5aaea6

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v4

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/03av;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    sget-object v0, LX/07vy;->A01:LX/07vy;

    invoke-virtual {v0, p1}, LX/07vy;->A04(Landroid/content/Context;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05FX;->A02(Lcom/instagram/common/session/UserSession;)LX/05FX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05FX;->A07(Z)V

    :cond_0
    const v0, -0x23c5cb61

    invoke-static {v0, v4, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
