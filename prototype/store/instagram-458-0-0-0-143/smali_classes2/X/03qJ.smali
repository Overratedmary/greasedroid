.class public final LX/03qJ;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;)V
    .locals 0

    iput-object p1, p0, LX/03qJ;->A00:Landroid/os/PowerManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x5a99648b

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v1

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/03qJ;->A00:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    sput v0, LX/03pX;->A00:I

    const v0, 0x4396afa7

    invoke-static {v0, v1, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
