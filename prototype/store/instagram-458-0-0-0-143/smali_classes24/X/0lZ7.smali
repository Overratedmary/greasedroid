.class public final LX/0lZ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iL5;

.field public A01:LX/0iL6;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;


# direct methods
.method public static final A00(LX/0iL6;LX/0lZ7;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, LX/0lZ7;->A01:LX/0iL6;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-ne v2, p0, :cond_1

    iget-object v0, p1, LX/0lZ7;->A00:LX/0iL5;

    if-eqz v0, :cond_0

    new-instance v4, LX/0iL6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iL6;->A00:LX/0iL5;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iL6;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :try_start_1
    iput-object v4, p1, LX/0lZ7;->A01:LX/0iL6;

    iput-object v1, p1, LX/0lZ7;->A00:LX/0iL5;

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, p1}, LX/0lZ7;->A01(LX/0iL6;LX/0lZ7;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0iL6;LX/0lZ7;)V
    .locals 2

    :try_start_0
    iget-object v1, p1, LX/0lZ7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ohV;

    invoke-direct {v0, p0, p1}, LX/0ohV;-><init>(LX/0iL6;LX/0lZ7;)V

    check-cast v1, LX/0Hcd;

    invoke-virtual {v1, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, p1, v0}, LX/0lZ7;->A02(LX/0iL6;LX/0lZ7;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A02(LX/0iL6;LX/0lZ7;Ljava/lang/Exception;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0lZ7;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0C8I;

    invoke-virtual {v0, p2}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p1, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, LX/0lZ7;->A01:LX/0iL6;

    if-eq v0, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, p0, LX/0iL6;->A00:LX/0iL5;

    invoke-static {p2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0iL5;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0iL5;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, p1, LX/0lZ7;->A01:LX/0iL6;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v3, p0, :cond_2

    iget-object v1, p0, LX/0iL6;->A01:LX/0i62;

    iget-object v0, p1, LX/0lZ7;->A00:LX/0iL5;

    if-eqz v0, :cond_1

    new-instance v4, LX/0iL6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iL6;->A00:LX/0iL5;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0iL6;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :try_start_2
    iput-object v4, p1, LX/0lZ7;->A01:LX/0iL6;

    iput-object v2, p1, LX/0lZ7;->A00:LX/0iL5;

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0iL5;->A01:Ljava/lang/Integer;

    :try_start_3
    iget-object v0, v1, LX/0i62;->A00:Ljava/io/OutputStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-static {v4, p1}, LX/0lZ7;->A01(LX/0iL6;LX/0lZ7;)V

    :cond_3
    throw v0

    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    invoke-static {v4, p1}, LX/0lZ7;->A01(LX/0iL6;LX/0lZ7;)V

    return-void

    :goto_1
    monitor-exit v5

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(LX/0iL6;LX/0i62;LX/0lZ7;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v3, LX/0h1Z;

    invoke-direct {v3, p0, p1, p2, v0}, LX/0h1Z;-><init>(LX/0iL6;LX/0i62;LX/0lZ7;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    iget-object v1, p2, LX/0lZ7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0p5k;

    invoke-direct {v0, p0, p1, v3, p2}, LX/0p5k;-><init>(LX/0iL6;LX/0i62;LX/0h1Z;LX/0lZ7;)V

    check-cast v1, LX/0Hcd;

    invoke-virtual {v1, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p2, LX/0lZ7;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0C8I;

    invoke-virtual {v0, v2}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0iL6;->A00:LX/0iL5;

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iL5;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iL5;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :goto_0
    iget-object v2, p0, LX/0iL6;->A00:LX/0iL5;

    iget-object v1, v2, LX/0iL5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0iL5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
