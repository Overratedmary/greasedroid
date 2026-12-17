.class public final LX/007P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dul;


# instance fields
.field public A00:LX/0Dtn;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0Dtn;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/007P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/007P;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/007P;->A00:LX/0Dtn;

    return-void
.end method


# virtual methods
.method public final I4z(LX/0uAy;)V
    .locals 2

    check-cast p1, LX/005Y;

    iget-boolean v0, p1, LX/005Y;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007P;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v1, p0, LX/007P;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0CAL;

    invoke-direct {v0, p0}, LX/0CAL;-><init>(LX/007P;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
