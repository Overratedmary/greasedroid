.class public final LX/0xlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/0u3L;

.field public A01:LX/0u7k;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A05:LX/1aA8;

.field public A06:LX/0q8D;

.field public A07:LX/0UAB;

.field public A08:Z


# virtual methods
.method public final A00(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_0

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0u7k;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQK;

    iget-object v0, v0, LX/0eQK;->A00:Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A01:LX/0JSp;

    invoke-virtual {v0, p1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onCreate(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xlZ;->A08:Z

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0wgP;->A02:LX/0uJz;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0wgP;->A01:LX/0wgP;

    if-nez v1, :cond_0

    new-instance v1, LX/0wgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0wgP;->A01:LX/0wgP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, v1, LX/0wgP;->A00:LX/0u7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0u7k;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0wgP;->A00:LX/0u7k;

    sput-object v0, LX/0vDF;->A04:LX/0shA;

    sput-object v0, LX/0vDF;->A05:LX/0shA;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
