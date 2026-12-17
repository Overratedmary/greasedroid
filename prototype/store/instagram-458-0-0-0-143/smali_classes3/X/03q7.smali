.class public final LX/03q7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03q7;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0C6e;LX/03q7;)LX/0075;
    .locals 2

    invoke-static {p0}, LX/0074;->A00(LX/0C6e;)LX/0074;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p1, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0075;

    if-nez v0, :cond_0

    new-instance v0, LX/0075;

    invoke-direct {v0}, LX/0075;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/03q7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v1, LX/08eU;

    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    const-class v0, LX/03q7;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03q7;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0C6e;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1, p0}, LX/03q7;->A00(LX/0C6e;LX/03q7;)LX/0075;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0075;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0C6e;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1, p0}, LX/03q7;->A00(LX/0C6e;LX/03q7;)LX/0075;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0075;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/0C6e;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0074;->A00(LX/0C6e;)LX/0074;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0075;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0075;->A04:Ljava/util/List;

    iget v1, v0, LX/0075;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0
.end method

.method public final A05(LX/0C6e;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/0074;->A00(LX/0C6e;)LX/0074;

    move-result-object v1

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {v3, p2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v0, p0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0075;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0075;->A04:Ljava/util/List;

    iget v1, v0, LX/0075;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GBT;

    iget-object v0, v0, LX/0GBT;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Oiu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A06(LX/0C6e;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1, p0}, LX/03q7;->A00(LX/0C6e;LX/03q7;)LX/0075;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0075;->A02:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A07(LX/0GBT;)V
    .locals 10

    iget-object v2, p1, LX/0GBT;->A00:LX/0074;

    iget-object v0, p0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0075;

    if-nez v1, :cond_0

    new-instance v1, LX/0075;

    invoke-direct {v1}, LX/0075;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0075;->A04:Ljava/util/List;

    iget-object v8, v1, LX/0075;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0GBT;->A04:Ljava/lang/Integer;

    iget-object v4, p1, LX/0GBT;->A03:Ljava/lang/Integer;

    iget-object v9, p1, LX/0GBT;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0GBT;->A01:Ljava/lang/Integer;

    iget-object v6, p1, LX/0GBT;->A05:Ljava/lang/Integer;

    iget-object v7, p1, LX/0GBT;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0GBT;

    invoke-direct/range {v1 .. v9}, LX/0GBT;-><init>(LX/0074;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(LX/0074;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0075;

    if-nez v1, :cond_0

    new-instance v1, LX/0075;

    invoke-direct {v1}, LX/0075;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0075;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, v1, LX/0075;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0075;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/0075;->A00:I

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/03q7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
