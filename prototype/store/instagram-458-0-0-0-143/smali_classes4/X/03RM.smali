.class public abstract LX/03RM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_0

    const-wide/16 v3, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p2, v3, v4}, LX/03RM;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p2, v1, v2}, LX/03RM;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_5

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    goto :goto_2

    :cond_3
    move-object v5, p0

    goto :goto_1

    :goto_2
    const-wide/16 v1, 0x0

    :cond_4
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :goto_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0, p2, v1, v2}, LX/03RM;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :goto_5
    return-object p0

    :goto_6
    return-object v5

    :catch_1
    move-exception v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, p2, v3, v4}, LX/03RM;->A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)V

    throw v5
.end method

.method public static final A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    :try_start_0
    new-instance v1, LX/03Rt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/03Rt;->A00:J

    iput-object p0, v1, LX/03Rt;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void
.end method
