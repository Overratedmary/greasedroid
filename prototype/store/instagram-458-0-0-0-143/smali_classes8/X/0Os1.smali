.class public final synthetic LX/0Os1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02cO;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final synthetic A02:LX/05O4;

.field public final synthetic A03:LX/01Uz;


# direct methods
.method public synthetic constructor <init>(LX/02cO;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/05O4;LX/01Uz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Os1;->A02:LX/05O4;

    iput-object p4, p0, LX/0Os1;->A03:LX/01Uz;

    iput-object p1, p0, LX/0Os1;->A00:LX/02cO;

    iput-object p2, p0, LX/0Os1;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/0Os1;->A02:LX/05O4;

    iget-object v4, p0, LX/0Os1;->A03:LX/01Uz;

    iget-object v7, p0, LX/0Os1;->A00:LX/02cO;

    iget-object v6, p0, LX/0Os1;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v3, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, v4, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v9, LX/05O1;->A0F:LX/07uj;

    iget-object v0, v9, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v8, LX/05Z9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/05Z9;->A01:LX/01Uz;

    iput-object v0, v8, LX/05Z9;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v11, v9, LX/05O1;->A00:I

    const-string v10, "release_playback"

    const/4 v12, 0x2

    invoke-virtual/range {v5 .. v12}, LX/07uj;->A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/05Z9;LX/05O1;Ljava/lang/String;II)Ljava/util/ArrayList;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    iget-object v0, v9, LX/05O1;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Release segment prefetch failed, uri=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
