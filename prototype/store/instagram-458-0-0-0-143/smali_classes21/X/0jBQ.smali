.class public abstract LX/0jBQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A01:LX/0iSp;

.field public static final A02:LX/0prO;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0iSp;->A00:LX/0iSp;

    sput-object v0, LX/0jBQ;->A01:LX/0iSp;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0jBQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0jBQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/022R;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0jBQ;->A03:Ljava/util/List;

    const/16 v0, 0x10

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    sget-object v0, LX/0jDs;->A02:LX/0jDs;

    invoke-static {v0, v2, v1}, LX/0iRQ;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/0ryn;

    move-result-object v3

    const/16 v0, 0xad

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    const-string v1, "CALL_ENDED_NO_OP_STORE"

    new-instance v0, LX/0prO;

    invoke-direct {v0, v1, v2, v3}, LX/0prO;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0ryn;)V

    sput-object v0, LX/0jBQ;->A02:LX/0prO;

    return-void
.end method

.method public static final A00()LX/0prO;
    .locals 3

    sget-object v0, LX/0jBQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oqR;

    invoke-interface {v0}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDs;

    iget-object v0, v0, LX/0jDs;->A00:LX/0fog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0prO;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/0prO;
    .locals 6

    const-string v5, "Accessing an RpStore after the Call has ended & UI is finished. localCallId="

    const-string v1, "RpStores.getStoreForLocalCallId"

    const v0, -0x41a4c700

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v2, LX/0jBQ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0oMf;

    invoke-direct {v0, p0, v1}, LX/0oMf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0prO;

    sget-object v0, LX/0jBQ;->A02:LX/0prO;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "RpStores"

    invoke-static {v5, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0KCH;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x9166835

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, 0x7c07bd14

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
