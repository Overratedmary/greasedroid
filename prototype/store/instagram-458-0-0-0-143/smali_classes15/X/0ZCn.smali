.class public abstract LX/0ZCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;LX/0983;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v4, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v3, LX/0ayj;->A09:LX/0aYV;

    iget-boolean v0, v1, LX/0aYV;->A0I:Z

    if-eqz v0, :cond_2

    move-object p0, p1

    if-eqz p1, :cond_0

    iget-object v2, v1, LX/0aYV;->A0O:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_1
    new-instance v2, LX/0jaU;

    invoke-direct/range {v2 .. v7}, LX/0jaU;-><init>(LX/0ayj;LX/0D1G;LX/0983;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
