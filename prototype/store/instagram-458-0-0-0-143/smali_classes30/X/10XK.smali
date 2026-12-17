.class public final LX/10XK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0wm3;

.field public A06:LX/19wk;

.field public A07:LX/1AJp;

.field public A08:LX/0mPR;

.field public A09:LX/0vw2;

.field public A0A:LX/0iq9;

.field public A0B:LX/0ypc;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/ExecutorService;

.field public A0H:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/1aXn;

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:LX/0veI;

.field public volatile A0P:Z


# direct methods
.method public static final A00(LX/10XK;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/10XK;->A0D:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/10XK;->A0N:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/10XK;->A0N:Z

    iget-object v3, p0, LX/10XK;->A05:LX/0wm3;

    const/4 v0, 0x0

    iput-object v0, p0, LX/10XK;->A05:LX/0wm3;

    iget-object v4, p0, LX/10XK;->A07:LX/1AJp;

    iget-object v2, p0, LX/10XK;->A09:LX/0vw2;

    iget-object v1, p0, LX/10XK;->A06:LX/19wk;

    iput-object v0, p0, LX/10XK;->A07:LX/1AJp;

    iput-object v0, p0, LX/10XK;->A09:LX/0vw2;

    iput-object v0, p0, LX/10XK;->A06:LX/19wk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, p0, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/10XK;->A0G:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {v3}, LX/0wm3;->A00(LX/0wm3;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/19wk;->close()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0vw2;->A01()V

    :cond_3
    invoke-static {p1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/10XK;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "MoqSwitchBackProbe"

    const-string v2, "%s: keeping the transport failed: %s"

    iget-object v1, p0, LX/10XK;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-interface {v4}, LX/1AJp;->close()V

    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/10XK;->A0L:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    monitor-exit v6

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "cancelled"

    invoke-static {p0, v1, v0}, LX/10XK;->A00(LX/10XK;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
