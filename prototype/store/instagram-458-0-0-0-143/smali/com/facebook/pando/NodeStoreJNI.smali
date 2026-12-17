.class public Lcom/facebook/pando/NodeStoreJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final NODE_ACCESS:I

.field public static final NODE_LIST_ACCESS:I


# instance fields
.field public final nodes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final readsGeneration:J

.field public final scope:Lcom/facebook/pando/NodeViewScope;

.field public final sharesNodeReads:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "pando-graphql-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    sput v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    sput v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;ZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;Z)V
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v5, 0x4

    .line 805306373
    const/4 v6, 0x0

    .line 805306374
    const-wide/16 v3, 0x0

    .line 805306375
    .line 805306376
    move-object v0, p0

    .line 805306377
    move v2, p2

    .line 805306378
    invoke-direct/range {v0 .. v6}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;ZJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 536870919
    .line 536870920
    iput-boolean p2, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 536870921
    .line 536870922
    iput-wide p3, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 536870923
    .line 536870924
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870925
    .line 536870926
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 536870927
    .line 536870928
    .line 536870929
    iput-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870930
    .line 536870931
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/NodeViewScope;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p2, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const-wide p3, 0x7fffffffffffffffL

    .line 268435466
    .line 268435467
    .line 268435468
    .line 268435469
    .line 268435470
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;ZJ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public static final A00(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final acceptsWrites(LX/0lz2;)Z
    .locals 5

    .line 0
    iget-wide v3, p1, LX/0lz2;->A00:J

    .line 1
    .line 2
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static final synthetic access$booleanFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldNative(JLjava/lang/String;)C

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic access$booleanListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$decodeBooleanField(Lcom/facebook/pando/NodeStoreJNI;C)Ljava/lang/Boolean;
    .locals 0

    .line 0
    const/16 p0, 0x66

    .line 1
    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x74

    .line 5
    .line 6
    if-eq p1, p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x1

    .line 13
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final synthetic access$decodeDoubleField(Lcom/facebook/pando/NodeStoreJNI;DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 0

    .line 0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 p0, 0x76

    .line 21
    .line 22
    if-eq p1, p0, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    :cond_0
    return-object p2
.end method

.method public static final synthetic access$decodeIntField(Lcom/facebook/pando/NodeStoreJNI;J)Ljava/lang/Integer;
    .locals 2

    .line 0
    const-wide/high16 v1, -0x8000000000000000L

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    long-to-int v0, p1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public static final synthetic access$decodeLongField(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 2

    .line 0
    const-wide/high16 v1, -0x8000000000000000L

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Character;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v0, 0x76

    .line 35
    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static final synthetic access$doubleFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)D
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldNative(JLjava/lang/String;)D

    .line 1
    .line 2
    .line 3
    move-result-wide p0

    .line 4
    return-wide p0
.end method

.method public static final synthetic access$doubleListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic access$fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$getNODE_ACCESS$cp()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 1
    .line 2
    return v0
.end method

.method public static final synthetic access$getNODE_LIST_ACCESS$cp()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    .line 1
    .line 2
    return v0
.end method

.method public static final synthetic access$intFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->intFieldNative(JLjava/lang/String;)J

    .line 1
    .line 2
    .line 3
    move-result-wide p0

    .line 4
    return-wide p0
.end method

.method public static final synthetic access$intListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$longFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->longFieldNative(JLjava/lang/String;)J

    .line 1
    .line 2
    .line 3
    move-result-wide p0

    .line 4
    return-wide p0
.end method

.method public static final synthetic access$longListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$mapToNodes(Lcom/facebook/pando/NodeStoreJNI;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$nodeKeyFieldNative(Lcom/facebook/pando/NodeStoreJNI;LX/02ze;Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeKeyFieldNative(LX/02ze;Ljava/lang/String;)Ljava/lang/Long;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$nodeListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$recordedInput(Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    instance-of v0, p1, LX/03AA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LX/03AA;

    .line 11
    .line 12
    iget-object p0, p1, LX/03AA;->A01:LX/0Ma1;

    .line 13
    .line 14
    iget-object v2, p1, LX/03AA;->A00:LX/0Pzi;

    .line 15
    .line 16
    iget-boolean v1, p1, LX/03AA;->A02:Z

    .line 17
    .line 18
    new-instance v0, LX/03AA;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p1
.end method

.method public static final synthetic access$retireMemoizedString(Lcom/facebook/pando/NodeStoreJNI;LX/02ze;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->retireMemoizedString(LX/02ze;Ljava/lang/String;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$stringFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldNative(JLjava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$stringListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method private final native addSnapshotToNative(Lcom/facebook/pando/TreeUpdaterJNI;)V
.end method

.method private final native applyNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native applyToRootNative(JLcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native booleanFieldNative(JLjava/lang/String;)C
.end method

.method private final native booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final cachedField(LX/02ze;Ljava/lang/String;LX/03ax;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v3, p2, v2}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, LX/0Inq;->A00:LX/0Inq;

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, v1, p2, v2}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private final cachedResolverField(LX/02ze;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v7, LX/0lz2;->resolverReads:LX/0kSI;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    check-cast v0, LX/0kSK;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v6, v0, LX/0kSK;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 27
    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v0, v7, LX/0lz2;->resolverDependencies:LX/0kSI;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    check-cast v0, LX/0kSK;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, LX/0kSK;->A01:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_2
    invoke-direct {p0, v6}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_3
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v3, LX/0Inu;->A00:Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, LX/0Inu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-direct {p0, v7}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v7, p2, v4}, LX/0lz2;->A0A(Ljava/lang/String;Ljava/util/Set;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_4
    if-nez v6, :cond_8

    .line 134
    .line 135
    sget-object v6, LX/03bu;->A00:LX/03bu;

    .line 136
    .line 137
    :cond_8
    invoke-direct {p0, v7}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v7, p2, v6}, LX/0lz2;->A08(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    goto :goto_2

    .line 148
    :cond_9
    move-object v0, v6

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :catchall_0
    move-exception v0

    .line 152
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method private final decodeBooleanField(C)Ljava/lang/Boolean;
    .locals 1

    .line 0
    const/16 v0, 0x66

    .line 1
    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x74

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private final decodeDoubleField(DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;
    .locals 3

    .line 0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v0, 0x76

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_0
    return-object v2
.end method

.method private final decodeIntField(J)Ljava/lang/Integer;
    .locals 3

    .line 0
    const-wide/high16 v1, -0x8000000000000000L

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    long-to-int v0, p1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private final decodeLongField(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 3

    .line 0
    const-wide/high16 v1, -0x8000000000000000L

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    return-object v2

    .line 20
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Character;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v0, 0x76

    .line 35
    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    return-object v2
.end method

.method private final decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;
    .locals 3

    .line 0
    const-wide/high16 v1, -0x8000000000000000L

    .line 1
    .line 2
    cmp-long v0, p1, v1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    return-object v2

    .line 20
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Character;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v0, 0x76

    .line 35
    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    return-object v2
.end method

.method private final native doubleFieldNative(JLjava/lang/String;)D
.end method

.method private final native doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native fieldIsSetNative(JLjava/lang/String;)Z
.end method

.method private final fieldStateCode(LX/06Wj;Z)C
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :pswitch_0
    const/16 v0, 0x42

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_1
    const/16 v0, 0x49

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_2
    const/16 v0, 0x44

    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_3
    const/16 v0, 0x4c

    .line 25
    .line 26
    return v0

    .line 27
    :pswitch_4
    const/16 v0, 0x53

    .line 28
    .line 29
    return v0

    .line 30
    :pswitch_5
    const/16 v0, 0x4f

    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_6
    const/16 v0, 0x58

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    packed-switch v0, :pswitch_data_1

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_7
    const/16 v0, 0x62

    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_8
    const/16 v0, 0x69

    .line 49
    .line 50
    return v0

    .line 51
    :pswitch_9
    const/16 v0, 0x64

    .line 52
    .line 53
    return v0

    .line 54
    :pswitch_a
    const/16 v0, 0x6c

    .line 55
    .line 56
    return v0

    .line 57
    :pswitch_b
    const/16 v0, 0x73

    .line 58
    .line 59
    return v0

    .line 60
    :pswitch_c
    const/16 v0, 0x6f

    .line 61
    .line 62
    return v0

    .line 63
    :pswitch_d
    const/16 v0, 0x78

    .line 64
    .line 65
    return v0

    .line 66
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch

    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method private final native fieldStateNative(JLjava/lang/String;C)C
.end method

.method public static final fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->A00(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native fromTreeNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method public static final fromUpdater(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 0

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final native fromUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.end method

.method private final native intFieldNative(JLjava/lang/String;)J
.end method

.method private final native intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final isCompactStringField(Ljava/lang/String;)Z
    .locals 3

    .line 0
    sget-object v0, LX/03ye;->A00:LX/0Int;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/0Int;->A01:Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    return v2
.end method

.method private final native longFieldNative(JLjava/lang/String;)J
.end method

.method private final native longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final mapCachedKeysToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->nodeForCachedKey(Ljava/lang/Long;)LX/02ze;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Number;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, LX/02ze;

    .line 48
    .line 49
    invoke-direct {v1, p0, v2, v3}, LX/02ze;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :cond_2
    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    const-string v0, "INVOKE_RETURN"

    .line 72
    .line 73
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    throw v0

    .line 81
    :cond_4
    return-object v1
.end method

.method private final mapToResolvedNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v5, :cond_3

    .line 7
    .line 8
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v0, "INVOKE_RETURN"

    .line 15
    .line 16
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    check-cast v1, LX/02ze;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/02ze;)LX/02ze;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-ge v1, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    return-object p1
.end method

.method private final native nodeFieldNative(JLjava/lang/String;)J
.end method

.method private final nodeForCachedKey(Ljava/lang/Long;)LX/02ze;
    .locals 3

    .line 0
    if-nez p1, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :cond_0
    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/02ze;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    sget-object v0, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, LX/02ze;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, v1}, LX/02ze;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/02ze;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_2
    return-object v2
.end method

.method private final nodeKeyFieldNative(LX/02ze;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 0
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 1
    .line 2
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldNative(JLjava/lang/String;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x0

    .line 7
    new-instance v0, LX/0HdB;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, p2, v3}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final native nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final presenceState(LX/02ze;Ljava/lang/String;)LX/06Wk;
    .locals 1

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06Wk;->A02:LX/06Wk;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/06Wk;->A03:LX/06Wk;

    .line 10
    .line 11
    return-object v0
.end method

.method private final recordDependency(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/0Inu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0Inu;->A00:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final recordedInput(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    instance-of v0, p1, LX/03AA;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LX/03AA;

    .line 11
    .line 12
    iget-object v3, p1, LX/03AA;->A01:LX/0Ma1;

    .line 13
    .line 14
    iget-object v2, p1, LX/03AA;->A00:LX/0Pzi;

    .line 15
    .line 16
    iget-boolean v1, p1, LX/03AA;->A02:Z

    .line 17
    .line 18
    new-instance v0, LX/03AA;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object p1
.end method

.method private final retireMemoizedString(LX/02ze;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v5, 0x5

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, LX/0lz2;->reads:LX/0kSI;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    return-object v3

    .line 20
    :cond_1
    invoke-virtual {v4, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/0kSK;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    iget v0, v1, LX/0kSK;->A00:I

    .line 30
    .line 31
    if-ne v0, v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v5}, LX/0kSK;->A01(I)LX/0kSK;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v2, v0, p2}, LX/0kSI;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, LX/0kSK;->A01:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    invoke-virtual {v1}, LX/0kSK;->A00()LX/0kSK;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v1, p2, v5}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    return-object v3
.end method

.method private final retireRawStringIfNowCompacted(LX/02ze;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/03ye;->A00:LX/0Int;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0Int;->A01:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->retireMemoizedString(LX/02ze;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final sharedNodeField(LX/02ze;Ljava/lang/String;)LX/02ze;
    .locals 4

    .line 0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/02ze;->resolvedEdges:LX/0kSI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v3, p2, v2}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->nodeForCachedKey(Ljava/lang/Long;)LX/02ze;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, LX/0Inq;->A00:LX/0Inq;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, p2, v0}, LX/02ze;->A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    instance-of v0, v1, LX/02ze;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    check-cast v1, LX/02ze;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeKeyFieldNative(LX/02ze;Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    sget-object v1, LX/0Inq;->A00:LX/0Inq;

    .line 62
    .line 63
    :cond_4
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3, v1, p2, v2}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_5
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const/4 v1, 0x0

    .line 79
    return-object v1
.end method

.method private final sharedNodeListField(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/02ze;->resolvedEdges:LX/0kSI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-virtual {v3, p2, v2}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapCachedKeysToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-virtual {p1, p2, v0}, LX/02ze;->A02(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    instance-of v0, v1, Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    sget-object v0, LX/0Inq;->A00:LX/0Inq;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 58
    .line 59
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    sget-object v1, LX/0Inq;->A00:LX/0Inq;

    .line 66
    .line 67
    :cond_4
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3, v1, p2, v2}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_5
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/4 v1, 0x0

    .line 83
    return-object v1
.end method

.method private final native stringFieldNative(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;
.end method

.method private final native treeForNodeNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/TreeJNI;
.end method

.method private final native treeForNodeWithReaderNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;I)Lcom/facebook/pando/TreeJNI;
.end method

.method private final treeVariables(Z)Lcom/facebook/pando/QueryVariablesJNI;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 5
    .line 6
    iget-object v0, v0, LX/02yx;->A00:LX/0FmM;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0FmM;->A00()Lcom/facebook/pando/QueryVariablesJNI;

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

.method private final typedScalarRead(LX/02ze;Ljava/lang/String;LX/06Wj;Z)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_0
    packed-switch v0, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_a
    return-object v1

    .line 76
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_a
    .end packed-switch

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method private final unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    instance-of v0, p1, LX/0NfY;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :cond_1
    return-object p1
.end method

.method private final valueAccess(LX/06Wj;Z)LX/03ax;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    sget-object v1, LX/03ax;->A03:LX/03ax;

    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_1
    sget-object v1, LX/03ax;->A07:LX/03ax;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_2
    sget-object v1, LX/03ax;->A05:LX/03ax;

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_3
    sget-object v1, LX/03ax;->A09:LX/03ax;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_4
    sget-object v1, LX/03ax;->A0D:LX/03ax;

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    packed-switch v0, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_5
    sget-object v1, LX/03ax;->A02:LX/03ax;

    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_6
    sget-object v1, LX/03ax;->A06:LX/03ax;

    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_7
    sget-object v1, LX/03ax;->A04:LX/03ax;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_8
    sget-object v1, LX/03ax;->A08:LX/03ax;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_9
    sget-object v1, LX/03ax;->A0C:LX/03ax;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_a
    sget-object v1, LX/03ax;->A0A:LX/03ax;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_b
    sget-object v1, LX/03ax;->A0B:LX/03ax;

    .line 59
    .line 60
    :pswitch_c
    return-object v1

    .line 61
    nop

    .line 62
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_b
        :pswitch_c
    .end packed-switch

    .line 63
    .line 64
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotToNative(Lcom/facebook/pando/TreeUpdaterJNI;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final apply(Lcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/facebook/pando/NodeStoreJNI;->applyNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    .line 0
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/pando/NodeStoreJNI;->applyToRootNative(JLcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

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
    const/4 v3, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v7, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 84
    .line 85
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0, v7, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v7, p2, v3}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 107
    .line 108
    if-eq v6, v0, :cond_4

    .line 109
    .line 110
    instance-of v0, v6, LX/0NfY;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    :cond_4
    :goto_0
    const/4 v6, 0x0

    .line 115
    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    .line 116
    .line 117
    return-object v6

    .line 118
    :cond_6
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 119
    .line 120
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldNative(JLjava/lang/String;)C

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v0, 0x66

    .line 125
    .line 126
    if-eq v1, v0, :cond_8

    .line 127
    .line 128
    const/16 v0, 0x74

    .line 129
    .line 130
    if-eq v1, v0, :cond_9

    .line 131
    .line 132
    sget-object v6, LX/0Inq;->A00:LX/0Inq;

    .line 133
    .line 134
    :goto_1
    iget-wide v4, v7, LX/0lz2;->A00:J

    .line 135
    .line 136
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 137
    .line 138
    cmp-long v0, v4, v1

    .line 139
    .line 140
    if-gtz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v6, p2, v3}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_7
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 147
    .line 148
    if-eq v6, v0, :cond_4

    .line 149
    .line 150
    instance-of v0, v6, LX/0NfY;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    const/4 v0, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    const/4 v0, 0x1

    .line 158
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto :goto_1
.end method

.method public final booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-virtual {v3, p2, v2}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->booleanListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, LX/0Inq;->A00:LX/0Inq;

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v1, p2, v2}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0
.end method

.method public final doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v4, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 16
    .line 17
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0, v4, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :cond_1
    const/4 v7, 0x3

    .line 33
    invoke-virtual {v4, p2, v7}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 40
    .line 41
    if-eq v5, v0, :cond_2

    .line 42
    .line 43
    instance-of v0, v5, LX/0NfY;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 48
    :cond_3
    check-cast v5, Ljava/lang/Double;

    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_4
    iget-wide v1, p1, LX/02ze;->A00:J

    .line 52
    .line 53
    invoke-direct {p0, v1, v2, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleFieldNative(JLjava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const/16 v0, 0x64

    .line 68
    .line 69
    invoke-direct {p0, v1, v2, p2, v0}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v0, 0x76

    .line 74
    .line 75
    if-eq v1, v0, :cond_5

    .line 76
    .line 77
    sget-object v5, LX/0Inq;->A00:LX/0Inq;

    .line 78
    .line 79
    :cond_5
    iget-wide v2, v4, LX/0lz2;->A00:J

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 82
    .line 83
    cmp-long v6, v2, v0

    .line 84
    .line 85
    if-gtz v6, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4, v5, p2, v7}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_6
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 92
    .line 93
    if-eq v5, v0, :cond_2

    .line 94
    .line 95
    instance-of v0, v5, LX/0NfY;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_0
.end method

.method public final doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    invoke-virtual {v3, p2, v2}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->doubleListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, LX/0Inq;->A00:LX/0Inq;

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v1, p2, v2}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0
.end method

.method public final fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Z
    .locals 7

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 84
    .line 85
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0, v6, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v6, p2}, LX/0lz2;->A05(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    return v0

    .line 111
    :cond_4
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 112
    .line 113
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->fieldIsSetNative(JLjava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget-wide v3, v6, LX/0lz2;->A00:J

    .line 118
    .line 119
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 120
    .line 121
    cmp-long v0, v3, v1

    .line 122
    .line 123
    if-gtz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v6, p2, v5}, LX/0lz2;->A0B(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return v5
.end method

.method public final fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;LX/06Wj;Z)LX/06Wk;
    .locals 8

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const/4 v0, 0x2

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "param at index = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_2
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateCode(LX/06Wj;Z)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/high16 v0, 0x10000

    .line 122
    .line 123
    add-int v6, v3, v0

    .line 124
    .line 125
    :cond_3
    iget-object v7, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 126
    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 130
    .line 131
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {p1, v0, v7, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    :cond_4
    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->valueAccess(LX/06Wj;Z)LX/03ax;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_0
    invoke-virtual {v7, v0, p2, v6}, LX/0lz2;->A03(Ljava/lang/Integer;Ljava/lang/String;I)LX/06Wk;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_5
    const/4 v0, 0x0

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 170
    .line 171
    invoke-direct {p0, v0, v1, p2, v3}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/16 v0, 0x75

    .line 176
    .line 177
    if-eq v1, v0, :cond_8

    .line 178
    .line 179
    const/16 v0, 0x76

    .line 180
    .line 181
    if-eq v1, v0, :cond_7

    .line 182
    .line 183
    sget-object v5, LX/06Wk;->A02:LX/06Wk;

    .line 184
    .line 185
    :goto_1
    iget-wide v3, v7, LX/0lz2;->A00:J

    .line 186
    .line 187
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 188
    .line 189
    cmp-long v0, v3, v1

    .line 190
    .line 191
    if-gtz v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {v7, v5, p2, v6}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, LX/06Wk;

    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_7
    sget-object v5, LX/06Wk;->A04:LX/06Wk;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    sget-object v5, LX/06Wk;->A03:LX/06Wk;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    return-object v5
.end method

.method public final getScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 1
    .line 2
    return-object v0
.end method

.method public final intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 84
    .line 85
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0, v6, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_3
    const/4 v7, 0x2

    .line 101
    invoke-virtual {v6, p2, v7}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 108
    .line 109
    if-eq v5, v0, :cond_4

    .line 110
    .line 111
    instance-of v0, v5, LX/0NfY;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 116
    :cond_5
    check-cast v5, Ljava/lang/Integer;

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_6
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 120
    .line 121
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intFieldNative(JLjava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    const-wide/high16 v3, -0x8000000000000000L

    .line 126
    .line 127
    cmp-long v0, v1, v3

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    const-wide v3, 0x7fffffffffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v0, v1, v3

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    long-to-int v0, v1

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :goto_1
    iget-wide v3, v6, LX/0lz2;->A00:J

    .line 146
    .line 147
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 148
    .line 149
    cmp-long v0, v3, v1

    .line 150
    .line 151
    if-gtz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6, v5, p2, v7}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_7
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 158
    .line 159
    if-eq v5, v0, :cond_4

    .line 160
    .line 161
    instance-of v0, v5, LX/0NfY;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    sget-object v5, LX/0Inq;->A00:LX/0Inq;

    .line 167
    .line 168
    goto :goto_1
.end method

.method public final intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v7, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 12
    .line 13
    if-nez v7, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 16
    .line 17
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0, v7, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :cond_1
    const/16 v6, 0x8

    .line 33
    .line 34
    invoke-virtual {v7, p2, v6}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 41
    .line 42
    if-eq v5, v0, :cond_2

    .line 43
    .line 44
    instance-of v0, v5, LX/0NfY;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 49
    :cond_3
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_4
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 53
    .line 54
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->intListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    sget-object v5, LX/0Inq;->A00:LX/0Inq;

    .line 61
    .line 62
    :cond_5
    iget-wide v3, v7, LX/0lz2;->A00:J

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 65
    .line 66
    cmp-long v0, v3, v1

    .line 67
    .line 68
    if-gtz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v7, v5, p2, v6}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_6
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 75
    .line 76
    if-eq v5, v0, :cond_2

    .line 77
    .line 78
    instance-of v0, v5, LX/0NfY;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_0
.end method

.method public final listFieldHasNullItemsForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Long;
    .locals 10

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v4, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 84
    .line 85
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0, v4, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_3
    const/4 v7, 0x4

    .line 101
    invoke-virtual {v4, p2, v7}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 108
    .line 109
    if-eq v5, v0, :cond_4

    .line 110
    .line 111
    instance-of v0, v5, LX/0NfY;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 116
    :cond_5
    check-cast v5, Ljava/lang/Long;

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_6
    iget-wide v1, p1, LX/02ze;->A00:J

    .line 120
    .line 121
    invoke-direct {p0, v1, v2, p2}, Lcom/facebook/pando/NodeStoreJNI;->longFieldNative(JLjava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-wide/high16 v5, -0x8000000000000000L

    .line 126
    .line 127
    cmp-long v0, v8, v5

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    const-wide v5, 0x7fffffffffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v0, v8, v5

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :cond_7
    :goto_1
    iget-wide v2, v4, LX/0lz2;->A00:J

    .line 145
    .line 146
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 147
    .line 148
    cmp-long v6, v2, v0

    .line 149
    .line 150
    if-gtz v6, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4, v5, p2, v7}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_8
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 157
    .line 158
    if-eq v5, v0, :cond_4

    .line 159
    .line 160
    instance-of v0, v5, LX/0NfY;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/16 v0, 0x6c

    .line 170
    .line 171
    invoke-direct {p0, v1, v2, p2, v0}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateNative(JLjava/lang/String;C)C

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/16 v0, 0x76

    .line 176
    .line 177
    if-eq v1, v0, :cond_7

    .line 178
    .line 179
    sget-object v5, LX/0Inq;->A00:LX/0Inq;

    .line 180
    .line 181
    goto :goto_1
.end method

.method public final longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-virtual {v3, p2, v2}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->longListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, LX/0Inq;->A00:LX/0Inq;

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, v3}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v1, p2, v2}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    invoke-direct {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0
.end method

.method public node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/02ze;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/02ze;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, LX/02ze;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, LX/02ze;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/02ze;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    return-object v1
.end method

.method public final nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)LX/02ze;
    .locals 9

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->sharedNodeField(LX/02ze;Ljava/lang/String;)LX/02ze;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :goto_0
    if-eqz v8, :cond_d

    .line 86
    .line 87
    invoke-virtual {p0, v8}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/02ze;)LX/02ze;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_2
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v5, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 100
    .line 101
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v0, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 108
    .line 109
    invoke-static {p1, v4, v5, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :cond_4
    const/4 v6, 0x6

    .line 116
    invoke-virtual {v5, p2, v6}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 123
    .line 124
    if-eq v8, v0, :cond_5

    .line 125
    .line 126
    instance-of v0, v8, LX/0NfY;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    :cond_5
    const/4 v8, 0x0

    .line 131
    :cond_6
    :goto_1
    check-cast v8, LX/02ze;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 135
    .line 136
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldNative(JLjava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance v2, LX/0HdB;

    .line 141
    .line 142
    invoke-direct {v2, p1, p0, p2, v3}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/pando/NodeStoreJNI;->decodeNodeKey(JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-object v2, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, LX/02ze;

    .line 162
    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    new-instance v2, LX/02ze;

    .line 166
    .line 167
    invoke-direct {v2, p0, v0, v1}, LX/02ze;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, LX/02ze;

    .line 177
    .line 178
    if-nez v8, :cond_9

    .line 179
    .line 180
    :cond_8
    move-object v8, v2

    .line 181
    :cond_9
    :goto_2
    iget-wide v2, v5, LX/0lz2;->A00:J

    .line 182
    .line 183
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 184
    .line 185
    cmp-long v7, v2, v0

    .line 186
    .line 187
    if-gtz v7, :cond_a

    .line 188
    .line 189
    invoke-virtual {v5, v8, p2, v6}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_a
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 194
    .line 195
    if-eq v8, v0, :cond_b

    .line 196
    .line 197
    instance-of v0, v8, LX/0NfY;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    :cond_b
    const/4 v8, 0x0

    .line 202
    goto :goto_1

    .line 203
    :cond_c
    sget-object v8, LX/0Inq;->A00:LX/0Inq;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_d
    return-object v4
.end method

.method public final nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 9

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->sharedNodeListField(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_0
    if-eqz v6, :cond_10

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    if-ge v3, v5, :cond_e

    .line 94
    .line 95
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    const-string v0, "INVOKE_RETURN"

    .line 102
    .line 103
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :cond_2
    check-cast v1, LX/02ze;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lcom/facebook/pando/NodeStoreJNI;->resolveNode(LX/02ze;)LX/02ze;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    if-eq v2, v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/4 v1, 0x0

    .line 130
    :goto_2
    if-ge v1, v3, :cond_3

    .line 131
    .line 132
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v7, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 152
    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 156
    .line 157
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v0, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 164
    .line 165
    invoke-static {p1, v5, v7, v0}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    :cond_7
    const/16 v8, 0xc

    .line 172
    .line 173
    invoke-virtual {v7, p2, v8}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_a

    .line 178
    .line 179
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 180
    .line 181
    if-eq v6, v0, :cond_8

    .line 182
    .line 183
    instance-of v0, v6, LX/0NfY;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    :cond_8
    const/4 v6, 0x0

    .line 188
    :cond_9
    :goto_3
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_a
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 192
    .line 193
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lcom/facebook/pando/NodeStoreJNI;->mapToNodes(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    :goto_4
    iget-wide v3, v7, LX/0lz2;->A00:J

    .line 204
    .line 205
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 206
    .line 207
    cmp-long v0, v3, v1

    .line 208
    .line 209
    if-gtz v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7, v6, p2, v8}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_b
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 216
    .line 217
    if-eq v6, v0, :cond_c

    .line 218
    .line 219
    instance-of v0, v6, LX/0NfY;

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    :cond_c
    const/4 v6, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_d
    sget-object v6, LX/0Inq;->A00:LX/0Inq;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    if-eqz v4, :cond_f

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-nez v5, :cond_10

    .line 235
    .line 236
    :cond_f
    return-object v6

    .line 237
    :cond_10
    return-object v5
.end method

.method public readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;
    .locals 1

    .line 0
    new-instance v0, LX/0lz2;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0lz2;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public resolveNode(LX/02ze;)LX/02ze;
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
    return-object p1
.end method

.method public final resolverFieldForNodeKey(LX/02ze;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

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
    const/4 v3, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const/4 v0, 0x3

    .line 77
    if-nez p4, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "param at index = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_2
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v6, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 122
    .line 123
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {p1, v0, v6, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    :cond_4
    iget-object v0, v6, LX/0lz2;->resolverReads:LX/0kSI;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-eqz v0, :cond_15

    .line 142
    .line 143
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_0
    check-cast v0, LX/0kSK;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v7, v0, LX/0kSK;->A01:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_5
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 154
    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    sget-object v0, LX/0Inu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    :goto_1
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v1, v6, LX/0lz2;->resolverDependencies:LX/0kSI;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_2
    check-cast v1, LX/0kSK;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object v2, v1, LX/0kSK;->A01:Ljava/lang/Object;

    .line 184
    .line 185
    :cond_6
    check-cast v2, Ljava/util/Collection;

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_3
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 193
    .line 194
    if-eq v7, v0, :cond_16

    .line 195
    .line 196
    instance-of v0, v7, LX/0NfY;

    .line 197
    .line 198
    if-nez v0, :cond_16

    .line 199
    .line 200
    return-object v7

    .line 201
    :cond_8
    move-object v1, v2

    .line 202
    goto :goto_2

    .line 203
    :cond_9
    sget-object v0, LX/0Inu;->A00:Ljava/lang/ThreadLocal;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/util/Set;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    if-eqz v0, :cond_10

    .line 213
    .line 214
    sget-object v9, LX/0Inu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v0, 0x2

    .line 236
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    invoke-direct {v5, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    :goto_5
    if-ge v0, v3, :cond_c

    .line 243
    .line 244
    aget-object v0, v1, v0

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_b
    sget-object v0, LX/0Inu;->A00:Ljava/lang/ThreadLocal;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Ljava/util/Set;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    sget-object v4, LX/0Inu;->A00:Ljava/lang/ThreadLocal;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 270
    .line 271
    .line 272
    :try_start_0
    instance-of v0, p3, LX/03AA;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    check-cast p3, LX/03AA;

    .line 283
    .line 284
    iget-object v2, p3, LX/03AA;->A01:LX/0Ma1;

    .line 285
    .line 286
    iget-object v1, p3, LX/03AA;->A00:LX/0Pzi;

    .line 287
    .line 288
    iget-boolean v0, p3, LX/03AA;->A02:Z

    .line 289
    .line 290
    new-instance p3, LX/03AA;

    .line 291
    .line 292
    invoke-direct {p3, v1, v2, v0}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 293
    .line 294
    .line 295
    :cond_d
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-eqz v8, :cond_e

    .line 306
    .line 307
    invoke-interface {v8, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-wide v2, v6, LX/0lz2;->A00:J

    .line 311
    .line 312
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 313
    .line 314
    cmp-long v4, v2, v0

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    if-gtz v4, :cond_f

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    :cond_f
    if-eqz v0, :cond_12

    .line 321
    .line 322
    invoke-virtual {v6, p2, v5}, LX/0lz2;->A0A(Ljava/lang/String;Ljava/util/Set;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_10
    instance-of v0, p3, LX/03AA;

    .line 327
    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    check-cast p3, LX/03AA;

    .line 337
    .line 338
    iget-object v2, p3, LX/03AA;->A01:LX/0Ma1;

    .line 339
    .line 340
    iget-object v1, p3, LX/03AA;->A00:LX/0Pzi;

    .line 341
    .line 342
    iget-boolean v0, p3, LX/03AA;->A02:Z

    .line 343
    .line 344
    new-instance p3, LX/03AA;

    .line 345
    .line 346
    invoke-direct {p3, v1, v2, v0}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 347
    .line 348
    .line 349
    :cond_11
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    :cond_12
    :goto_6
    if-nez v7, :cond_13

    .line 354
    .line 355
    sget-object v7, LX/03bu;->A00:LX/03bu;

    .line 356
    .line 357
    :cond_13
    iget-wide v4, v6, LX/0lz2;->A00:J

    .line 358
    .line 359
    iget-wide v2, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 360
    .line 361
    cmp-long v1, v4, v2

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    if-gtz v1, :cond_14

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    :cond_14
    if-eqz v0, :cond_7

    .line 368
    .line 369
    invoke-virtual {v6, p2, v7}, LX/0lz2;->A08(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_15
    move-object v0, v7

    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_16
    const/4 v0, 0x0

    .line 379
    return-object v0

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    throw v0
.end method

.method public final resolverFieldForNodeKey(LX/02ze;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v7

    .line 268435474
    iget-object v0, v7, LX/0lz2;->resolverReads:LX/0kSI;

    .line 268435475
    .line 268435476
    const/4 v6, 0x0

    .line 268435477
    if-eqz v0, :cond_9

    .line 268435478
    .line 268435479
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    :goto_0
    check-cast v0, LX/0kSK;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    iget-object v6, v0, LX/0kSK;->A01:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/pando/NodeStoreJNI;->sharesNodeReads:Z

    .line 268435490
    .line 268435491
    if-eqz v6, :cond_4

    .line 268435492
    .line 268435493
    if-eqz v0, :cond_2

    .line 268435494
    .line 268435495
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v2

    .line 268435499
    if-eqz v2, :cond_2

    .line 268435500
    .line 268435501
    iget-object v0, v7, LX/0lz2;->resolverDependencies:LX/0kSI;

    .line 268435502
    .line 268435503
    const/4 v1, 0x0

    .line 268435504
    if-eqz v0, :cond_3

    .line 268435505
    .line 268435506
    invoke-virtual {v0, p2}, LX/0kSI;->A00(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    :goto_1
    check-cast v0, LX/0kSK;

    .line 268435511
    .line 268435512
    if-eqz v0, :cond_1

    .line 268435513
    .line 268435514
    iget-object v1, v0, LX/0kSK;->A01:Ljava/lang/Object;

    .line 268435515
    .line 268435516
    :cond_1
    check-cast v1, Ljava/util/Collection;

    .line 268435517
    .line 268435518
    if-eqz v1, :cond_2

    .line 268435519
    .line 268435520
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 268435521
    .line 268435522
    .line 268435523
    :cond_2
    :goto_2
    invoke-direct {p0, v6}, Lcom/facebook/pando/NodeStoreJNI;->unwrapCached(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v0

    .line 268435527
    return-object v0

    .line 268435528
    :cond_3
    move-object v0, v1

    .line 268435529
    goto :goto_1

    .line 268435530
    :cond_4
    if-eqz v0, :cond_5

    .line 268435531
    .line 268435532
    invoke-static {}, LX/0Inu;->A00()Ljava/util/Set;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v5

    .line 268435536
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 268435537
    .line 268435538
    .line 268435539
    move-result v0

    .line 268435540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435541
    .line 268435542
    .line 268435543
    move-result-object v0

    .line 268435544
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    .line 268435549
    .line 268435550
    .line 268435551
    move-result-object v4

    .line 268435552
    sget-object v3, LX/0Inu;->A00:Ljava/lang/ThreadLocal;

    .line 268435553
    .line 268435554
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435555
    .line 268435556
    .line 268435557
    move-result-object v2

    .line 268435558
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435559
    .line 268435560
    .line 268435561
    sget-object v1, LX/0Inu;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435562
    .line 268435563
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435564
    .line 268435565
    .line 268435566
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v6

    .line 268435570
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435571
    :cond_5
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268435572
    .line 268435573
    .line 268435574
    move-result-object v6

    .line 268435575
    goto :goto_4

    .line 268435576
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 268435577
    .line 268435578
    .line 268435579
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435580
    .line 268435581
    .line 268435582
    if-eqz v5, :cond_6

    .line 268435583
    .line 268435584
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 268435585
    .line 268435586
    .line 268435587
    :cond_6
    invoke-direct {p0, v7}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 268435588
    .line 268435589
    .line 268435590
    move-result v0

    .line 268435591
    if-eqz v0, :cond_7

    .line 268435592
    .line 268435593
    invoke-virtual {v7, p2, v4}, LX/0lz2;->A0A(Ljava/lang/String;Ljava/util/Set;)V

    .line 268435594
    .line 268435595
    .line 268435596
    :cond_7
    :goto_4
    if-nez v6, :cond_8

    .line 268435597
    .line 268435598
    sget-object v6, LX/03bu;->A00:LX/03bu;

    .line 268435599
    .line 268435600
    :cond_8
    invoke-direct {p0, v7}, Lcom/facebook/pando/NodeStoreJNI;->acceptsWrites(LX/0lz2;)Z

    .line 268435601
    .line 268435602
    .line 268435603
    move-result v0

    .line 268435604
    if-eqz v0, :cond_2

    .line 268435605
    .line 268435606
    invoke-virtual {v7, p2, v6}, LX/0lz2;->A08(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435607
    .line 268435608
    .line 268435609
    move-result-object v6

    .line 268435610
    goto :goto_2

    .line 268435611
    :cond_9
    move-object v0, v6

    .line 268435612
    goto/16 :goto_0

    .line 268435613
    .line 268435614
    :catchall_0
    move-exception v0

    .line 268435615
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 268435616
    .line 268435617
    .line 268435618
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 268435619
    .line 268435620
    .line 268435621
    throw v0
.end method

.method public rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/02ze;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/02ze;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, LX/02ze;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, LX/02ze;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->nodes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/02ze;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    return-object v1
.end method

.method public final scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;LX/06Wj;Z)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->valueAccess(LX/06Wj;Z)LX/03ax;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    sget-object v0, LX/03ax;->A0A:LX/03ax;

    .line 16
    .line 17
    if-eq v2, v0, :cond_5

    .line 18
    .line 19
    sget-object v0, LX/03ax;->A0B:LX/03ax;

    .line 20
    .line 21
    if-eq v2, v0, :cond_5

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/03ax;->A0C:LX/03ax;

    .line 27
    .line 28
    if-ne v2, v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->isCompactStringField(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    if-eqz v0, :cond_4

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual {p1}, LX/02ze;->A00()LX/0lz2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, p2, v0}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v0, LX/0Ini;->A00:LX/0Ini;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v0, LX/06Wk;->A02:LX/06Wk;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->typedScalarRead(LX/02ze;Ljava/lang/String;LX/06Wj;Z)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, LX/0InQ;->A00:LX/0InQ;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    sget-object v0, LX/06Wk;->A03:LX/06Wk;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    sget-object v0, LX/0Inq;->A00:LX/0Inq;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->presenceState(LX/02ze;Ljava/lang/String;)LX/06Wk;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    return-object v0
.end method

.method public final stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/03ye;->A00:LX/0Int;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v0, LX/0Int;->A01:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_2
    iget-object v6, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 96
    .line 97
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {p1, v0, v6, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    :cond_3
    iget-wide v2, v6, LX/0lz2;->A00:J

    .line 113
    .line 114
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 115
    .line 116
    cmp-long v5, v2, v0

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-gtz v5, :cond_4

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    :cond_4
    new-instance v0, LX/0Ivq;

    .line 123
    .line 124
    invoke-direct {v0, p1, p0, p2, v4}, LX/0Ivq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p2, v0, v1}, LX/0lz2;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_5
    return-object v6

    .line 132
    :cond_6
    iget-object v2, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 137
    .line 138
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-static {p1, v0, v2, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    :cond_7
    const/4 v5, 0x5

    .line 154
    invoke-virtual {v2, p2, v5}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 161
    .line 162
    if-eq v6, v0, :cond_8

    .line 163
    .line 164
    instance-of v0, v6, LX/0NfY;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    :cond_8
    const/4 v6, 0x0

    .line 169
    :cond_9
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_a
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    iget-object v7, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 176
    .line 177
    if-nez v7, :cond_c

    .line 178
    .line 179
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 180
    .line 181
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 182
    .line 183
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-static {p1, v0, v7, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    :cond_c
    invoke-virtual {v7, p2, v5}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_f

    .line 201
    .line 202
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 203
    .line 204
    if-eq v6, v0, :cond_d

    .line 205
    .line 206
    instance-of v0, v6, LX/0NfY;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    :cond_d
    :goto_0
    const/4 v6, 0x0

    .line 211
    :cond_e
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    sget-object v0, LX/03ye;->A00:LX/0Int;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, v0, LX/0Int;->A01:Ljava/util/Set;

    .line 218
    .line 219
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-direct {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->retireMemoizedString(LX/02ze;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-object v6

    .line 229
    :cond_f
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 230
    .line 231
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldNative(JLjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-nez v6, :cond_10

    .line 236
    .line 237
    sget-object v6, LX/0Inq;->A00:LX/0Inq;

    .line 238
    .line 239
    :cond_10
    iget-wide v3, v7, LX/0lz2;->A00:J

    .line 240
    .line 241
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 242
    .line 243
    cmp-long v0, v3, v1

    .line 244
    .line 245
    if-gtz v0, :cond_11

    .line 246
    .line 247
    invoke-virtual {v7, v6, p2, v5}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :cond_11
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 252
    .line 253
    if-eq v6, v0, :cond_d

    .line 254
    .line 255
    instance-of v0, v6, LX/0NfY;

    .line 256
    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    goto :goto_0
.end method

.method public final stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/facebook/pando/NodeStoreJNI;->recordDependency(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v7, p1, LX/02ze;->boundReads:LX/0lz2;

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    iget-object v2, p1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 84
    .line 85
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v1, LX/02ze;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0, v7, v1}, LX/03aZ;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_3
    const/16 v6, 0xb

    .line 101
    .line 102
    invoke-virtual {v7, p2, v6}, LX/0lz2;->A07(Ljava/lang/String;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 109
    .line 110
    if-eq v5, v0, :cond_4

    .line 111
    .line 112
    instance-of v0, v5, LX/0NfY;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 117
    :cond_5
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_6
    iget-wide v0, p1, LX/02ze;->A00:J

    .line 121
    .line 122
    invoke-direct {p0, v0, v1, p2}, Lcom/facebook/pando/NodeStoreJNI;->stringListFieldNative(JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    sget-object v5, LX/0Inq;->A00:LX/0Inq;

    .line 129
    .line 130
    :cond_7
    iget-wide v3, v7, LX/0lz2;->A00:J

    .line 131
    .line 132
    iget-wide v1, p0, Lcom/facebook/pando/NodeStoreJNI;->readsGeneration:J

    .line 133
    .line 134
    cmp-long v0, v3, v1

    .line 135
    .line 136
    if-gtz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v7, v5, p2, v6}, LX/0lz2;->A06(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_8
    sget-object v0, LX/03bu;->A00:LX/03bu;

    .line 143
    .line 144
    if-eq v5, v0, :cond_4

    .line 145
    .line 146
    instance-of v0, v5, LX/0NfY;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    goto :goto_0
.end method

.method public final treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 9
    .line 10
    iget-object v0, v0, LX/02yx;->A00:LX/0FmM;

    .line 11
    .line 12
    invoke-virtual {v0}, LX/0FmM;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/TreeJNI;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0
.end method

.method public final treeForNodeWithReader(JLjava/lang/Class;I)Lcom/facebook/pando/TreeJNI;
    .locals 9

    .line 0
    move-object v5, p3

    .line 1
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 30
    .line 31
    iget-object v0, v0, LX/02yx;->A00:LX/0FmM;

    .line 32
    .line 33
    invoke-virtual {v0}, LX/0FmM;->A00()Lcom/facebook/pando/QueryVariablesJNI;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-wide v3, p1

    .line 38
    move v8, p4

    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/facebook/pando/NodeStoreJNI;->treeForNodeWithReaderNative(JLjava/lang/Class;Lcom/facebook/pando/QueryVariablesJNI;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;I)Lcom/facebook/pando/TreeJNI;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
