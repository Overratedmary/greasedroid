.class public final LX/0kQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7n;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0iDh;LX/01uh;I)V
    .locals 0

    iput p3, p0, LX/0kQZ;->$t:I

    iput-object p2, p0, LX/0kQZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kQZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, LX/0kQZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, p0, LX/0kQZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iDh;

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/0iDh;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, LX/0iDh;->A00:I

    if-nez v1, :cond_1

    iput-object v3, v2, LX/0iDh;->A01:Ljava/lang/Long;

    iput-object v3, v2, LX/0iDh;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0iDh;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
