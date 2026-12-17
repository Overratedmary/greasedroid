.class public final LX/0o8B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Y1J;

.field public final synthetic A04:LX/0kJS;

.field public final synthetic A05:LX/0qKI;

.field public final synthetic A06:LX/0kJL;

.field public final synthetic A07:LX/0kK1;

.field public final synthetic A08:LX/0H8N;


# direct methods
.method public constructor <init>(LX/0Y1J;LX/0kJS;LX/0qKI;LX/0kJL;LX/0kK1;LX/0H8N;III)V
    .locals 0

    iput-object p6, p0, LX/0o8B;->A08:LX/0H8N;

    iput-object p5, p0, LX/0o8B;->A07:LX/0kK1;

    iput-object p1, p0, LX/0o8B;->A03:LX/0Y1J;

    iput p7, p0, LX/0o8B;->A02:I

    iput p8, p0, LX/0o8B;->A01:I

    iput p9, p0, LX/0o8B;->A00:I

    iput-object p4, p0, LX/0o8B;->A06:LX/0kJL;

    iput-object p3, p0, LX/0o8B;->A05:LX/0qKI;

    iput-object p2, p0, LX/0o8B;->A04:LX/0kJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v7, p0, LX/0o8B;->A08:LX/0H8N;

    invoke-static {v7}, LX/0H8N;->A0J(LX/0H8N;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v12

    iget-object v11, p0, LX/0o8B;->A06:LX/0kJL;

    monitor-enter v12

    :try_start_0
    invoke-static {v7}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    iget-object v9, p0, LX/0o8B;->A07:LX/0kK1;

    if-ne v0, v9, :cond_4

    iget-object v8, p0, LX/0o8B;->A03:LX/0Y1J;

    iget v1, p0, LX/0o8B;->A02:I

    iget v0, p0, LX/0o8B;->A01:I

    invoke-static {v8, v7, v1, v0}, LX/0H8N;->A08(LX/0Y1J;LX/0H8N;II)LX/0fxN;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_1

    monitor-enter v12

    :try_start_1
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-interface {v10, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v12

    if-eqz v0, :cond_4

    invoke-static {v8, v7}, LX/0SW3;->A01(LX/0Y1J;LX/0H8N;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0o8B;->A05:LX/0qKI;

    new-instance v0, LX/0nRK;

    invoke-direct {v0, v1}, LX/0nRK;-><init>(LX/0qKI;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0o8B;->A04:LX/0kJS;

    monitor-enter v12

    :try_start_2
    invoke-static {v7}, LX/0H8N;->A0H(LX/0H8N;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    monitor-enter v12

    :try_start_3
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-virtual {v9, v6}, LX/0kK1;->A03(LX/0fxN;)V

    const/4 v5, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v12

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0qxi;->FLm(LX/0Y1J;)V

    iget v0, p0, LX/0o8B;->A00:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/0fxN;->A0O(J)V

    :cond_3
    invoke-static {v7}, LX/0H8N;->A0N(LX/0H8N;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    return-void
.end method
