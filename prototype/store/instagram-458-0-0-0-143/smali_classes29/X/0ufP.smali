.class public final LX/0ufP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wa1;
.implements LX/0wRA;


# instance fields
.field public final A00:Lcom/facebook/pando/NodeViewScope;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/00xQ;)V
    .locals 6

    iget-object v5, p1, LX/00xQ;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/00xQ;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v3, p1, LX/00xQ;->A05:Z

    iget-object v0, p1, LX/00xQ;->A03:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0ufP;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/0ufP;->A00:Lcom/facebook/pando/NodeViewScope;

    iput-boolean v3, p0, LX/0ufP;->A05:Z

    iput-object v2, p0, LX/0ufP;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0ufP;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0ufP;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0dAC;)LX/0vnK;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/08lp;->A01(LX/0dAC;)LX/0tfN;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LX/0tfN;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0tfN;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    new-instance v1, LX/0ufM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ufM;->A00:Lcom/facebook/pando/TreeJNI;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0tfN;->A00:LX/02ze;

    if-eqz v0, :cond_2

    new-instance v1, LX/0ufL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ufL;->A00:LX/02ze;

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0ufP;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0Ma1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Ma1;

    invoke-interface {v0}, LX/0Ma1;->Hzq()LX/0wRA;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0wa1;

    if-eqz v0, :cond_6

    check-cast v1, LX/0wa1;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0voY;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0voY;

    iget-object v0, p0, LX/0ufP;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-interface {v1, v0}, LX/0voY;->E1t(Lcom/facebook/pando/NodeViewScope;)LX/0wRA;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/02iA;

    if-eqz v0, :cond_2

    check-cast p1, LX/02iA;

    invoke-interface {p1}, LX/02iA;->Hqy()LX/02hz;

    move-result-object p1

    :goto_1
    iget-object v4, p1, LX/02hz;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/02hz;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ufP;->A01(LX/0ufP;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/02hz;

    if-eqz v0, :cond_3

    check-cast p1, LX/02hz;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    instance-of v0, v1, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ufP;->A01(LX/0ufP;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v4, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-object v2

    :cond_6
    return-object p1
.end method

.method private final A02()Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0ufP;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ufP;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final D4a()LX/08mu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBP()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 4

    iget-object v3, p0, LX/0ufP;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/0ufP;->A02()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05ro;

    invoke-direct {v0, v1, v3, v2}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final DnN()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method

.method public final bridge synthetic Dr3()LX/0Lzg;
    .locals 6

    iget-object v3, p0, LX/0ufP;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/0ufP;->A02()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, p0, LX/0ufP;->A00:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v5, p0, LX/0ufP;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/00xQ;

    invoke-direct/range {v0 .. v5}, LX/00xQ;-><init>(LX/0vBd;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final HBS(LX/0dAC;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ufP;->A04:Ljava/util/Map;

    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0wRA;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0wRA;

    invoke-interface {v0}, LX/0wRA;->Dr3()LX/0Lzg;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0ufP;->A00(LX/0dAC;)LX/0vnK;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ufP;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/08lp;->A00(LX/0dAC;)LX/0wa1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    invoke-interface {p1}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0ufP;->HBS(LX/0dAC;Ljava/lang/String;)V

    return-void
.end method

.method public final HBU(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ufP;->A04:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAC;

    invoke-static {v2}, LX/0ufP;->A00(LX/0dAC;)LX/0vnK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ufP;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v2, LX/0wRA;

    if-eqz v0, :cond_2

    check-cast v2, LX/0wRA;

    invoke-interface {v2}, LX/0wRA;->Dr3()LX/0Lzg;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/08lp;->A00(LX/0dAC;)LX/0wa1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0ufP;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final HGJ(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ufP;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0ufP;->HGJ(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final HH6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufP;->A04:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0ufP;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final HZh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HsR()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 4

    invoke-direct {p0}, LX/0ufP;->A02()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0dHM;

    invoke-direct {v0, p0, v1}, LX/0dHM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    iget-object v0, p0, LX/0ufP;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v0, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ufP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnK;

    invoke-interface {v0, v2}, LX/0vnK;->ADa(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final HsS()LX/0tfN;
    .locals 6

    invoke-direct {p0}, LX/0ufP;->A02()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, p0, LX/0ufP;->A02:Ljava/util/List;

    const/16 v0, 0x6f

    new-instance v5, LX/0SH8;

    invoke-direct {v5, v0}, LX/0SH8;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0tfN;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0tfN;-><init>(LX/02ze;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
