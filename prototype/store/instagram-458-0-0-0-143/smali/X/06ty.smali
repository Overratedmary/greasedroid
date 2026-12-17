.class public final LX/06ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltj;


# instance fields
.field public final synthetic A00:LX/06ta;

.field public final synthetic A01:LX/0PYN;


# direct methods
.method public constructor <init>(LX/06ta;LX/0PYN;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06ty;->A00:LX/06ta;

    .line 1
    .line 2
    iput-object p2, p0, LX/06ty;->A01:LX/0PYN;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FVr(Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ty;->A00:LX/06ta;

    .line 1
    .line 2
    iget-object v1, v0, LX/06ta;->A01:LX/014G;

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
    iget-object v0, p0, LX/06ty;->A01:LX/0PYN;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, LX/0PYN;->onFailure(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final GOw(Z)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/06ty;->A00:LX/06ta;

    .line 1
    .line 2
    iget-object v2, v3, LX/01Cs;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iput-boolean p1, v3, LX/01Cs;->A01:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, v3, LX/01Cs;->A00:J

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {v3, p1, v0, v1}, LX/06ta;->A02(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v2

    .line 21
    iget-object v0, v3, LX/06ta;->A01:LX/014G;

    .line 22
    .line 23
    invoke-virtual {v0}, LX/014G;->A02()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LX/06ty;->A01:LX/0PYN;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, LX/0PYN;->onSuccess()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v2

    .line 36
    throw v0
.end method
