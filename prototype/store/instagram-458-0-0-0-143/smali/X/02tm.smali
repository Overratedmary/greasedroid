.class public final LX/02tm;
.super LX/0Rjo;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public volatile A03:LX/0Skm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02tm;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02tm;->A02:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02tm;->A01:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A00()LX/06pp;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02tm;->A03:LX/0Skm;

    .line 1
    .line 2
    instance-of v0, v1, LX/06pp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/06pp;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final CrB()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CrC()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final EOQ(LX/02tf;)Z
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    sget-object v0, LX/00Ha;->A06:LX/00Ha;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-instance v0, LX/00Ha;

    .line 9
    .line 10
    move v4, v3

    .line 11
    move v6, v5

    .line 12
    move v7, v5

    .line 13
    invoke-direct/range {v0 .. v7}, LX/00Ha;-><init>(JIZZZZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/00Ha;->A06:LX/00Ha;

    .line 17
    .line 18
    :cond_0
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, LX/02tf;->A02:LX/00Ha;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public final Gyz(LX/02tf;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02tm;->A01:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, LX/02tm;->A03:LX/0Skm;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LX/02tm;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/02tm;->A03:LX/0Skm;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1

    .line 23
    throw v0

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-interface {v0, p1}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final H0T(LX/02tf;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02tm;->A02:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, LX/02tm;->A03:LX/0Skm;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, LX/02tm;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, p0, LX/02tm;->A03:LX/0Skm;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1

    .line 22
    throw v0

    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    :cond_0
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {v0, p1}, LX/0Skm;->H0T(LX/02tf;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final HsY()V
    .locals 0

    .line 0
    return-void
.end method
