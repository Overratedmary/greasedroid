.class public final LX/0e8g;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0vq9;


# direct methods
.method public constructor <init>(LX/0vq9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0e8g;->A00:LX/0vq9;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const v0, 0x753073cf

    invoke-static {p0, p1, p2, v0}, LX/0SVR;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0e8g;->A00:LX/0vq9;

    iget-object v1, v2, LX/0vq9;->A03:LX/05Pc;

    iget-object v0, v2, LX/0vq9;->A08:LX/0sgQ;

    invoke-static {p1, p2, v1, v0}, LX/0m0I;->A00(Landroid/content/Context;Landroid/content/Intent;LX/05Pc;LX/0sgQ;)LX/0m0I;

    move-result-object v0

    invoke-static {v0, v2}, LX/0vq9;->A00(LX/0m0I;LX/0vq9;)V

    :cond_0
    const v0, -0x17632c5a

    invoke-static {v0, v3, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
