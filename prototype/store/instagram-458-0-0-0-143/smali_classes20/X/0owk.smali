.class public final LX/0owk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0owk;->$t:I

    iput-object p1, p0, LX/0owk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0owk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v1, p0, LX/0owk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0owk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0owk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDT;

    invoke-virtual {v0}, LX/0iDT;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0owk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsR;

    invoke-virtual {v2}, LX/0lsR;->close()V

    iget-object v1, p0, LX/0owk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    iget-object v0, v1, LX/0YXd;->A0P:LX/0lsR;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YXd;->A0P:LX/0lsR;

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0owk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iDT;

    new-instance v0, LX/0paa;

    invoke-direct {v0, v1}, LX/0paa;-><init>(LX/0iDT;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0owk;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v3, v2, LX/1Fgn;->A0F:Ljava/lang/Object;

    iget-object v1, p0, LX/0owk;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/1Fgn;->A08:LX/0hmE;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Fgn;->A08:LX/0hmE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v2, p0, LX/0owk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0t2F;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0t2F;->A01:Z

    iget-object v1, p0, LX/0owk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xNf;

    sget-object v0, LX/0xNf;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, v1, LX/0xNf;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v1, LX/0xNf;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
