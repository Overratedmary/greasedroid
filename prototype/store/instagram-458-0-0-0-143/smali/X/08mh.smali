.class public final LX/08mh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wa1;
.implements LX/0wRA;


# instance fields
.field public A00:LX/0wRA;

.field public A01:LX/08mu;

.field public A02:LX/03AA;


# direct methods
.method private final A00()LX/0wa1;
    .locals 3

    .line 0
    iget-object v1, p0, LX/08mh;->A00:LX/0wRA;

    .line 1
    .line 2
    instance-of v0, v1, LX/0wa1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    check-cast v0, LX/0wa1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v0, "GraphNode updater "

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " does not support tree interoperability."

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method


# virtual methods
.method public final D4a()LX/08mu;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08mh;->A01:LX/08mu;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic DBP()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 4

    .line 0
    iget-object v1, p0, LX/08mh;->A02:LX/03AA;

    .line 1
    .line 2
    iget-object v0, p0, LX/08mh;->A00:LX/0wRA;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0wRA;->Dr3()LX/0Lzg;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, LX/0Ma1;

    .line 9
    .line 10
    iget-object v2, v1, LX/03AA;->A00:LX/0Pzi;

    .line 11
    .line 12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v1, LX/03AA;->A02:Z

    .line 19
    .line 20
    new-instance v0, LX/03AA;

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final DnN()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic Dr3()LX/0Lzg;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08mh;->A00:LX/0wRA;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0wRA;->Dr3()LX/0Lzg;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final HBS(LX/0dAC;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/08mh;->A00:LX/0wRA;

    .line 4
    .line 5
    iget-object v0, p0, LX/08mh;->A02:LX/03AA;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, p1, v0}, LX/0dAC;->HBS(LX/0dAC;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/08mh;->HBS(LX/0dAC;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HBU(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/08mh;->A00:LX/0wRA;

    .line 4
    .line 5
    iget-object v0, p0, LX/08mh;->A02:LX/03AA;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0, p2}, LX/0dAC;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, LX/08mh;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HGJ(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/08mh;->A00:LX/0wRA;

    .line 4
    .line 5
    iget-object v0, p0, LX/08mh;->A02:LX/03AA;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, p1, v0}, LX/0dAC;->HGJ(Ljava/lang/Enum;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/08mh;->HGJ(Ljava/lang/Enum;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HH6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/08mh;->A00:LX/0wRA;

    .line 4
    .line 5
    iget-object v0, p0, LX/08mh;->A02:LX/03AA;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/03AA;->A0O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0, p2}, LX/0dAC;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, LX/08mh;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HZh(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08mh;->A00:LX/0wRA;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final HsR()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    .line 0
    invoke-direct {p0}, LX/08mh;->A00()LX/0wa1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final HsS()LX/0tfN;
    .locals 7

    .line 0
    invoke-direct {p0}, LX/08mh;->A00()LX/0wa1;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, LX/0wa1;->HsS()LX/0tfN;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v6, LX/0M7y;

    .line 10
    .line 11
    invoke-direct {v6, p0, v0}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, LX/0tfN;->A01:Lcom/facebook/pando/TreeJNI;

    .line 15
    .line 16
    iget-object v2, v1, LX/0tfN;->A00:LX/02ze;

    .line 17
    .line 18
    iget-object v5, v1, LX/0tfN;->A03:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v4, v1, LX/0tfN;->A02:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, LX/0tfN;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, LX/0tfN;-><init>(LX/02ze;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
