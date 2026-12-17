.class public final LX/0yqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;


# instance fields
.field public A00:LX/19wk;

.field public A01:LX/19wk;

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1AMM;

.field public final A07:LX/1AMM;

.field public final A08:LX/1AJp;

.field public final A09:LX/0yqO;

.field public final A0A:LX/0vgX;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final synthetic A0D:LX/0xbE;


# direct methods
.method public constructor <init>(LX/1AMM;LX/1AJp;LX/0vgX;LX/0xbE;I)V
    .locals 8

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0yqb;->A0D:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yqb;->A0A:LX/0vgX;

    iput p5, p0, LX/0yqb;->A04:I

    iput-object p1, p0, LX/0yqb;->A06:LX/1AMM;

    iput-object p2, p0, LX/0yqb;->A08:LX/1AJp;

    iget-object v0, p3, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v3, v0, LX/0lXM;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/0yqb;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0uRN;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0yqb;->A05:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yqb;->A0B:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v5, LX/0bkx;

    invoke-direct {v5, p0, p4, v0}, LX/0bkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p4, LX/0xbE;->A0T:LX/0xHh;

    iget-object v2, v0, LX/0xHh;->A03:LX/1AOk;

    iget-object v4, v0, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v0, LX/0yqO;

    invoke-direct/range {v0 .. v7}, LX/0yqO;-><init>(LX/1AMM;LX/1AOk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, p0, LX/0yqb;->A09:LX/0yqO;

    new-instance v0, LX/0yps;

    invoke-direct {v0, p0}, LX/0yps;-><init>(LX/0yqb;)V

    iput-object v0, p0, LX/0yqb;->A07:LX/1AMM;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0yqb;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0yqb;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqb;->A02:Z

    iget-object v1, p0, LX/0yqb;->A00:LX/19wk;

    iget-object v0, p0, LX/0yqb;->A01:LX/19wk;

    filled-new-array {v1, v0}, [LX/19wk;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yqb;->A00:LX/19wk;

    iput-object v0, p0, LX/0yqb;->A01:LX/19wk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0xbE;->A0p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/10mx;

    invoke-direct {v2, p0}, LX/10mx;-><init>(LX/0yqb;)V

    :try_start_2
    iget-object v0, p0, LX/0yqb;->A0D:LX/0xbE;

    iget-object v0, v0, LX/0xbE;->A0T:LX/0xHh;

    iget-object v0, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v1, "MoqPreloadJoinClose"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
