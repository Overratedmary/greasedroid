.class public final LX/06YH;
.super LX/017r;
.source ""

# interfaces
.implements LX/06YE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/017r<",
        "TK;TV;>;",
        "LX/06YE<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:LX/02Pv;

.field public A05:LX/02Pw;

.field public A06:LX/06YI;


# direct methods
.method public constructor <init>(LX/02Pv;)V
    .locals 1

    invoke-direct {p0}, LX/017r;-><init>()V

    iput-object p1, p0, LX/06YH;->A04:LX/02Pv;

    new-instance v0, LX/06YI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06YH;->A06:LX/06YI;

    iget-object v0, p1, LX/02Pv;->A00:LX/02Pw;

    iput-object v0, p0, LX/06YH;->A05:LX/02Pw;

    invoke-virtual {p1}, LX/017o;->size()I

    move-result v0

    iput v0, p0, LX/06YH;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()LX/02Pv;
    .locals 3

    iget-object v0, p0, LX/06YH;->A04:LX/02Pv;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06YH;->A05:LX/02Pw;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/02Pv;

    invoke-direct {v1, v2, v0}, LX/02Pv;-><init>(LX/02Pw;I)V

    iput-object v1, p0, LX/06YH;->A04:LX/02Pv;

    new-instance v0, LX/06YI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06YH;->A06:LX/06YI;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(I)V
    .locals 1

    iput p1, p0, LX/06YH;->A01:I

    iget v0, p0, LX/06YH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06YH;->A00:I

    iget v0, p0, LX/06YH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06YH;->A02:I

    return-void
.end method

.method public final bridge synthetic ANw()LX/0Nhd;
    .locals 1

    invoke-virtual {p0}, LX/06YH;->A00()LX/02Pv;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 2

    sget-object v1, LX/02Pw;->A04:LX/02Pw;

    iget-object v0, p0, LX/06YH;->A05:LX/02Pw;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/06YH;->A05:LX/02Pw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06YH;->A04:LX/02Pv;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06YH;->A01(I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/06YH;->A05:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LX/02Pw;->A0K(ILjava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/02Pv;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/06YH;->A05:LX/02Pw;

    check-cast p1, LX/02Pv;

    iget-object v2, p1, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0A8S;

    invoke-direct {v0, v1}, LX/0A8S;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/02Pw;->A0L(LX/1aXn;LX/02Pw;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/06YH;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/06YH;->A05:LX/02Pw;

    check-cast p1, LX/06YH;

    iget-object v2, p1, LX/06YH;->A05:LX/02Pw;

    const/4 v1, 0x6

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/06YB;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/06YH;->A05:LX/02Pw;

    check-cast p1, LX/06YB;

    iget-object v0, p1, LX/06YB;->A02:LX/02Pv;

    iget-object v2, v0, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/06YF;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/06YH;->A05:LX/02Pw;

    check-cast p1, LX/06YF;

    iget-object v0, p1, LX/06YF;->A03:LX/06YH;

    iget-object v2, v0, LX/06YH;->A05:LX/02Pw;

    const/16 v1, 0x8

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06YH;->A05:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LX/02Pw;->A0C(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0sdu;

    invoke-direct {v1}, LX/017s;-><init>()V

    iput-object p0, v1, LX/0sdu;->A00:LX/06YH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getKeys()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0qSs;

    invoke-direct {v1}, LX/017s;-><init>()V

    iput-object p0, v1, LX/0qSs;->A00:LX/06YH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/06YH;->A01:I

    return v0
.end method

.method public final getValues()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/0qSq;

    invoke-direct {v1}, LX/017p;-><init>()V

    iput-object p0, v1, LX/0qSq;->A00:LX/06YH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x0

    move-object v6, p0

    iput-object v2, p0, LX/06YH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/06YH;->A05:LX/02Pw;

    move-object v4, p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :goto_0
    const/4 v8, 0x0

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/02Pw;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v1

    iget-object v0, p0, LX/06YH;->A05:LX/02Pw;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/06YH;->A05:LX/02Pw;

    iput-object v2, p0, LX/06YH;->A04:LX/02Pv;

    :cond_0
    iget-object v0, p0, LX/06YH;->A03:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/02Pv;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/02Pv;

    if-nez v5, :cond_1

    :cond_0
    instance-of v0, p1, LX/06YH;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/06YH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06YH;->A00()LX/02Pv;

    move-result-object v5

    :cond_1
    new-instance v4, LX/0Jsy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0Jsy;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/06YH;->A05:LX/02Pw;

    iget-object v1, v5, LX/02Pv;->A00:LX/02Pw;

    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v4, v6}, LX/02Pw;->A0J(LX/06YH;LX/02Pw;LX/0Jsy;I)LX/02Pw;

    move-result-object v1

    iget-object v0, p0, LX/06YH;->A05:LX/02Pw;

    if-eq v1, v0, :cond_2

    iput-object v1, p0, LX/06YH;->A05:LX/02Pw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06YH;->A04:LX/02Pv;

    :cond_2
    invoke-virtual {v5}, LX/017o;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/0Jsy;->A00:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_3

    invoke-virtual {p0, v1}, LX/06YH;->A01(I)V

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/06YH;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/06YH;->A05:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p1, p0, v0, v1}, LX/02Pw;->A0I(Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/02Pw;->A04:LX/02Pw;

    :cond_0
    iget-object v0, p0, LX/06YH;->A05:LX/02Pw;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/06YH;->A05:LX/02Pw;

    iput-object v3, p0, LX/06YH;->A04:LX/02Pv;

    :cond_1
    iget-object v0, p0, LX/06YH;->A03:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 268435456
    move-object v6, p0

    .line 268435457
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v2

    .line 268435461
    iget-object v3, p0, LX/06YH;->A05:LX/02Pw;

    .line 268435462
    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    move-object v4, p1

    .line 268435465
    if-eqz p1, :cond_3

    .line 268435466
    .line 268435467
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v7

    .line 268435471
    :goto_0
    move-object v5, p2

    .line 268435472
    invoke-virtual/range {v3 .. v8}, LX/02Pw;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    if-nez v1, :cond_0

    .line 268435477
    .line 268435478
    sget-object v1, LX/02Pw;->A04:LX/02Pw;

    .line 268435479
    .line 268435480
    :cond_0
    iget-object v0, p0, LX/06YH;->A05:LX/02Pw;

    .line 268435481
    .line 268435482
    if-eq v1, v0, :cond_1

    .line 268435483
    .line 268435484
    iput-object v1, p0, LX/06YH;->A05:LX/02Pw;

    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    iput-object v0, p0, LX/06YH;->A04:LX/02Pv;

    .line 268435488
    .line 268435489
    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    if-eq v2, v0, :cond_2

    .line 268435494
    .line 268435495
    const/4 v8, 0x1

    .line 268435496
    :cond_2
    return v8

    .line 268435497
    :cond_3
    const/4 v7, 0x0

    .line 268435498
    goto :goto_0
.end method
