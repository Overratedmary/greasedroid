.class public final LX/14xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/073e;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/14xh;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x58

    new-instance v1, LX/0327;

    invoke-direct {v1, p0, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/14xh;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xh;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/14xh;->A01:LX/073e;

    iget-object v5, v0, LX/073e;->A01:LX/073f;

    iget-object v4, v5, LX/073f;->A00:LX/073g;

    const/16 v0, 0x16

    new-instance v3, LX/0qhe;

    invoke-direct {v3, p1, v5, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/073g;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/073g;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/1Fkl;->A00:LX/1Fkl;

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, v4, LX/073g;->A02:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/1Fin;

    invoke-direct {v1, v4, p1, v0, v3}, LX/1Fin;-><init>(LX/073g;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    :try_start_2
    invoke-static {v5, p1}, LX/073f;->A00(LX/073f;Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/14xh;->A02:Z

    return-void
.end method
