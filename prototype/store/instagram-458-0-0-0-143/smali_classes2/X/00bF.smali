.class public final LX/00bF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/lang/Object;


# instance fields
.field public final A00:LX/00Ck;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00bF;->A03:Ljava/lang/Object;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    sput-object v0, LX/00bF;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-boolean v0, LX/00IS;->useScatterMapInTreePropContainer:Z

    invoke-direct {p0, v0}, LX/00bF;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(LX/00Ck;Ljava/util/Map;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/00bF;->A01:Ljava/util/Map;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/00bF;->A00:LX/00Ck;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    if-eqz p1, :cond_0

    .line 536870913
    .line 536870914
    sget-object v2, LX/00bF;->A02:Ljava/util/Map;

    .line 536870915
    .line 536870916
    const/4 v1, 0x0

    .line 536870917
    new-instance v0, LX/00Ck;

    .line 536870918
    .line 536870919
    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    :goto_0
    invoke-direct {p0, v0, v2}, LX/00bF;-><init>(LX/00Ck;Ljava/util/Map;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 536870927
    .line 536870928
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v2

    .line 536870935
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 536870936
    .line 536870937
    .line 536870938
    const/4 v0, 0x0

    .line 536870939
    goto :goto_0
.end method

.method public static final A00(LX/00bF;)LX/00bF;
    .locals 4

    sget-boolean v0, LX/00IS;->useScatterMapInTreePropContainer:Z

    if-nez p0, :cond_0

    new-instance v3, LX/00bF;

    invoke-direct {v3, v0}, LX/00bF;-><init>(Z)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/00bF;->A00:LX/00Ck;

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    const/4 v0, 0x0

    new-instance v3, LX/00bF;

    invoke-direct {v3, v0}, LX/00bF;-><init>(Z)V

    iget-object v1, p0, LX/00bF;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/00bF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_1
    iget v0, v2, LX/00Cj;->A01:I

    new-instance v1, LX/00Ck;

    invoke-direct {v1, v0}, LX/00Ck;-><init>(I)V

    invoke-virtual {v1, v2}, LX/00Ck;->A0D(LX/00Cj;)V

    sget-object v0, LX/00bF;->A02:Ljava/util/Map;

    new-instance v3, LX/00bF;

    invoke-direct {v3, v1, v0}, LX/00bF;-><init>(LX/00Ck;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v3, LX/00bF;

    invoke-direct {v3, v0}, LX/00bF;-><init>(Z)V

    invoke-static {p0}, LX/00bF;->A05(LX/00bF;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00bF;->A04(LX/00bF;[Ljava/lang/Object;)V

    return-object v3
.end method

.method private final A01(LX/0Llj;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00bF;->A00:LX/00Ck;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00bF;->A03:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LX/00Cj;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/00bF;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/00bF;->A03:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A02()Ljava/util/HashMap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/00bF;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0Llj;LX/00bF;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/00bF;->A00:LX/00Ck;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0, p2}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p1, LX/00bF;->A01:Ljava/util/Map;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/00bF;[Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/00bF;->A00:LX/00Ck;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    monitor-enter v3

    :goto_0
    :try_start_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v1, p1, v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.TreeProp<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Llj;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v3, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v3, p0, LX/00bF;->A01:Ljava/util/Map;

    monitor-enter v3

    :goto_1
    :try_start_1
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v1, p1, v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.TreeProp<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Llj;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p1, v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(LX/00bF;)[Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/00bF;->A00:LX/00Ck;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/00Cj;->A01:I

    mul-int/lit8 v0, v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    iget-object v12, v4, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v11, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v10, v4, LX/00Cj;->A02:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    const/16 p0, 0x0

    :goto_0
    aget-wide v5, v10, v8

    not-long v0, v5

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v5

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v2, v0, v13

    if-eqz v2, :cond_2

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v13, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v5

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v3

    aget-object v2, v12, v0

    aget-object v1, v11, v0

    check-cast v2, LX/0Llj;

    add-int/lit8 v0, p0, 0x1

    aput-object v2, v7, p0

    add-int/lit8 p0, p0, 0x2

    aput-object v1, v7, v0

    :cond_0
    shr-long/2addr v5, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-ne v13, v14, :cond_4

    :cond_2
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v4, v0, LX/00bF;->A01:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Llj;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    aput-object v2, v7, v5

    add-int/lit8 v5, v5, 0x2

    aput-object v1, v7, v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A06(LX/0Llj;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/00bF;->A00:LX/00Ck;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/00bF;->A03:Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, LX/00Cj;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iget-object v1, p0, LX/00bF;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :goto_0
    monitor-exit v2

    if-ne v0, v1, :cond_1

    :cond_2
    invoke-interface {p1}, LX/0Llj;->BeX()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0A23;

    invoke-direct {v2, p1}, LX/0A23;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, LX/00bF;->A00:LX/00Ck;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/00bF;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0Llj;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, LX/00bF;->A03(LX/0Llj;LX/00bF;Ljava/lang/Object;)V

    return-void
.end method

.method public final A09(LX/00bF;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/00bF;->A00:LX/00Ck;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00bF;->A00:LX/00Ck;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00bF;->A01:Ljava/util/Map;

    invoke-direct {p1}, LX/00bF;->A02()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00bF;->A05(LX/00bF;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/00bF;->A04(LX/00bF;[Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_4

    instance-of v0, p1, LX/00bF;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00bF;->A00:LX/00Ck;

    if-nez v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/00bF;

    iget-object v0, v2, LX/00bF;->A00:LX/00Ck;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/00bF;->A02()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/00bF;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/00bF;->A05(LX/00bF;)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    div-int/lit8 v2, v3, 0x2

    check-cast p1, LX/00bF;

    iget-object v1, p1, LX/00bF;->A00:LX/00Ck;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/00Cj;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/00bF;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.TreeProp<*>"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0Llj;

    invoke-direct {p1, v1}, LX/00bF;->A01(LX/0Llj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00bF;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/00bF;->A00:LX/00Ck;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/00bF;->A02()Ljava/util/HashMap;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/00bF;->A05(LX/00bF;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v3, v0, :cond_3

    aget-object v0, v4, v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/lit8 v0, v3, 0x1

    aget-object v0, v4, v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v2, 0x1f

    return v0
.end method
