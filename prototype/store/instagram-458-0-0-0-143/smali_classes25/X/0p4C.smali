.class public final LX/0p4C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0p4C;->$t:I

    iput-object p5, p0, LX/0p4C;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0p4C;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0p4C;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0p4C;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0p4C;->$t:I

    check-cast p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0p4C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H8N;

    invoke-static {v5}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0p4C;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0p4C;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v5}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0p4C;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/0p4C;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Y1J;

    iget-object v0, v7, LX/0Y1J;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v7, LX/0Y1J;->A01:I

    iget v0, v7, LX/0Y1J;->A00:I

    new-instance v2, LX/0kJS;

    invoke-direct {v2, v3, v1, v0}, LX/0kJS;-><init>(Ljava/lang/String;II)V

    iget-wide v0, v7, LX/0Y1J;->A02:J

    new-instance v6, LX/0kJL;

    invoke-direct {v6, v2, v0, v1}, LX/0kJL;-><init>(LX/0kJS;J)V

    iget-object v5, p0, LX/0p4C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0H8N;

    invoke-static {v5}, LX/0H8N;->A0E(LX/0H8N;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0p4C;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {v5}, LX/0H8N;->A0I(LX/0H8N;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kK1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0kK1;->A02()LX/0qKI;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-ne v1, v3, :cond_2

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kK1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0, p1}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0H8N;->A06(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nR0;

    invoke-direct {v0, v5}, LX/0nR0;-><init>(LX/0H8N;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0H8N;->A0A(LX/0H8N;)LX/0qxi;

    move-result-object v2

    iget-object v1, p0, LX/0p4C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y1J;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/0qxi;->FLl(LX/0Y1J;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0H8N;->A06(LX/0H8N;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nR2;

    invoke-direct {v0, v5}, LX/0nR2;-><init>(LX/0H8N;)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
