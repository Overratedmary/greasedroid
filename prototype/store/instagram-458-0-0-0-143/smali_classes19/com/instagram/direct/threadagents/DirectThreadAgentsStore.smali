.class public final Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/0lrz;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:LX/1aA8;

.field public A04:LX/021X;

.field public A05:LX/0qph;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "active_thread_ids"

    const-string v0, "pending_thread_ids"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0ioP;

    invoke-direct {v1, p0, v0}, LX/0ioP;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p1, LX/0nzd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nzd;

    iget v1, v0, LX/0nzd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0nzd;

    iget v2, v5, LX/0nzd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0nzd;->A00:I

    :goto_0
    iget-object v1, v5, LX/0nzd;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0nzd;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0nzd;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0nzd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/0nzd;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto/16 :goto_4

    :cond_4
    iget-object v11, v5, LX/0nzd;->A06:Ljava/lang/Object;

    iget-object v2, v5, LX/0nzd;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v10, v5, LX/0nzd;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v5, LX/0nzd;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_6

    const/16 v1, 0x10

    :cond_6
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/0lrz;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-interface {v1, v2, v0}, LX/0lrz;->DYb(Ljava/lang/String;Ljava/util/Set;)LX/0q8D;

    move-result-object v0

    iput-object v4, v5, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0nzd;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/0nzd;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0nzd;->A07:Ljava/lang/Object;

    iput-object v11, v5, LX/0nzd;->A06:Ljava/lang/Object;

    iput v9, v5, LX/0nzd;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_a

    move-object v2, v8

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_7
    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/0lrz;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    iput-object v8, v5, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0nzd;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0nzd;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0nzd;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0nzd;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0nzd;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v7, LX/0gBr;

    invoke-direct {v7, v8, v0}, LX/0gBr;-><init>(Ljava/util/Map;Z)V

    :cond_a
    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t load the Muse thread-agents state"

    const-string v0, "DirectThreadAgentsStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0gBr;

    invoke-direct {v0, v1, v3}, LX/0gBr;-><init>(Ljava/util/Map;Z)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p1, LX/0SQT;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SQT;

    iget v1, v0, LX/0SQT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0SQT;

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0SQT;

    invoke-direct {v5, p0, p1, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsb;

    iput v1, v5, LX/0SQT;->A00:I

    invoke-interface {v0, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t save the Muse thread-agents state"

    const-string v0, "DirectThreadAgentsStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    new-instance v0, LX/0SWe;

    invoke-direct {v0, p1, p2, p3}, LX/0SWe;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    new-instance v4, LX/0qpL;

    invoke-direct {v4, p1, p0, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0S2G;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "active_thread_ids"

    iget-object v0, p0, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBr;

    iget-object v0, v0, LX/0gBr;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
