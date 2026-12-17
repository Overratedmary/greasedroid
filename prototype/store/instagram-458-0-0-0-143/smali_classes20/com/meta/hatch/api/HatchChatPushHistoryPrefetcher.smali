.class public final Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aA8;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x21

    instance-of v0, p1, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0puh;

    iget v2, v7, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v7, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0puh;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const-string v4, "HatchChatPushHistoryPrefetcher"

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0puh;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0puh;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v2, v7, LX/0puh;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    if-nez v2, :cond_7

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v8

    :cond_7
    :try_start_1
    const/16 v1, 0x20

    new-instance v0, LX/0VYh;

    invoke-direct {v0, p0, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v7, LX/0puh;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0puh;->A00:I

    invoke-static {v7, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/Unit;

    if-nez v1, :cond_9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v2, v7, LX/0puh;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0puh;->A00:I

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_2
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Push history prefetch cancelled"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const-string v0, "Push history prefetch failed"

    invoke-static {v4, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_6

    goto :goto_6

    :goto_4
    return-object v8

    :goto_5
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v8

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
