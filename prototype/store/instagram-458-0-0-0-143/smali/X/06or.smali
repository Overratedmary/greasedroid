.class public abstract synthetic LX/06or;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 8

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LX/01xy;->A01:Z

    .line 5
    .line 6
    move-object v5, p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, LX/02hw;->A00(LX/0QCh;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-boolean v0, LX/01xy;->A00:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, LX/08lS;->getTypeName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v1, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v0, LX/02hv;

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, LX/02hv;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v2, LX/02jc;->A00:LX/02jc;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-boolean v0, LX/01xy;->A01:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-boolean v0, LX/01xu;->A04:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v0, LX/05ro;

    .line 48
    .line 49
    invoke-direct {v0, v5, v7, p0}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p2, p1}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v6, Lcom/facebook/pando/NodeViewScope;

    .line 64
    .line 65
    invoke-direct {v6, p1, v0, v2, v2}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    sget-boolean p1, LX/01xu;->A00:Z

    .line 69
    .line 70
    new-instance v4, LX/00xQ;

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, LX/00xQ;-><init>(LX/0vBd;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/03AA;

    .line 76
    .line 77
    invoke-direct {v0, v1, v4, v3}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    const/4 v1, 0x0

    .line 85
    new-instance v0, LX/02hv;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 106
    .line 107
    return-object v0
.end method

.method public static A01(LX/0Xoj;)Ljava/util/Map;
    .locals 3

    .line 0
    sget-boolean v2, LX/01xy;->A01:Z

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    new-instance v0, LX/02hv;

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, LX/02hv;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
