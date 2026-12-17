.class public final LX/11fF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yph;

.field public final synthetic A01:LX/0yqs;

.field public final synthetic A02:LX/03mG;


# direct methods
.method public constructor <init>(LX/0yph;LX/0yqs;LX/03mG;)V
    .locals 0

    iput-object p3, p0, LX/11fF;->A02:LX/03mG;

    iput-object p2, p0, LX/11fF;->A01:LX/0yqs;

    iput-object p1, p0, LX/11fF;->A00:LX/0yph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/11fF;->A02:LX/03mG;

    iget-wide v0, v0, LX/03mG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    :goto_0
    iget-object v4, p0, LX/11fF;->A01:LX/0yqs;

    iget-object v0, p0, LX/11fF;->A00:LX/0yph;

    iget v1, v0, LX/0yph;->A00:I

    iget-object v3, v4, LX/0yqs;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0yqs;->A03:Z

    if-nez v0, :cond_2

    iget v0, v4, LX/0yqs;->A00:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0yqs;->A00:I

    iget-object v1, v4, LX/0yqs;->A02:LX/19wk;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0yqs;->A02:LX/19wk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0yre;->A01(LX/19wk;)V

    :cond_0
    :try_start_2
    iget-object v1, v4, LX/0yqs;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0yph;

    invoke-direct {v0, v4, v2}, LX/0yph;-><init>(LX/0yqs;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19wk;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v4, v2}, LX/0yqs;->A01(LX/0yqs;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0yqs;->A04:LX/1AMM;

    invoke-interface {v0, v1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    invoke-static {v0, v4, v2}, LX/0yqs;->A00(LX/19wk;LX/0yqs;I)V

    :cond_1
    return-void

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
