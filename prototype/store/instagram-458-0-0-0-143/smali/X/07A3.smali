.class public final LX/07A3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0llf;

.field public final synthetic A01:LX/07A1;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:LX/0VUU;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0llf;LX/07A1;Ljava/util/concurrent/Executor;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/07A3;->A01:LX/07A1;

    .line 1
    .line 2
    iput-object p4, p0, LX/07A3;->A03:LX/0VUU;

    .line 3
    .line 4
    iput-object p5, p0, LX/07A3;->A04:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p1, p0, LX/07A3;->A00:LX/0llf;

    .line 7
    .line 8
    iput-object p3, p0, LX/07A3;->A02:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07A3;->A03:LX/0VUU;

    .line 1
    .line 2
    iget-object v2, p0, LX/07A3;->A04:Lkotlin/jvm/functions/Function1;

    .line 3
    .line 4
    iget-object v1, p0, LX/07A3;->A00:LX/0llf;

    .line 5
    .line 6
    iget-object v0, p0, LX/07A3;->A02:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v1, v0, v3, v2}, LX/06xn;->A01(LX/0llf;Ljava/util/concurrent/Executor;LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0llh;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, p0, LX/07A3;->A01:LX/07A1;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    const/4 v0, 0x0

    .line 16
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, LX/07A1;->A00:LX/0llh;

    .line 20
    .line 21
    iget-boolean v0, v1, LX/07A1;->A01:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, LX/0llh;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method
