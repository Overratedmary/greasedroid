.class public final LX/0aMH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# direct methods
.method public static final declared-synchronized A00(LX/0aMH;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0aMH;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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


# virtual methods
.method public final declared-synchronized A01(LX/0D24;)V
    .locals 12

    move-object v4, p0

    monitor-enter v4

    const/4 v11, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0aMH;->A01:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aMH;->A00(LX/0aMH;Z)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-class v7, LX/0SMr;

    sget-object v10, LX/0la8;->A00:LX/0la8;

    const-string v9, "ig4a-instagram-schema"

    const-string v8, "IGRiskAppealCase"

    const/4 v3, 0x0

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0aMH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v2, p1, p0, v0}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xdb

    const/4 v0, 0x3

    invoke-static {v2, v1, v0, v11, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
