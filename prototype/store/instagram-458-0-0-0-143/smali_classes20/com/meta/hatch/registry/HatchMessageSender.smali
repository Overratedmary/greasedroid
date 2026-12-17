.class public final Lcom/meta/hatch/registry/HatchMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x12

    instance-of v0, p1, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0VTx;

    iget v1, v0, LX/0VTx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0VTx;

    iget v2, v7, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0VTx;->A00:I

    :goto_0
    iget-object v6, v7, LX/0VTx;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0VTx;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v3, "HatchSend"

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0VTx;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0m8D; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A03:Lkotlin/jvm/functions/Function1;

    iput v1, v7, LX/0VTx;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0m8D; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v2, v7, LX/0VTx;->A00:I

    invoke-virtual {v0, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_2
    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "VM credentials failed for a send"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v2

    iget-object v1, v2, LX/0m8D;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0ojy;->A00:LX/0ojy;

    return-object v0

    :cond_8
    const-string v0, "No VM credentials for a send"

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "Could not connect for a send"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, LX/0ojs;->A00:LX/0ojs;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0vpo;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x10

    instance-of v0, p2, LX/0puc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0puc;

    iget v1, v0, LX/0puc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0puc;

    iget v2, v4, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0puc;->A00:I

    :goto_0
    iget-object v1, v4, LX/0puc;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0puc;->A00:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0puc;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v2, v4, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    if-nez v2, :cond_5

    sget-object v5, LX/0ojs;->A00:LX/0ojs;

    return-object v5

    :cond_5
    :try_start_0
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-wide v0, p0, Lcom/meta/hatch/registry/HatchMessageSender;->A00:J

    const/16 v11, 0x11

    new-instance v6, LX/0pwp;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v4, LX/0puc;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0puc;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0puc;->A00:I

    invoke-static {v4, v6, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0qys;

    if-nez v1, :cond_8

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/1ANm;->A00:LX/1ANm;

    :goto_2
    check-cast v1, LX/0qys;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0ojs;->A00:LX/0ojs;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_9
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
