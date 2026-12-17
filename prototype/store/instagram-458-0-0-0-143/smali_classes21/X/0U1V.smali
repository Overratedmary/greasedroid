.class public final LX/0U1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U3b;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0U3b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpecId"
        }
    .end annotation

    iput-object p1, p0, LX/0U1V;->A00:LX/0U3b;

    iput-object p2, p0, LX/0U1V;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0U1V;->A00:LX/0U3b;

    iget-object v0, v5, LX/0U3b;->A01:LX/08aj;

    iget-object v3, v0, LX/08aj;->A03:LX/08gq;

    iget-object v2, p0, LX/0U1V;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/08gq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/08gq;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08gq;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    :goto_0
    monitor-exit v1

    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/08hx;->A09:LX/08hx;

    iget-object v0, v4, LX/08hd;->A0C:LX/08hx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0U3b;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v5, LX/0U3b;->A09:Ljava/util/Map;

    invoke-static {v4}, LX/00JG;->A00(LX/08hd;)LX/002T;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0U3b;->A02:LX/08kc;

    iget-object v0, v5, LX/0U3b;->A05:LX/0psD;

    check-cast v0, LX/08bs;

    iget-object v0, v0, LX/08bs;->A04:LX/01BK;

    invoke-static {v5, v1, v4, v0}, LX/00KL;->A00(LX/0Dml;LX/08kc;LX/08hd;LX/01BK;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v5, LX/0U3b;->A08:Ljava/util/Map;

    invoke-static {v4}, LX/00JG;->A00(LX/08hd;)LX/002T;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
