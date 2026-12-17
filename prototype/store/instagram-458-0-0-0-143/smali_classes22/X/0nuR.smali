.class public final LX/0nuR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0iwR;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0iwR;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/0nuR;->A01:LX/0iwR;

    iput-wide p3, p0, LX/0nuR;->A00:J

    iput-object p2, p0, LX/0nuR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0nuR;->A01:LX/0iwR;

    iget-wide v2, p0, LX/0nuR;->A00:J

    iget-object v7, p0, LX/0nuR;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/0iwR;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v8, LX/0iwR;->A01:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean v1, v8, LX/0iwR;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v8, v2, v3}, LX/0iwR;->A01(LX/0iwR;J)V

    :try_start_2
    iget-object v0, v8, LX/0iwR;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SSR;

    invoke-virtual {v0, v1}, LX/0SSR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
