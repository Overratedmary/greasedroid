.class public final LX/08ms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAC;
.implements LX/0wa1;


# instance fields
.field public final A00:LX/0Z59;


# direct methods
.method public constructor <init>(LX/0Z59;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08ms;->A00:LX/0Z59;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final D4a()LX/08mu;
    .locals 3

    .line 0
    iget-object v2, p0, LX/08ms;->A00:LX/0Z59;

    .line 1
    .line 2
    iget-object v0, v2, LX/0Z59;->A00:LX/03AN;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, LX/03AN;->A01:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, v0, LX/03AN;->A00:I

    .line 9
    .line 10
    :goto_0
    new-instance v0, LX/08mu;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, v2, LX/0Z59;->A02:LX/0Z89;

    .line 17
    .line 18
    iget-object v1, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 19
    .line 20
    iget-boolean v0, v2, LX/0Z59;->A04:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, v1, LX/03AA;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v1, LX/03AA;

    .line 29
    .line 30
    iget-object v0, v1, LX/03AA;->A01:LX/0Ma1;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v1, LX/03AA;->A00:LX/0Pzi;

    .line 39
    .line 40
    check-cast v0, LX/03A4;

    .line 41
    .line 42
    iget v1, v0, LX/03A4;->A00:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public final DBP()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Z59;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DnN()Ljava/lang/Class;
    .locals 3

    .line 0
    iget-object v2, p0, LX/08ms;->A00:LX/0Z59;

    .line 1
    .line 2
    iget-object v0, v2, LX/0Z59;->A02:LX/0Z89;

    .line 3
    .line 4
    iget-object v1, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    iget-boolean v0, v2, LX/0Z59;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 20
    .line 21
    return-object v0
.end method

.method public final HBS(LX/0dAC;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0Z59;->HBS(LX/0dAC;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LX/0Z59;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final HBU(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0Z59;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LX/0Z59;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final HGJ(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0Z59;->HGJ(Ljava/lang/Enum;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LX/0Z59;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final HH6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/0Z59;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LX/0Z59;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final HZh(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ms;->A00:LX/0Z59;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0Z59;->HZh(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final HsR()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    .line 0
    iget-object v2, p0, LX/08ms;->A00:LX/0Z59;

    .line 1
    .line 2
    iget-object v0, v2, LX/0Z59;->A02:LX/0Z89;

    .line 3
    .line 4
    iget-object v1, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    iget-boolean v0, v2, LX/0Z59;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, v1, LX/03AA;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, LX/03AA;

    .line 15
    .line 16
    invoke-static {v2, v1}, LX/0bGK;->A00(LX/0Z59;LX/03AA;)LX/0wRA;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/0bGK;->A02(LX/0wRA;)LX/0wa1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {v1, v2}, LX/0bGK;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Z59;)LX/0sfJ;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v2, v1, v0}, LX/0bGK;->A03(LX/0Z59;LX/0sfJ;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final HsS()LX/0tfN;
    .locals 8

    .line 0
    iget-object v1, p0, LX/08ms;->A00:LX/0Z59;

    .line 1
    .line 2
    iget-object v0, v1, LX/0Z59;->A02:LX/0Z89;

    .line 3
    .line 4
    iget-object v2, v0, LX/0Z89;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 5
    .line 6
    iget-boolean v0, v1, LX/0Z59;->A04:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, v2, LX/03AA;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    check-cast v0, LX/03AA;

    .line 16
    .line 17
    invoke-static {v1, v0}, LX/0bGK;->A00(LX/0Z59;LX/03AA;)LX/0wRA;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/0bGK;->A02(LX/0wRA;)LX/0wa1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/0wa1;->HsS()LX/0tfN;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x0

    .line 30
    new-instance v6, LX/0BQG;

    .line 31
    .line 32
    invoke-direct {v6, v2, v0}, LX/0BQG;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, LX/0tfN;->A01:Lcom/facebook/pando/TreeJNI;

    .line 36
    .line 37
    iget-object v2, v1, LX/0tfN;->A00:LX/02ze;

    .line 38
    .line 39
    iget-object v5, v1, LX/0tfN;->A03:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v4, v1, LX/0tfN;->A02:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, LX/0tfN;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, LX/0tfN;-><init>(LX/02ze;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    invoke-static {v2, v1}, LX/0bGK;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Z59;)LX/0sfJ;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, v0, LX/0sfJ;->A01:Lcom/facebook/pando/TreeJNI;

    .line 54
    .line 55
    iget-object v3, v0, LX/0sfJ;->A00:LX/02ze;

    .line 56
    .line 57
    iget-object v6, v0, LX/0sfJ;->A03:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v5, v0, LX/0sfJ;->A02:Ljava/util/List;

    .line 60
    .line 61
    const/16 v0, 0x13

    .line 62
    .line 63
    new-instance v7, LX/0BWI;

    .line 64
    .line 65
    invoke-direct {v7, v2, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, LX/0tfN;

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    invoke-direct/range {v2 .. v7}, LX/0tfN;-><init>(LX/02ze;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
