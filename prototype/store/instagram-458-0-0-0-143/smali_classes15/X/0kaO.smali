.class public final LX/0kaO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;JZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kaO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0kaO;->A04:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0kaO;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0kaO;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p7, p0, LX/0kaO;->A05:Z

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/0kaO;->A02:J

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0kaO;->$t:I

    iput-wide p4, p0, LX/0kaO;->A02:J

    iput-object p1, p0, LX/0kaO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaO;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0kaO;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0kaO;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0kaO;->A02:J

    iget-object v3, p0, LX/0kaO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kaO;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0kaO;->A05:Z

    new-instance v1, LX/0kaO;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0kaO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;JZ)V

    iput-object p1, v1, LX/0kaO;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0kaO;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0kaO;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0kaO;->A05:Z

    iget-wide v6, p0, LX/0kaO;->A02:J

    new-instance v1, LX/0kaO;

    invoke-direct/range {v1 .. v8}, LX/0kaO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;JZ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v0, p0, LX/0kaO;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0kaO;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0kaO;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0akp;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    iget-boolean v4, p0, LX/0kaO;->A05:Z

    new-instance v0, LX/0rnd;

    invoke-direct {v0, v5, v8, v9, v4}, LX/0rnd;-><init>(LX/0NAF;LX/03cA;LX/01vk;Z)V

    invoke-static {v0, v1}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v2

    const/16 v0, 0x31

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v4, v0}, LX/0T8s;-><init>(ZI)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-wide v0, p0, LX/0kaO;->A02:J

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    new-instance v2, LX/0FLq;

    invoke-direct {v2, v5, v4, v0, v1}, LX/0FLq;-><init>(LX/0NAF;LX/0q8D;J)V

    const/16 v1, 0xd

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0kaO;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0kaO;->A00:I

    invoke-static {p0, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaO;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v8, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    iget-object v9, p0, LX/0kaO;->A04:Ljava/lang/String;

    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0jkm;->A00:LX/0jkm;

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, p0, LX/0kaO;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-boolean v13, p0, LX/0kaO;->A05:Z

    iget-wide v11, p0, LX/0kaO;->A02:J

    iput v4, p0, LX/0kaO;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, LX/0kaO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0kaO;->A04:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "client_prefetch_error"

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0jkm;->A00:LX/0jkm;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :goto_1
    return-object v3
.end method
