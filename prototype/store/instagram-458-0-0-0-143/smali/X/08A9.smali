.class public final LX/08A9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Dd;


# instance fields
.field public final synthetic A00:LX/08A4;


# direct methods
.method public constructor <init>(LX/08A4;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/08A9;->A00:LX/08A4;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final F4O()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08A9;->A00:LX/08A4;

    .line 1
    .line 2
    iget-object v0, v0, LX/08A4;->A00:LX/08AA;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, LX/08AA;->A00:LX/07yk;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v1, v2, LX/07yk;->A01:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, v2, LX/07yk;->A00:LX/0HnO;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/07yk;->A02:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v2, LX/07yk;->A02:Z

    .line 20
    .line 21
    iget-object v0, v2, LX/07yk;->A03:LX/0065;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0065;->A03()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v2, LX/07yk;->A03:LX/0065;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0065;->A02()V

    .line 30
    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :goto_0
    monitor-exit v2

    .line 37
    :cond_1
    return-void
.end method

.method public final F4T()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08A9;->A00:LX/08A4;

    .line 1
    .line 2
    iget-object v0, v0, LX/08A4;->A00:LX/08AA;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, LX/08AA;->A00:LX/07yk;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    iput-boolean v0, v1, LX/07yk;->A01:Z

    .line 11
    .line 12
    invoke-static {v1}, LX/07yk;->A00(LX/07yk;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :goto_0
    monitor-exit v1

    .line 20
    :cond_0
    return-void
.end method
