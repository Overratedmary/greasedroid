.class public final LX/07ff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltj;


# instance fields
.field public final synthetic A00:LX/07eA;


# direct methods
.method public constructor <init>(LX/07eA;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07ff;->A00:LX/07eA;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FVr(Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/07ff;->A00:LX/07eA;

    .line 1
    .line 2
    iget-object v1, v0, LX/07eA;->A01:LX/014G;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, LX/014G;->A04(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final GOw(Z)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/07ff;->A00:LX/07eA;

    .line 1
    .line 2
    iget-object v4, v5, LX/01Cs;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v4

    .line 5
    :try_start_0
    iput-boolean p1, v5, LX/01Cs;->A01:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, v5, LX/01Cs;->A00:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :goto_0
    new-instance v0, LX/06Ic;

    .line 26
    .line 27
    invoke-direct {v0, v5, p1, v2, v3}, LX/06Ic;-><init>(LX/07eA;IJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_1
    monitor-exit v4

    .line 40
    iget-object v0, v5, LX/07eA;->A01:LX/014G;

    .line 41
    .line 42
    invoke-virtual {v0}, LX/014G;->A02()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v4

    .line 48
    throw v0
.end method
