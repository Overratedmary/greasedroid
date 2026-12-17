.class public final LX/0gdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IyK;


# direct methods
.method public constructor <init>(LX/0IyK;)V
    .locals 0

    iput-object p1, p0, LX/0gdP;->A00:LX/0IyK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gdP;->A00:LX/0IyK;

    iget-object v2, v3, LX/0IyK;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0IyK;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IyK;->A01:Ljava/lang/Runnable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v3, LX/0IyK;->A00:Landroid/os/Handler;

    iput-object v1, v3, LX/0IyK;->A01:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v3, LX/0IyK;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, LX/0IyK;->A02:LX/01uh;

    :cond_1
    invoke-static {v3}, LX/0IyK;->A05(LX/0IyK;)V

    iget-object v1, v3, LX/0IyK;->A0G:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
