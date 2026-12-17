.class public final LX/0W3D;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/0jEz;


# direct methods
.method public constructor <init>(LX/0jEz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0W3D;->A00:LX/0jEz;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, -0x7aeb186d

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v2

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/0W3D;->A00:LX/0jEz;

    iget-object v1, v0, LX/0jEz;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nRg;

    invoke-direct {v0, p1, p0}, LX/0nRg;-><init>(Landroid/content/Context;LX/0W3D;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x72109d43

    invoke-static {v0, v2, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
