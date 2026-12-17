.class public final LX/0cf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbB;


# instance fields
.field public A00:Lcom/facebook/models/interfaces/ModelLoaderBase;


# virtual methods
.method public final load(Ljava/lang/String;JLjava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    invoke-static {p5}, LX/0C5a;->A0L(LX/0NAF;)LX/02cq;

    move-result-object v3

    iget-object v0, p0, LX/0cf0;->A00:Lcom/facebook/models/interfaces/ModelLoaderBase;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0PPY;

    invoke-direct {v0, v2, v1}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0dBZ;

    invoke-direct {v1, p1, v3}, LX/0dBZ;-><init>(Ljava/lang/String;LX/0Ngu;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final shutDown()V
    .locals 0

    return-void
.end method
