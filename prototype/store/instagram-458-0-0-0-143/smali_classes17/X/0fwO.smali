.class public final LX/0fwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/Set;

.field public final A04:LX/02qy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, LX/0fwO;->A04:LX/02qy;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0fwO;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0fwO;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fwO;->A02:Z

    iget-object v2, p0, LX/0fwO;->A00:Ljava/io/File;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0fwO;->A00:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0fwO;->A04:LX/02qy;

    invoke-virtual {v0, v1}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-void

    :goto_0
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
