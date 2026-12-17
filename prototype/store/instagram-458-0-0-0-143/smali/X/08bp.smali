.class public final LX/08bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wa1;


# instance fields
.field public A00:Lcom/facebook/pando/TreeJNI;

.field public final A01:LX/08ds;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Inv;)V
    .locals 6

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v5

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const-string v3, ""

    .line 268435462
    .line 268435463
    const/16 v0, 0x9

    .line 268435464
    .line 268435465
    new-instance v2, LX/07vE;

    .line 268435466
    .line 268435467
    invoke-direct {v2, v0}, LX/07vE;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 268435471
    .line 268435472
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    new-instance v0, Ljava/util/ArrayList;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v3, p0, LX/08bp;->A03:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object p1, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 268435486
    .line 268435487
    iput-object v5, p0, LX/08bp;->A02:Ljava/lang/Class;

    .line 268435488
    .line 268435489
    iput-object v2, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 268435490
    .line 268435491
    iput-object v1, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 268435492
    .line 268435493
    iput-object v4, p0, LX/08bp;->A01:LX/08ds;

    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/08bp;->A04:Ljava/util/List;

    .line 268435496
    .line 268435497
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 0
    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    const-string/jumbo v0, "__typename"

    .line 4
    .line 5
    .line 6
    new-instance v3, LX/017L;

    .line 7
    .line 8
    invoke-direct {v3, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "__is_"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, LX/017L;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v3, v0}, [LX/017L;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v2, 0x0

    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    new-instance v1, LX/07vE;

    .line 47
    .line 48
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, LX/08bp;->A03:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 62
    .line 63
    iput-object v4, p0, LX/08bp;->A02:Ljava/lang/Class;

    .line 64
    .line 65
    iput-object v1, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput-object v3, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v2, p0, LX/08bp;->A01:LX/08ds;

    .line 70
    .line 71
    iput-object v0, p0, LX/08bp;->A04:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 536870912
    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    .line 536870913
    .line 536870914
    const/4 v4, 0x1

    .line 536870915
    const-string/jumbo v0, "__typename"

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v3, LX/017L;

    .line 536870919
    .line 536870920
    invoke-direct {v3, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870921
    .line 536870922
    .line 536870923
    const-string/jumbo v1, "__is_"

    .line 536870924
    .line 536870925
    .line 536870926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536870927
    .line 536870928
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536870932
    .line 536870933
    .line 536870934
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v2

    .line 536870938
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v1

    .line 536870942
    new-instance v0, LX/017L;

    .line 536870943
    .line 536870944
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870945
    .line 536870946
    .line 536870947
    filled-new-array {v3, v0}, [LX/017L;

    .line 536870948
    .line 536870949
    .line 536870950
    move-result-object v0

    .line 536870951
    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    .line 536870952
    .line 536870953
    .line 536870954
    move-result-object v4

    .line 536870955
    new-instance v3, LX/08ds;

    .line 536870956
    .line 536870957
    invoke-direct {v3, p3, p2}, LX/08ds;-><init>(ILjava/lang/String;)V

    .line 536870958
    .line 536870959
    .line 536870960
    const/4 v2, 0x0

    .line 536870961
    const/16 v0, 0x9

    .line 536870962
    .line 536870963
    new-instance v1, LX/07vE;

    .line 536870964
    .line 536870965
    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    .line 536870966
    .line 536870967
    .line 536870968
    new-instance v0, Ljava/util/ArrayList;

    .line 536870969
    .line 536870970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536870971
    .line 536870972
    .line 536870973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870974
    .line 536870975
    .line 536870976
    iput-object p1, p0, LX/08bp;->A03:Ljava/lang/String;

    .line 536870977
    .line 536870978
    iput-object v2, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 536870979
    .line 536870980
    iput-object v5, p0, LX/08bp;->A02:Ljava/lang/Class;

    .line 536870981
    .line 536870982
    iput-object v1, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 536870983
    .line 536870984
    iput-object v4, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 536870985
    .line 536870986
    iput-object v3, p0, LX/08bp;->A01:LX/08ds;

    .line 536870987
    .line 536870988
    iput-object v0, p0, LX/08bp;->A04:Ljava/util/List;

    .line 536870989
    .line 536870990
    return-void
.end method

.method public static final A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 11

    .line 0
    iget-object v1, p0, LX/08bp;->A01:LX/08ds;

    .line 1
    .line 2
    iget-object v4, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 3
    .line 4
    if-nez v1, :cond_2

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 11
    .line 12
    invoke-direct {v2, v0, v4}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/08bp;->A04:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0vnK;

    .line 39
    .line 40
    invoke-interface {v0, v2}, LX/0vnK;->ADa(Lcom/facebook/pando/TreeUpdaterJNI;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, LX/08bp;->A03:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 59
    .line 60
    iget v5, v1, LX/08ds;->A00:I

    .line 61
    .line 62
    iget-object v6, v1, LX/08ds;->A01:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/02A7;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v6, p0, LX/08bp;->A03:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 77
    .line 78
    iget v8, v1, LX/08ds;->A00:I

    .line 79
    .line 80
    iget-object v9, v1, LX/08ds;->A01:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 87
    .line 88
    move-object v5, v2

    .line 89
    invoke-direct/range {v5 .. v10}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/02A7;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final D4a()LX/08mu;
    .locals 3

    .line 0
    iget-object v0, p0, LX/08bp;->A01:LX/08ds;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/08ds;->A01:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, v0, LX/08ds;->A00:I

    .line 7
    .line 8
    new-instance v0, LX/08mu;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/08mu;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final bridge synthetic DBP()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    .line 0
    iget-object v2, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, LX/08bp;->A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, LX/08bp;->A02:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    check-cast v0, LX/0Inv;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, v0}, LX/08bp;->A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, p0, LX/08bp;->A02:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0
.end method

.method public final DnN()Ljava/lang/Class;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bp;->A02:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final HBS(LX/0dAC;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, LX/08lp;->A02(LX/0dAC;)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_0
    iget-object v1, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    goto :goto_0
.end method

.method public final bridge HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/08bp;->HBS(LX/0dAC;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HBU(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0dAC;

    .line 29
    .line 30
    invoke-static {v0}, LX/08lp;->A02(LX/0dAC;)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :cond_1
    iget-object v1, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v0, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final bridge HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, LX/08bp;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HGJ(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_0
    iget-object v1, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    goto :goto_0
.end method

.method public final bridge HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LX/08bp;->HGJ(Ljava/lang/Enum;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final HH6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v0, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final HZh(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 5
    .line 6
    const-string/jumbo v0, "strong_id__"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v1, "GraphQLTreeUpdater:setStrongId__"

    .line 14
    .line 15
    const-string/jumbo v0, "cannot set strongId on update/copy builder"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final HsR()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/08bp;->A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final HsS()LX/0tfN;
    .locals 6

    .line 0
    iget-object v2, p0, LX/08bp;->A00:Lcom/facebook/pando/TreeJNI;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v4, p0, LX/08bp;->A05:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v3, p0, LX/08bp;->A04:Ljava/util/List;

    .line 6
    .line 7
    iget-object v5, p0, LX/08bp;->A06:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    new-instance v0, LX/0tfN;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LX/0tfN;-><init>(LX/02ze;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
