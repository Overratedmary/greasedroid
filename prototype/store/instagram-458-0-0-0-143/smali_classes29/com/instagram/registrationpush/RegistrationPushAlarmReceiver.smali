.class public final Lcom/instagram/registrationpush/RegistrationPushAlarmReceiver;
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
    .locals 3

    const v0, 0x77be055a

    invoke-static {p0, p1, p2, v0}, LX/0S71;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v1

    sget-object v0, LX/0ujR;->A04:LX/0tb9;

    invoke-virtual {v0, p1}, LX/0tb9;->A00(Landroid/content/Context;)LX/0ujR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ujR;->A02(LX/01za;)V

    const v0, 0x328d8483

    invoke-static {v0, v2, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
