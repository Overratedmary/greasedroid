.class public final LX/0hrs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/0hOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(J)V
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0hrs;->A00:LX/0hOr;

    move-wide/from16 v18, p1

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0hOr;->A08:J

    goto :goto_0

    :cond_0
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v10, -0x1

    const/16 v17, 0x0

    sget-object v5, LX/06Mz;->A03:LX/06Mz;

    new-instance v4, LX/0hOr;

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-direct/range {v4 .. v21}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    iput-object v4, v3, LX/0hrs;->A00:LX/0hOr;

    goto :goto_1

    :goto_0
    cmp-long v0, v1, p1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0hrs;->A00:LX/0hOr;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0hOr;->A08:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hOr;

    iput-object v0, p0, LX/0hrs;->A00:LX/0hOr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
