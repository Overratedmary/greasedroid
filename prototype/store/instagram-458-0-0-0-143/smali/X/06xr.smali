.class public final LX/06xr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06wA;

.field public final A01:LX/06xu;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/01yc;

.field public final A04:LX/06wf;

.field public volatile A05:LX/06xt;

.field public volatile A06:LX/00jM;


# direct methods
.method public constructor <init>(LX/06wA;LX/06wf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/06xr;->A00:LX/06wA;

    .line 12
    .line 13
    iput-object p5, p0, LX/06xr;->A03:LX/01yc;

    .line 14
    .line 15
    iput-object p2, p0, LX/06xr;->A04:LX/06wf;

    .line 16
    .line 17
    iput-object p4, p0, LX/06xr;->A02:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, LX/06xt;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    move-object v3, v1

    .line 24
    move-object v4, v1

    .line 25
    move-object v5, v1

    .line 26
    move-object v6, v1

    .line 27
    invoke-direct/range {v0 .. v7}, LX/06xt;-><init>(LX/00jI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/06xr;->A05:LX/06xt;

    .line 31
    .line 32
    new-instance v0, LX/06xu;

    .line 33
    .line 34
    invoke-direct {v0, p3}, LX/06xu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/06xr;->A01:LX/06xu;

    .line 38
    .line 39
    return-void
.end method

.method public static final declared-synchronized A00(LX/06xr;)LX/00jM;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06xr;->A06:LX/00jM;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, LX/06xr;->A05:LX/06xt;

    .line 6
    .line 7
    iget-object v2, v0, LX/06xt;->A04:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, v0, LX/06xt;->A06:Ljava/util/List;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_1
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 24
    .line 25
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/00jM;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/00jM;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/06xr;->A06:LX/00jM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public static final A01(LX/06xr;I)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/06xr;->A05:LX/06xt;

    .line 1
    .line 2
    iget-object v3, v0, LX/06xt;->A03:Ljava/util/List;

    .line 3
    .line 4
    iget-object v4, v0, LX/06xt;->A04:Ljava/util/List;

    .line 5
    .line 6
    iget-object v5, v0, LX/06xt;->A06:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, v0, LX/06xt;->A01:LX/00jI;

    .line 9
    .line 10
    iget-object v6, v0, LX/06xt;->A05:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, v0, LX/06xt;->A02:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, LX/06xt;

    .line 15
    .line 16
    move v7, p1

    .line 17
    invoke-direct/range {v0 .. v7}, LX/06xt;-><init>(LX/00jI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/06xr;->A05:LX/06xt;

    .line 21
    .line 22
    return-void
.end method

.method public static final A02(LX/06xr;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/06xr;->A01:LX/06xu;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iput-object v0, v1, LX/06xu;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {p0, v0}, LX/06xr;->A01(LX/06xr;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "ClickIDHelper"

    .line 12
    .line 13
    const-string v0, "Failed to load click ID config"

    .line 14
    .line 15
    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
