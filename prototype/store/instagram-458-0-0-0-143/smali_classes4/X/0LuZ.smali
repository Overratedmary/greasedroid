.class public final LX/0LuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02QK;


# direct methods
.method public constructor <init>(LX/02QK;)V
    .locals 0

    iput-object p1, p0, LX/0LuZ;->A00:LX/02QK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0LuZ;->A00:LX/02QK;

    iget-object v1, v5, LX/02QK;->A0D:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01Rw;

    iget-object v3, v5, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v6, v3, v4}, LX/01Rw;->EZY(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000e78f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/00NT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0Jvz;->A00(LX/01Rw;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yJ;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yJ;

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/02QK;->A0A:LX/01Qj;

    invoke-virtual {v0, v4, v2}, LX/01Qj;->A01(LX/07Gi;LX/01yJ;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v1, v5, LX/02QK;->A0A:LX/01Qj;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
