.class public final LX/0V8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Aao;


# instance fields
.field public final synthetic A00:LX/07ap;


# direct methods
.method public constructor <init>(LX/07ap;)V
    .locals 0

    iput-object p1, p0, LX/0V8x;->A00:LX/07ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMI(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0iiC;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0V8x;->A00:LX/07ap;

    monitor-enter v3

    :try_start_0
    move-object v0, p1

    check-cast v0, LX/0bxI;

    iget v2, v0, LX/0bxI;->A01:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/07ap;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v3, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nWg;

    invoke-direct {v0, v3, p1}, LX/0nWg;-><init>(LX/07ap;LX/0iiC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
