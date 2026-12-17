.class public final LX/0afB;
.super LX/0U0r;
.source ""

# interfaces
.implements LX/0qSH;


# instance fields
.field public A00:LX/0QPk;

.field public final A01:LX/0gRY;

.field public final A02:LX/0GcR;

.field public final A03:Ljava/lang/Object;

.field public volatile A04:LX/0hEV;

.field public volatile A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0afB;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, p0, LX/0afB;->A02:LX/0GcR;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0afB;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0gRY;

    invoke-direct {v0, p0}, LX/0gRY;-><init>(LX/0afB;)V

    iput-object v0, p0, LX/0afB;->A01:LX/0gRY;

    return-void
.end method

.method public static A00(LX/0afB;)V
    .locals 2

    iget-object v0, p0, LX/0afB;->A02:LX/0GcR;

    iget-object p0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "onVideoCaptureError"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final HoH()V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, LX/0afB;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0afB;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0afB;->A00:LX/0QPk;

    new-instance v0, LX/0c3b;

    invoke-direct {v0, v3, p0, v4}, LX/0c3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v4}, LX/0QPk;->HoG(LX/0f0B;Z)V

    :cond_0
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
