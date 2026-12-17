.class public final LX/0mNe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0mNe;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0STx;

    invoke-direct {v1, p0, v0}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mNe;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNe;

    return-object v0
.end method

.method public static final A01(LX/0mNe;Ljava/lang/String;)LX/021X;
    .locals 2

    iget-object p0, p0, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/021X;

    return-object v1
.end method

.method public static final A02(LX/0mNe;JJ)V
    .locals 15

    iget-object v3, p0, LX/0mNe;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, v1, v8}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xf

    new-instance v9, LX/0eON;

    move-wide/from16 v10, p1

    move-wide/from16 v13, p3

    invoke-direct/range {v9 .. v15}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    invoke-static {v9, v0}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A09(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    const/16 v6, 0x64

    if-le v7, v6, :cond_0

    invoke-static {v4}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/09MC;

    invoke-direct {v2, v0, v8}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0VTr;

    invoke-direct {v0, v5, p0, v1}, LX/0VTr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0VZV;

    invoke-direct {v1, v0}, LX/0VZV;-><init>(I)V

    new-instance v0, LX/02iy;

    invoke-direct {v0, v1, v2}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    sub-int/2addr v7, v6

    invoke-static {v0, v7}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0mNe;->A03(LX/0mNe;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mNe;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mNe;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A03(LX/0mNe;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0mNe;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 15

    const/4 v0, 0x0

    sget-object v1, LX/015k;->A00:LX/015k;

    move-object v12, p0

    iget-object v2, p0, LX/0mNe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_1

    iget-object v3, p0, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021X;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBi;

    if-eqz v1, :cond_0

    iget-boolean v3, v1, LX/0lBi;->A08:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    :cond_1
    iget-object v1, p0, LX/0mNe;->A01:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0luV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0luV;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v1, "media_ids"

    invoke-virtual {v6, v1, v11}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/015k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const-string v1, "include_sticky_thread"

    invoke-static {v6, v1, v4}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0pzz;->A00:LX/0pzz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGMetaAIDiscoveryMenuQuery"

    const-string/jumbo v6, "xig_meta_ai_summary"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810fe6000e5a06L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v1

    const/4 v10, 0x2

    new-instance v0, LX/0jjY;

    invoke-direct {v0, v10, p0, v13, v14}, LX/0jjY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0ji7;

    invoke-direct/range {v9 .. v14}, LX/0ji7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v1, v2}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_5
    return-void
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0mNe;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mNe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBi;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lBi;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lBi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
