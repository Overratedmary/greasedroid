.class public final LX/07lx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbN;


# instance fields
.field public final A00:LX/07lq;

.field public final A01:LX/07ke;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/07lq;LX/07ke;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07lx;->A00:LX/07lq;

    .line 4
    .line 5
    iput-object p2, p0, LX/07lx;->A01:LX/07ke;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/07lx;->A02:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized EIL()Z
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/07lx;->A01:LX/07ke;

    .line 2
    .line 3
    const-wide/32 v1, 0xa791e9e

    .line 4
    .line 5
    .line 6
    const v0, 0xa791e9e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, v0, v1, v2}, LX/07ke;->A0O(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized ErL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/07lx;->A01:LX/07ke;

    .line 2
    .line 3
    const-wide/32 v1, 0xa791e9e

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
