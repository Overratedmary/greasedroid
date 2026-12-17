.class public final LX/0LzE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Kb3;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Kb3;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0LzE;->A00:LX/0Kb3;

    iput-object p2, p0, LX/0LzE;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v3, p0, LX/0LzE;->A00:LX/0Kb3;

    iget-object v6, p0, LX/0LzE;->A01:Ljava/lang/Runnable;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Kb3;->A08:LX/06Rn;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v2, v3, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-boolean v0, v3, LX/0Kb3;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Kb3;->A0O:J

    :cond_0
    iget-boolean v0, v3, LX/0Kb3;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    move-object v5, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    iget-object v1, v3, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v3, LX/0Kb3;->A0K:Z

    if-nez v0, :cond_2

    iput-object v4, v3, LX/0Kb3;->A0C:Ljava/lang/Throwable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    :try_start_6
    monitor-exit v1

    if-eqz v0, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ThreadBackgroundFirstComposition content failed before it was shown"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-eqz v5, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v5, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Kb3;->A0N:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_4
    iget-object v1, v3, LX/0Kb3;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0Kb3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v4, v3, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Kb3;->A0L:Z

    iget-boolean v0, v3, LX/0Kb3;->A0M:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v4

    if-eqz v0, :cond_5

    new-instance v0, LX/0LvG;

    invoke-direct {v0, v3}, LX/0LvG;-><init>(LX/0Kb3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    if-eqz v5, :cond_6

    :try_start_a
    iget-object v0, v5, LX/06Rn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Kb3;->A0N:J

    :cond_6
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, p0, LX/0LzE;->A00:LX/0Kb3;

    iget-object v1, v2, LX/0Kb3;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0Kb3;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v4, v2, LX/0Kb3;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Kb3;->A0L:Z

    iget-boolean v0, v2, LX/0Kb3;->A0M:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v4

    if-eqz v0, :cond_7

    new-instance v0, LX/0LvG;

    invoke-direct {v0, v2}, LX/0LvG;-><init>(LX/0Kb3;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v4

    :cond_7
    throw v3
.end method
