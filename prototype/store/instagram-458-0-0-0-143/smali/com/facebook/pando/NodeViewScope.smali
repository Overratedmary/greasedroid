.class public final Lcom/facebook/pando/NodeViewScope;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final assetReader:LX/02A7;

.field public final buildConfigName:Ljava/lang/String;

.field public final resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

.field public final variables:LX/02yx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/02A7;LX/02yx;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LX/02yw;

    .line 10
    .line 11
    invoke-direct {v1, p3, p4}, LX/02yw;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/02yx;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/02yx;-><init>(LX/0FmM;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    sget-object p3, LX/02jc;->A00:LX/02jc;

    .line 536870922
    .line 536870923
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    sget-object p4, LX/02jc;->A00:LX/02jc;

    .line 536870928
    .line 536870929
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public static final synthetic access$getVariableFreeScopes$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method private final encodedBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 0
    const-string/jumbo v0, "true"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "false"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static final variableFree(Ljava/lang/String;LX/02A7;)Lcom/facebook/pando/NodeViewScope;
    .locals 3

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 14
    .line 15
    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, v1, v1}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final booleanVariableValue(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 39
    .line 40
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 49
    .line 50
    iget-object v0, v0, LX/02yx;->A02:LX/0VUU;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    const-string/jumbo v0, "true"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_1
    const-string/jumbo v0, "false"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return v3
.end method

.method public final canonicalNameFor(LX/03ac;)Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-interface {p1}, LX/03ac;->Asg()LX/03as;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, LX/03as;->A01()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    return-object v0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 66
    .line 67
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 68
    .line 69
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, LX/03as;->A00(Ljava/util/Map;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->resolvedCanonicalNames:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    :cond_3
    return-object v1
.end method

.method public final fragmentForNameHash(ILjava/lang/String;)LX/0Pzi;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final getAssetReader()LX/02A7;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBuildConfigName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVariables()LX/02yx;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hasVariableValue(Ljava/lang/String;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 5
    .line 6
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Ljava/util/Map;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 15
    .line 16
    iget-object v0, v0, LX/02yx;->A02:LX/0VUU;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v1, "null"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_0
    return v2

    .line 47
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return v5
.end method

.method public final substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 5
    .line 6
    iget-object v0, v0, LX/02yx;->A01:LX/0VUU;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Ljava/util/Map;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x28

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    :goto_0
    array-length v8, v7

    .line 31
    if-ne v8, v6, :cond_9

    .line 32
    .line 33
    aget-object v0, v7, v1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v0, 0x1

    .line 42
    .line 43
    move v8, v5

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v5, v0, :cond_8

    .line 52
    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v0, 0x22

    .line 64
    .line 65
    if-eq v2, v0, :cond_7

    .line 66
    .line 67
    const/16 v0, 0x29

    .line 68
    .line 69
    if-eq v2, v0, :cond_4

    .line 70
    .line 71
    const/16 v0, 0x2c

    .line 72
    .line 73
    if-eq v2, v0, :cond_4

    .line 74
    .line 75
    const/16 v0, 0x3a

    .line 76
    .line 77
    if-eq v2, v0, :cond_5

    .line 78
    .line 79
    const/16 v0, 0x7b

    .line 80
    .line 81
    if-eq v2, v0, :cond_5

    .line 82
    .line 83
    const/16 v0, 0x5b

    .line 84
    .line 85
    if-eq v2, v0, :cond_5

    .line 86
    .line 87
    const/16 v0, 0x5c

    .line 88
    .line 89
    if-eq v2, v0, :cond_3

    .line 90
    .line 91
    const/16 v0, 0x5d

    .line 92
    .line 93
    if-eq v2, v0, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x7d

    .line 96
    .line 97
    if-eq v2, v0, :cond_4

    .line 98
    .line 99
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-eqz v9, :cond_2

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-nez v9, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v0, 0x24

    .line 113
    .line 114
    invoke-static {v2, v0}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move v7, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    if-nez v9, :cond_2

    .line 137
    .line 138
    :cond_6
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    xor-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-array v0, v1, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, [Ljava/lang/String;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_9
    invoke-static {v6, v8}, LX/019l;->A0N(II)LX/02be;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v0, 0x2

    .line 166
    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget v3, v0, LX/05QA;->A00:I

    .line 171
    .line 172
    iget v2, v0, LX/05QA;->A01:I

    .line 173
    .line 174
    iget v1, v0, LX/05QA;->A02:I

    .line 175
    .line 176
    if-lez v1, :cond_c

    .line 177
    .line 178
    if-le v3, v2, :cond_d

    .line 179
    .line 180
    :cond_a
    const-string v5, ""

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v1, 0x0

    .line 193
    :goto_4
    if-ge v2, v8, :cond_f

    .line 194
    .line 195
    aget-object v0, v7, v2

    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    if-le v1, v6, :cond_b

    .line 200
    .line 201
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-static {v3, v0, v4}, LX/019v;->A1C(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_c
    if-gez v1, :cond_a

    .line 211
    .line 212
    if-gt v2, v3, :cond_a

    .line 213
    .line 214
    :cond_d
    :goto_5
    aget-object v0, v7, v3

    .line 215
    .line 216
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_e

    .line 221
    .line 222
    const-string/jumbo v0, "def"

    .line 223
    .line 224
    .line 225
    :cond_e
    aput-object v0, v7, v3

    .line 226
    .line 227
    if-eq v3, v2, :cond_a

    .line 228
    .line 229
    add-int/2addr v3, v1

    .line 230
    goto :goto_5

    .line 231
    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0
.end method
