.class public final LX/0Z59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAC;


# instance fields
.field public A00:LX/03AN;

.field public A01:LX/0vnJ;

.field public A02:LX/0Z89;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0dAC;)LX/0dAC;
    .locals 7

    instance-of v0, p0, LX/06Sh;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Sh;

    iget-object p0, p0, LX/06Sh;->A00:LX/0dAC;

    :cond_0
    instance-of v0, p0, LX/0Z59;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p0, LX/0Z59;

    iget-object v4, p0, LX/0Z59;->A02:LX/0Z89;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v4, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sh7;

    iget-object v1, v0, LX/0sh7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Z89;->A00(LX/0sh7;)LX/0sh7;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-object v0, v4, LX/0Z89;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sh7;

    invoke-static {v0}, LX/0Z89;->A00(LX/0sh7;)LX/0sh7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v5, LX/0Z89;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    iput-object v3, v5, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iput-object v2, v5, LX/0Z89;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0Z89;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Z89;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v4, LX/0Z89;->A00:J

    iput-wide v0, v5, LX/0Z89;->A00:J

    iget-object v4, p0, LX/0Z59;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Z59;->A00:LX/03AN;

    iget-boolean v2, p0, LX/0Z59;->A04:Z

    iget-object v0, p0, LX/0Z59;->A01:LX/0vnJ;

    new-instance v1, LX/0Z59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Z59;->A02:LX/0Z89;

    iput-object v4, v1, LX/0Z59;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Z59;->A00:LX/03AN;

    iput-boolean v2, v1, LX/0Z59;->A04:Z

    iput-object v0, v1, LX/0Z59;->A01:LX/0vnJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/0Z89;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    iput-object v4, v3, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iput-object v4, v3, LX/0Z89;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Z89;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p2, :cond_0

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v0, "__typename"

    invoke-virtual {v3, v2, p2, v0, v4}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "__is_"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0Z59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Z59;->A02:LX/0Z89;

    iput-object p2, v1, LX/0Z59;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0Z59;->A00:LX/03AN;

    iput-boolean v5, v1, LX/0Z59;->A04:Z

    iput-object p1, v1, LX/0Z59;->A01:LX/0vnJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0vnJ;)LX/0Z59;
    .locals 4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0Z89;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Z89;->A02:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iput-object v3, v2, LX/0Z89;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Z89;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v2, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v0, 0x1

    new-instance v1, LX/0Z59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Z59;->A02:LX/0Z89;

    iput-object v3, v1, LX/0Z59;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Z59;->A00:LX/03AN;

    iput-boolean v0, v1, LX/0Z59;->A04:Z

    iput-object p1, v1, LX/0Z59;->A01:LX/0vnJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final DBP()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Z59;->A01:LX/0vnJ;

    invoke-interface {v0, p0}, LX/0vnJ;->ANm(LX/0Z59;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final HBS(LX/0dAC;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Z59;->A02:LX/0Z89;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Z59;->A00(LX/0dAC;)LX/0dAC;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Z59;->A02:LX/0Z89;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Z59;->A00(LX/0dAC;)LX/0dAC;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final HBU(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Z59;->A02:LX/0Z89;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAC;

    invoke-static {v0}, LX/0Z59;->A00(LX/0dAC;)LX/0dAC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Z59;->A02:LX/0Z89;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAC;

    invoke-static {v0}, LX/0Z59;->A00(LX/0dAC;)LX/0dAC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, p2, p3}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HGJ(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Z59;->A02:LX/0Z89;

    invoke-static {p1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Z59;->A02:LX/0Z89;

    invoke-static {p1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HH6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Z59;->A02:LX/0Z89;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p2, p1, v1}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Z59;->A02:LX/0Z89;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HZh(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Z59;->A02:LX/0Z89;

    iget-object v0, v3, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_0

    const-string v1, "LazyGraphQLUpdater"

    const-string v0, "cannot set strongId on an update/copy builder"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "strong_id__"

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0Z89;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
