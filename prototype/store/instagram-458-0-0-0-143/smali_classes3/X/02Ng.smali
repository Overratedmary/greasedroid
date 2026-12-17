.class public final LX/02Ng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Ng;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Ng;->A00:LX/02Ng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03nl;)LX/0SB1;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    iget-object v1, v0, LX/0Khk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Ipo;

    invoke-direct {v0, p1, v2}, LX/0Ipo;-><init>(LX/03nl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09yA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09yA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0SB1;

    invoke-direct {v0, v1}, LX/0SB1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/03uw;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03uw;

    iget-object v1, v0, LX/03uw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/03nl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03nl;->A08:LX/03nl;

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/04pv;->A01(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Lej;->A00:LX/0Lej;

    const-class v0, LX/0Khk;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Khk;

    iget-object p0, v0, LX/0Khk;->A00:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    new-instance v0, LX/0Ipo;

    invoke-direct {v0, p1, p2}, LX/0Ipo;-><init>(LX/03nl;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/02xy;

    invoke-direct {v2}, LX/02xy;-><init>()V

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/02xy;

    const/16 v1, 0x19

    new-instance v0, LX/0T27;

    invoke-direct {v0, p3, v1}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, LX/0FAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0FAV;->A00:Ljava/lang/Object;

    iput-object p4, v1, LX/0FAV;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-interface {v0}, LX/0sMz;->EZr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04pv;->A01(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/03ut;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ut;

    invoke-virtual {v0, p1, p2}, LX/03ut;->A00(LX/03nl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/util/Map;Ljava/util/Set;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p2, :cond_0

    sget-object v0, LX/02Ng;->A00:LX/02Ng;

    invoke-virtual {v0, p2, p3}, LX/02Ng;->A04(Ljava/util/Map;Ljava/util/Set;)I

    move-result v3

    invoke-static {p0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v2

    sget-object v1, LX/04qf;->A05:LX/04qf;

    new-instance v0, LX/03Kk;

    invoke-direct {v0, v3}, LX/03Kk;-><init>(I)V

    invoke-interface {v2, v0, v1, p1}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/Map;Ljava/util/Set;)I
    .locals 8

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A04:LX/043a;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-interface {v2}, LX/0qYC;->Ccq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_3
    add-int/2addr v6, v4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A06:LX/043a;

    if-eq v1, v0, :cond_6

    if-eqz v5, :cond_5

    sget-object v0, LX/043a;->A04:LX/043a;

    if-eq v1, v0, :cond_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A06:LX/043a;

    if-eq v1, v0, :cond_8

    if-eqz v5, :cond_0

    sget-object v0, LX/043a;->A04:LX/043a;

    if-eq v1, v0, :cond_0

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    return v6
.end method
