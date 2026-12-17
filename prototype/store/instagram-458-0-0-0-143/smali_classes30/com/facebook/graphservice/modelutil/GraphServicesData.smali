.class public final Lcom/facebook/graphservice/modelutil/GraphServicesData;
.super LX/0j6x;
.source ""

# interfaces
.implements Lcom/facebook/graphql/modelutil/GraphQLData;
.implements LX/0PSI;


# instance fields
.field public A00:LX/00Dl;

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;-><init>(I[I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mSetFields:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/0j6x;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getAliases()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A01:Ljava/util/Map;

    return-object v3

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A02(I)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 6

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v1, 0x0

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0j6x;->A00:[Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v0, 0x2ca012

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Dl;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    if-nez v4, :cond_4

    invoke-virtual {p0, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    move-object v3, v4

    monitor-enter v5

    :try_start_1
    iget-object v0, p0, LX/0j6x;->A00:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    const v2, 0x2ca012

    invoke-virtual {p0, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Dl;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/00Dl;

    invoke-direct {v1, v0}, LX/00Dl;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    if-nez v4, :cond_2

    sget-object v3, LX/0j6x;->A01:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p1, v3}, LX/00Dl;->A08(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v5

    :cond_4
    sget-object v0, LX/0j6x;->A01:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    return-object v4

    :cond_5
    check-cast v4, Lcom/facebook/graphservice/tree/TreeJNI;

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0ZFN;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    instance-of v0, v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/0ZFN;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    return-object v2
.end method

.method public final A04(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0j6x;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_2
    const-string v0, "null cannot be cast to non-null type T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedEnum"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Enum;

    return-object v1
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0j6x;->A00:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0j6x;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    aget-object v1, v2, v0

    :cond_0
    return-object v1
.end method

.method public final A06(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0j6x;->A00:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/0j6x;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, LX/0j6x;->A01:Ljava/lang/Object;

    :cond_0
    aput-object p2, v1, v0

    :cond_1
    return-void
.end method

.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 0

    return-object p0
.end method

.method public final synthetic AY0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/04BS;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final AZm()LX/0dAC;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0bAb;

    invoke-direct {v2, p0, v0}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0bAb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0voU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ucN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ucN;->A01:LX/0voU;

    iput-object p0, v1, LX/0ucN;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/0ucN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BPL(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public final BPM(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final BPN(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BPO(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public final BPP(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C0W(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JyN;->A00(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:LX/00Dl;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tC2;

    if-eqz v2, :cond_1

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0tC2;->A01:Ljava/lang/Class;

    if-eq v1, p2, :cond_0

    iget-object v2, v2, LX/0tC2;->A00:LX/0tC2;

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0tC2;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final Ckd(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cke(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ckg(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Ckh(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Cki(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Long>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Ckj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ckk(I)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JyN;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0j6x;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A04(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final Ckn(I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ckp(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0j6x;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final Ckq(I)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0j6x;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public final bridge synthetic Cks(I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final DA1(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public final DA2(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Boolean>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DA3(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Double>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A03(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DA5(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.Int>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DA6(I)LX/0V77;
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00()Ljava/util/Map;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Ljava/lang/String;

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getPandoConnectionPaginationMetadata()Lcom/facebook/graphservice/interfaces/PaginationMetadata;

    move-result-object v4

    invoke-virtual {v3, v5, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v7, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->paginationKey:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-boolean v9, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->hasPreviousPage:Z

    iget-boolean v10, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->hasNextPage:Z

    iget-boolean v11, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->isLoadingPrevious:Z

    iget-boolean v12, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->isLoadingNext:Z

    iget-boolean v13, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->failedLastLoadPrevious:Z

    iget-boolean v14, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->failedLastLoadNext:Z

    iget-object v15, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->nextPageUUID:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->previousPageUUID:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->endCursor:Ljava/lang/String;

    new-instance v6, Lcom/facebook/graphservice/interfaces/PaginableList;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/graphservice/interfaces/PaginationMetadata;->isPandoBacked:Z

    iput-boolean v0, v6, LX/0V77;->isPandoBacked:Z

    invoke-virtual {v3, v2, v6}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_1
    check-cast v6, LX/0V77;

    return-object v6

    :cond_2
    const-string v0, "No alias on this tree hashes to "

    invoke-static {v0, v1}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DA7(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DA8(I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public final DA9(I)D
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A04(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final DAF(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public final DAK(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0j6x;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final DAL(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const-class v2, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A06(ILjava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0j6x;->A01:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    goto :goto_0
.end method

.method public final bridge synthetic DAN(I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final EBb(I)Z
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JyN;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EM0(LX/08lS;)Z
    .locals 1

    instance-of v0, p1, Lcom/facebook/graphservice/tree/TreeJNI;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->isDeepEqual(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EPG(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Gox(Ljava/lang/Class;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JyN;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:LX/00Dl;

    if-nez v3, :cond_0

    const/4 v0, 0x4

    new-instance v3, LX/00Dl;

    invoke-direct {v3, v0}, LX/00Dl;-><init>(I)V

    iput-object v3, p0, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A00:LX/00Dl;

    :cond_0
    invoke-static {v3, p3}, LX/00Dm;->A00(LX/00Dl;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tC2;

    if-eqz v2, :cond_1

    move-object v1, v2

    :goto_0
    iget-object v0, v1, LX/0tC2;->A01:Ljava/lang/Class;

    if-eq v0, p1, :cond_3

    iget-object v1, v1, LX/0tC2;->A00:LX/0tC2;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    sget-object p2, LX/03aJ;->A00:Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0tC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0tC2;->A01:Ljava/lang/Class;

    iput-object p2, v1, LX/0tC2;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0tC2;->A00:LX/0tC2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, p3, v1}, LX/00Dl;->A08(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return-void
.end method

.method public final GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanVariable(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "fragment_"

    invoke-static {v0, p4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_is_fulfilled"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, p5, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0, p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GtJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/08lS;
    .locals 1

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GtK(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GtM(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JyN;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    :goto_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A02(I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public final GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final bridge synthetic GtO(I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final GtP(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const-class v1, Lcom/facebook/graphservice/modelutil/GraphServicesData;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final bridge synthetic GtQ(I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtP(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JyN;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    :cond_0
    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->A02(I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic GtS(I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/modelutil/GraphServicesData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final Hzr()LX/0dAC;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0bAb;

    invoke-direct {v2, p0, v0}, LX/0bAb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0bAb;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0voU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ucN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ucN;->A01:LX/0voU;

    iput-object p0, v1, LX/0ucN;->A00:Lcom/facebook/graphservice/interfaces/Tree;

    iput-object v2, v1, LX/0ucN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
