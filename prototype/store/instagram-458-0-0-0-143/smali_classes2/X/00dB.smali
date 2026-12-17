.class public final LX/00dB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08AD;


# direct methods
.method public constructor <init>(LX/08AD;)V
    .locals 0

    iput-object p1, p0, LX/00dB;->A00:LX/08AD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/00dB;->A00:LX/08AD;

    iget-object v0, v3, LX/08AD;->A0I:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08AD;->A07:LX/00cO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00cO;->A00:LX/06p6;

    check-cast v0, LX/00cQ;

    iget-boolean v0, v0, LX/00cQ;->A0I:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v3, LX/08AD;->A07:LX/00cO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00cO;->A00:LX/06p6;

    check-cast v0, LX/00cQ;

    iget-object v1, v0, LX/00cQ;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v0, LX/00cQ;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "CacheManager_default"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache initialization wait was interrupted"

    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/08AD;->A06()V

    return-void
.end method
