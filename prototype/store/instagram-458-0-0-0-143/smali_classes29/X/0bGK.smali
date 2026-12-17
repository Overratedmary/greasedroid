.class public final LX/0bGK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vnJ;


# static fields
.field public static final A00:LX/0bGK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bGK;->A00:LX/0bGK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Z59;LX/03AA;)LX/0wRA;
    .locals 7

    iget-object v0, p1, LX/03AA;->A01:LX/0Ma1;

    invoke-interface {v0}, LX/0Ma1;->Hzq()LX/0wRA;

    move-result-object v3

    iget-object v0, p0, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v0, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sh7;

    iget-wide v0, v4, LX/0sh7;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0awM;

    invoke-direct {v0, v1, v3, p1, v4}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v0, LX/0Z89;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSequence"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0quL;

    invoke-direct {v0, v1}, LX/0quL;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Z59;)LX/0sfJ;
    .locals 13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0sfJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v0, v7, LX/0sfJ;->A00:LX/02ze;

    iput-object v2, v7, LX/0sfJ;->A03:Ljava/util/Map;

    iput-object v1, v7, LX/0sfJ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v7, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_0
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :goto_0
    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v0, LX/0Z89;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x14e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/03AA;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/03AA;

    iget-object v0, v0, LX/03AA;->A01:LX/0Ma1;

    invoke-interface {v0}, LX/0Ma1;->Hzq()LX/0wRA;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08lp;->A01(LX/0dAC;)LX/0tfN;

    move-result-object v5

    iget-object v6, v5, LX/0tfN;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v4, v5, LX/0tfN;->A00:LX/02ze;

    iget-object v0, v7, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0sfJ;->A00:LX/02ze;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v3, :cond_7

    iput-object v6, v7, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    if-nez v3, :cond_6

    iput-object v4, v7, LX/0sfJ;->A00:LX/02ze;

    :cond_5
    :goto_3
    iget-object v1, v7, LX/0sfJ;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0tfN;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, LX/0tfN;->A03:Ljava/util/Map;

    goto :goto_0

    :cond_6
    iget-object v2, v7, LX/0sfJ;->A02:Ljava/util/List;

    new-instance v1, LX/0ufL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ufL;->A00:LX/02ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v2, v7, LX/0sfJ;->A02:Ljava/util/List;

    new-instance v1, LX/0ufM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ufM;->A00:Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Hzr()LX/0dAC;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-wide/high16 v11, -0x8000000000000000L

    invoke-static/range {v7 .. v12}, LX/0bGK;->A06(LX/0sfJ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_4

    :cond_a
    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v0, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sh7;

    sget-object v1, LX/0bGK;->A00:LX/0bGK;

    iget-object v0, v2, LX/0sh7;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0bGK;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0sh7;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0bGK;->A04(LX/0bGK;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-wide v11, v2, LX/0sh7;->A01:J

    invoke-static/range {v7 .. v12}, LX/0bGK;->A06(LX/0sfJ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0bGK;->A06(LX/0sfJ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V

    goto :goto_6

    :cond_d
    return-object v7
.end method

.method public static final A02(LX/0wRA;)LX/0wa1;
    .locals 1

    instance-of v0, p0, LX/0wa1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0wa1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GraphNode updater "

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " does not support tree interoperability."

    invoke-static {v0, p0}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Z59;LX/0sfJ;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 10

    iget-object v3, p1, LX/0sfJ;->A03:Ljava/util/Map;

    iget-object v4, p1, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p1, LX/0sfJ;->A00:LX/02ze;

    iget-object v2, p0, LX/0Z59;->A00:LX/03AN;

    iget-object v6, p0, LX/0Z59;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget v5, v2, LX/03AN;->A00:I

    iget-object v6, v2, LX/03AN;->A01:Ljava/lang/String;

    invoke-static {}, LX/02ys;->A00()LX/02A7;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/02A7;)V

    :goto_0
    if-eqz p2, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    :cond_1
    iget-object v0, p1, LX/0sfJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnK;

    invoke-interface {v0, v2}, LX/0vnK;->ADa(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v3, v1}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/02ze;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget v8, v2, LX/03AN;->A00:I

    iget-object v9, v2, LX/03AN;->A01:Ljava/lang/String;

    invoke-static {}, LX/02ys;->A00()LX/02A7;

    move-result-object p0

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    move-object v5, v2

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/02A7;)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v6, :cond_6

    invoke-direct {v2, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    invoke-direct {v2, v6, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static final A04(LX/0bGK;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0dAC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0dAC;

    invoke-static {p1}, LX/08lp;->A02(LX/0dAC;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0bGK;->A07(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bGK;->A04(LX/0bGK;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A05(Lcom/facebook/graphql/modelutil/GraphQLData;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-static {p1, p0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03AA;

    if-eqz v0, :cond_1

    check-cast p0, LX/03AA;

    invoke-virtual {p0, p1}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static final A06(LX/0sfJ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;J)V
    .locals 3

    invoke-virtual {p3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0sfJ;->A03:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3, p4, p5}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A07(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dAC;

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ANm(LX/0Z59;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v1, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v0, p1, LX/0Z59;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/03AA;

    if-eqz v0, :cond_0

    check-cast v1, LX/03AA;

    invoke-static {p1, v1}, LX/0bGK;->A00(LX/0Z59;LX/03AA;)LX/0wRA;

    move-result-object v0

    invoke-interface {v0}, LX/0wRA;->Dr3()LX/0Lzg;

    move-result-object v3

    check-cast v3, LX/0Ma1;

    iget-object v2, v1, LX/03AA;->A00:LX/0Pzi;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/03AA;->A02:Z

    new-instance v1, LX/03AA;

    invoke-direct {v1, v2, v3, v0}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    :goto_0
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v1

    :cond_0
    invoke-static {v1, p1}, LX/0bGK;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Z59;)LX/0sfJ;

    move-result-object v3

    iget-object v0, p1, LX/0Z59;->A02:LX/0Z89;

    iget-object v1, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v0, p1, LX/0Z59;->A04:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_1

    invoke-static {p1, v3, v4}, LX/0bGK;->A03(LX/0Z59;LX/0sfJ;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_2
    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.GraphQLData"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, LX/0bGK;->A03(LX/0Z59;LX/0sfJ;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-class v2, Lcom/facebook/pando/TreeWithGraphQL;

    goto :goto_1
.end method
