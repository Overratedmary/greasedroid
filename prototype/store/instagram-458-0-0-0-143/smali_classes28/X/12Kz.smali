.class public final LX/12Kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnn;


# instance fields
.field public final A00:Landroidx/paging/PageFetcherSnapshot;

.field public final synthetic A01:Landroidx/paging/PageFetcher;


# direct methods
.method public constructor <init>(Landroidx/paging/PageFetcher;Landroidx/paging/PageFetcherSnapshot;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/12Kz;->A01:Landroidx/paging/PageFetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12Kz;->A00:Landroidx/paging/PageFetcherSnapshot;

    return-void
.end method


# virtual methods
.method public final Gn6(LX/0vwa;)V
    .locals 5

    iget-object v0, p0, LX/12Kz;->A00:Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/0vde;

    iget-object v1, v0, LX/0vde;->A00:LX/0vaP;

    instance-of v0, p1, LX/0gxg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0gxg;

    :goto_0
    iget-object v4, v1, LX/0vaP;->A03:LX/0r5t;

    monitor-enter v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v0, v1, LX/0vaP;->A00:LX/0gxg;

    :cond_1
    iget-object v3, v1, LX/0vaP;->A02:LX/0uzc;

    iget-object v2, v1, LX/0vaP;->A01:LX/0uzc;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0uzc;->A00:LX/0vwa;

    sget-object v0, LX/0boD;->A03:LX/0boD;

    invoke-static {v0, p1, v1}, LX/0e7N;->A00(LX/0boD;LX/0vwa;LX/0vwa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, v3, LX/0uzc;->A00:LX/0vwa;

    iget-object v0, v3, LX/0uzc;->A01:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, LX/0uzc;->A00:LX/0vwa;

    sget-object v0, LX/0boD;->A02:LX/0boD;

    invoke-static {v0, p1, v1}, LX/0e7N;->A00(LX/0boD;LX/0vwa;LX/0vwa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v2, LX/0uzc;->A00:LX/0vwa;

    iget-object v0, v2, LX/0uzc;->A01:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
