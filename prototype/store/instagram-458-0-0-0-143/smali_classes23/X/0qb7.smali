.class public final LX/0qb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0oQO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oQO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0qb7;->A01:LX/0oQO;

    iput-object p1, p0, LX/0qb7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0qb7;->A01:LX/0oQO;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0oQO;->A03:Z

    if-nez v0, :cond_1

    :goto_0
    sget-object v4, LX/0mQ6;->A01:LX/0mQ6;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0qb7;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    monitor-enter v4

    goto :goto_2

    :cond_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0mQ6;->A00:LX/0li8;

    iget-object v0, v0, LX/0li8;->A02:Ljava/lang/Object;

    if-eq v0, v3, :cond_2

    iget-object v0, v4, LX/0mQ6;->A00:LX/0li8;

    iget-object v2, v0, LX/0li8;->A00:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    iget-object v1, v0, LX/0li8;->A01:Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    new-instance v0, LX/0li8;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0li8;-><init>(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v4, LX/0mQ6;->A00:LX/0li8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    sget-object v1, LX/013N;->A00:LX/013N;

    sget-object v0, LX/013N;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHm;

    iput-object v6, v0, LX/0HHm;->A00:LX/0oQO;

    if-eqz v6, :cond_3

    sget-boolean v0, LX/013N;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/013N;->A03:Z

    invoke-static {v1}, LX/02ku;->A01(LX/0rjn;)V

    :cond_3
    sget-boolean v0, LX/013N;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/013N;->onAppForegrounded()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
