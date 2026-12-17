.class public final LX/0KjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDA;


# instance fields
.field public final synthetic A00:LX/0Haf;


# direct methods
.method public constructor <init>(LX/0Haf;)V
    .locals 0

    iput-object p1, p0, LX/0KjL;->A00:LX/0Haf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APQ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KjL;->A00:LX/0Haf;

    iget-object v0, v0, LX/0Haf;->A00:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AX4(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KjL;->A00:LX/0Haf;

    iget-object v1, v0, LX/0Haf;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Haf;->A00:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Gjj()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0KjL;->A00:LX/0Haf;

    iget-object v1, v0, LX/0Haf;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Haf;->A00:LX/0NDA;

    invoke-interface {v0}, LX/0NDA;->Gjj()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0KjL;->A00:LX/0Haf;

    iget-object v2, v3, LX/0Haf;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0Haf;->A00:LX/0NDA;

    invoke-interface {v0, p1, p2}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LX/0KjK;

    invoke-direct {v0, v1, v3}, LX/0KjK;-><init>(LX/0Mqf;LX/0Haf;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
