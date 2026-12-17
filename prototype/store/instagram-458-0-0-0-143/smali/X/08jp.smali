.class public final LX/08jp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrh;


# instance fields
.field public final A00:LX/0qrh;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qrh;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08jp;->A00:LX/0qrh;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/08jp;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final AX8(LX/002T;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/08jp;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/08jp;->A00:LX/0qrh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0qrh;->AX8(LX/002T;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method

.method public final Guf(LX/002T;)LX/00rD;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08jp;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/08jp;->A00:LX/0qrh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0qrh;->Guf(LX/002T;)LX/00rD;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method

.method public final Guj(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/08jp;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, LX/08jp;->A00:LX/0qrh;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LX/0qrh;->Guj(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v1

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1

    .line 17
    throw v0
.end method

.method public final Hra(LX/002T;)LX/00rD;
    .locals 2

    .line 0
    iget-object v1, p0, LX/08jp;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/08jp;->A00:LX/0qrh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0qrh;->Hra(LX/002T;)LX/00rD;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1

    .line 13
    throw v0
.end method
