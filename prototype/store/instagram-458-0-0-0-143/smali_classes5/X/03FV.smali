.class public final LX/03FV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaV;


# instance fields
.field public A00:LX/0SaV;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final AlB(Ljava/io/PrintWriter;)V
    .locals 1

    iget-object v0, p0, LX/03FV;->A00:LX/0SaV;

    invoke-interface {v0, p1}, LX/0SaV;->AlB(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final Ew4(LX/1aXn;)LX/03FX;
    .locals 6

    iget-object v5, p0, LX/03FV;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    const/4 v0, 0x3

    new-instance v4, LX/0JkB;

    invoke-direct {v4, p1, p0, v0}, LX/0JkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    iget-object v2, p0, LX/03FV;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/03FV;->A00:LX/0SaV;

    invoke-interface {v0, v4}, LX/0SaV;->Ew4(LX/1aXn;)LX/03FX;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "realDeviceMonitors"

    const/16 v0, 0x3c

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, p0, v3, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/03FX;

    invoke-direct {v0, v2, v1}, LX/03FX;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/03FV;->A00:LX/0SaV;

    invoke-interface {v0}, LX/0SaV;->start()V

    return-void
.end method
