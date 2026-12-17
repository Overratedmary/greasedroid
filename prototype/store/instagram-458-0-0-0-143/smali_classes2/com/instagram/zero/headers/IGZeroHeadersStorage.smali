.class public final Lcom/instagram/zero/headers/IGZeroHeadersStorage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02pp;

.field public final A01:LX/1aYm;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00:LX/02pp;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, LX/01Bp;

    invoke-direct {v5, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v5}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A01:LX/1aYm;

    iget-object v2, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00:LX/02pp;

    sget-object v1, LX/02pq;->A1Q:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    const-string v0, "headers_entries"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/019V;->A01:LX/019V;

    new-instance v1, LX/01Ac;

    invoke-direct {v1, v2, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, v4, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A03(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v5}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/headers/IGZeroHeadersStorage;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/0KKp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0KKp;

    iget v0, v4, LX/0KKp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0KKp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KKp;->A00:I

    :goto_0
    iget-object v2, v4, LX/0KKp;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0KKp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KKp;

    invoke-direct {v4, p0, p2, v3}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/019V;->A01:LX/019V;

    new-instance v1, LX/01Ac;

    invoke-direct {v1, v2, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, p1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00:LX/02pp;

    sget-object v1, LX/02pq;->A1Q:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "headers_entries"

    invoke-interface {v1, v0, v3}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, LX/0KKp;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0KKp;->A00:I

    invoke-interface {v1, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/0KKp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02:LX/021X;

    :cond_4
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/zero/headers/IGZeroHeadersStorage;)Ljava/util/Map;
    .locals 9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A00:LX/02pp;

    sget-object v7, LX/02pq;->A1Q:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    const/4 v0, 0x0

    const-string v5, "headers_entries"

    invoke-interface {v1, v5, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v3, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/019V;->A01:LX/019V;

    new-instance v1, LX/01Ac;

    invoke-direct {v1, v2, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, v4, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v8, v7, v6}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    throw v1

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A03(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02:LX/021X;

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2
.end method

.method public static final A03(Ljava/util/Map;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/zero/headers/ZeroHeadersEntry;

    iget v0, v0, Llibraries/zero/headers/ZeroHeadersEntry;->A01:I

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Llibraries/zero/headers/ZeroHeadersEntry;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02(Lcom/instagram/zero/headers/IGZeroHeadersStorage;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0, v1, p3}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A01(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
