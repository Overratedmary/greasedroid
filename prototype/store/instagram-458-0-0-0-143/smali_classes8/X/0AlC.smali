.class public final LX/0AlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXY;


# instance fields
.field public A00:LX/00At;

.field public A01:LX/07md;

.field public A02:LX/09W0;

.field public A03:LX/0AlD;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/1aA8;


# direct methods
.method private final A00(Ljava/util/List;J)LX/04zF;
    .locals 6

    const-string v0, "ShareSheetRankingUseCaseManager::predictBatch"

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    const-string v1, "ShareSheetRankingUseCaseManager.predictAllAsync"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13df3ebe

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0AlC;->A03:LX/0AlD;

    iget-object v0, v0, LX/0AlD;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ne;

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/01Ne;->A06:LX/0Ngs;

    new-instance v0, LX/0PCr;

    invoke-direct {v0, p1, v2, v5}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Ngs;->Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x89879e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, p2, p3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04zF;

    goto :goto_4

    :cond_2
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04zF;

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59219e68

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_5
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "prediction timeout"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    invoke-static {}, LX/014M;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0AlC;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AlC;

    const/16 v1, 0x1c

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlC;

    return-object v0
.end method

.method public static final A02(LX/0AlC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 3

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, p2, p3}, LX/0EfD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0, v2, p5, p6}, LX/0Pt1;->ABZ(Ljava/util/List;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;)LX/04zF;
    .locals 14

    const/4 v5, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareSheetRankingUseCaseManager::predictScores"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0AlC;->A02:LX/09W0;

    invoke-virtual {v1}, LX/09W0;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/09W0;->EX1()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0AlC;->A03:LX/0AlD;

    iget-boolean v0, v0, LX/0AlD;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0AlC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0AlC;->A0C:LX/1aA8;

    const/4 v0, 0x0

    new-instance v1, LX/0HJx;

    invoke-direct {v1, p0, v0, v3}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "warmup_not_complete"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v5}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_2
    iget-object v3, v1, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810fc90026596bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc900171ca4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/0AlC;->A00(Ljava/util/List;J)LX/04zF;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x829e3fb

    goto/16 :goto_6

    :cond_3
    :try_start_1
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc9001b1ca5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-gtz v0, :cond_4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc900171ca4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/0AlC;->A00(Ljava/util/List;J)LX/04zF;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x79349fed

    goto/16 :goto_6

    :cond_4
    :try_start_2
    invoke-static {p1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc900271ca6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_5

    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x820fc900171ca4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0AlC;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v10

    add-long/2addr v10, v1

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    cmp-long v0, v10, v12

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0AlC;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v3

    sub-long v1, v10, v3

    cmp-long v0, v1, v12

    if-gtz v0, :cond_7

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "batch prediction timeout (deadline exceeded)"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v5}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :cond_7
    invoke-direct {p0, v7, v1, v2}, LX/0AlC;->A00(Ljava/util/List;J)LX/04zF;

    move-result-object v2

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v2, LX/04zF;->A00:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "batch size mismatch: expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04zF;

    invoke-direct {v2, v4, v0, v5}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_a
    const-wide/16 v10, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x596de87

    goto :goto_6

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7998a599

    goto :goto_6

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7e065a4e

    goto :goto_6

    :cond_b
    :try_start_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v8}, Ljava/util/List;->size()I

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v6, v1, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x207b1a8e

    goto :goto_6

    :cond_c
    :try_start_4
    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "prediction_disabled"

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v0, v5}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1bea7e80

    goto :goto_6

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xa761df3

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x172657ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final EFP()V
    .locals 4

    iget-object v1, p0, LX/0AlC;->A02:LX/09W0;

    invoke-virtual {v1}, LX/09W0;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09W0;->EX1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AlC;->A0C:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0HJx;

    invoke-direct {v1, p0, v2, v0}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AlC;->cleanup()V

    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0}, LX/0Pt1;->Gv5()V

    return-void
.end method
