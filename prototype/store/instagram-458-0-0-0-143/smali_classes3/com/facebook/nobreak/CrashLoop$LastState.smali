.class public final Lcom/facebook/nobreak/CrashLoop$LastState;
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
    .locals 2

    const v0, 0x45c9e908

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v1

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x13d8f5f8

    invoke-static {v0, v1, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
