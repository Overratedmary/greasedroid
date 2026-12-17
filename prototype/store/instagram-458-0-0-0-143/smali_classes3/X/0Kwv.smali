.class public final synthetic LX/0Kwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Wl;

.field public final synthetic A01:LX/0Lst;


# direct methods
.method public synthetic constructor <init>(LX/05Wl;LX/0Lst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kwv;->A00:LX/05Wl;

    iput-object p2, p0, LX/0Kwv;->A01:LX/0Lst;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kwv;->A00:LX/05Wl;

    iget-object v1, p0, LX/0Kwv;->A01:LX/0Lst;

    iget-object v0, v3, LX/05Wl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/05Wl;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Kwx;

    invoke-direct {v2, v3, v0}, LX/0Kwx;-><init>(LX/05Wl;Ljava/lang/Object;)V

    iget-object v0, v3, LX/05Wl;->A04:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v1, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
