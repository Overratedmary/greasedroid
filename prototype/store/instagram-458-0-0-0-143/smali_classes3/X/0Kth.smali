.class public final synthetic LX/0Kth;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Ub;


# direct methods
.method public synthetic constructor <init>(LX/05Ub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kth;->A00:LX/05Ub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kth;->A00:LX/05Ub;

    iget-object v1, v0, LX/05Ub;->A0k:LX/05Wl;

    iget-object v0, v0, LX/05Ub;->A0f:Landroid/content/Context;

    invoke-static {v0}, LX/0JA5;->A00(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Wl;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Kww;

    invoke-direct {v2, v1, v0}, LX/0Kww;-><init>(LX/05Wl;Ljava/lang/Object;)V

    iget-object v0, v1, LX/05Wl;->A04:LX/0Lvt;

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
