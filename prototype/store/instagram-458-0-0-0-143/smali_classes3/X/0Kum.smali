.class public final synthetic LX/0Kum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07mz;


# direct methods
.method public synthetic constructor <init>(LX/07mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kum;->A00:LX/07mz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Kum;->A00:LX/07mz;

    iget-object v0, v1, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AC6:Z

    iget-object v2, v1, LX/07mz;->A0j:LX/08co;

    if-eqz v0, :cond_1

    const-string v1, "HeroServicePlayerPool.muteAllPlayers"

    const v0, -0x4a52d6e0

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/08co;->A03:LX/0GcL;

    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Fm;

    iget-boolean v0, v2, LX/05Fm;->A3d:Z

    if-eqz v0, :cond_0

    const-string v1, "HeroServicePlayer.mute"

    const v0, -0x619a7d41

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x61fa714

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x2ced5376

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    const-string v1, "HeroServicePlayerPool.pauseAllPlayers"

    const v0, 0x3a306ea7

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, v2, LX/08co;->A03:LX/0GcL;

    invoke-virtual {v0}, LX/0GcL;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Fm;

    invoke-virtual {v0}, LX/05Fm;->A2Y()V

    goto :goto_1

    :cond_2
    const v0, 0x5072a635

    goto :goto_2

    :cond_3
    const v0, -0x7c5abe1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x7650de05

    goto :goto_3

    :catchall_2
    move-exception v1

    const v0, -0x542e3fbf

    :goto_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
