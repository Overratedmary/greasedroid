.class public final LX/0Wy9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0izL;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02po;

.field public A03:LX/0loa;

.field public A04:LX/07ti;


# direct methods
.method public static final A00(LX/0Wy9;)J
    .locals 4

    iget-object v3, p0, LX/0Wy9;->A02:LX/02po;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0knO;->A00:LX/0Gpm;

    sget-object v1, LX/0knO;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v3

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Wy9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jkF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iput-object v7, p0, LX/0Wy9;->A00:LX/0izL;

    :cond_0
    iget-object v6, p0, LX/0Wy9;->A00:LX/0izL;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0izL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Wy9;->A04:LX/07ti;

    sget-object v0, LX/07sm;->A04:LX/07sm;

    const-string v0, "STORY_SPOTLIGHT"

    invoke-virtual {v1, v0}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-object v7, p0, LX/0Wy9;->A00:LX/0izL;

    :cond_1
    invoke-static {p0}, LX/0Wy9;->A00(LX/0Wy9;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0Wy9;->A00(LX/0Wy9;)J

    move-result-wide v3

    iget-wide v1, v6, LX/0izL;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Wy9;->A02:LX/02po;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0knO;->A01:LX/0Gpm;

    sget-object v0, LX/0knO;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0izL;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v1, v6, LX/0izL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Wy9;->A00:LX/0izL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0izL;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_1

    iput-object v2, p0, LX/0Wy9;->A00:LX/0izL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Wy9;->A04:LX/07ti;

    iget-object v0, p0, LX/0Wy9;->A03:LX/0loa;

    invoke-virtual {v1, v0}, LX/07ti;->A0J(LX/0loa;)V

    return-void
.end method
