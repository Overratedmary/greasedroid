.class public abstract LX/14yP;
.super Ljava/util/AbstractMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Collection;

.field public transient A01:Ljava/util/Set;

.field public transient A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/0osC;

    invoke-direct {v0, p0}, LX/0osC;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public A01()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0qIa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qIa;

    new-instance v1, LX/0qIT;

    invoke-direct {v1, v0}, LX/0qIT;-><init>(LX/0qIa;)V

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0qIb;

    new-instance v1, LX/0qIY;

    invoke-direct {v1, v0}, LX/0qIY;-><init>(LX/0qIb;)V

    return-object v1
.end method

.method public A02()Ljava/util/Set;
    .locals 3

    instance-of v0, p0, LX/0qG7;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0qG7;

    instance-of v0, v2, LX/0qFv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0qFv;

    iget-object v1, v2, LX/0qFv;->A00:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v2, LX/0qIb;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    check-cast v0, Ljava/util/NavigableMap;

    new-instance v2, LX/0qGC;

    invoke-direct {v2, v1, v0}, LX/0qGC;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/NavigableMap;)V

    return-object v2

    :cond_0
    iget-object v1, v2, LX/0qG7;->A01:Lcom/google/common/collect/AbstractMapBasedMultimap;

    iget-object v0, v2, LX/0qIb;->A00:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    new-instance v2, LX/0qGU;

    invoke-direct {v2, v1, v0}, LX/0qGU;-><init>(Lcom/google/common/collect/AbstractMapBasedMultimap;Ljava/util/SortedMap;)V

    return-object v2

    :cond_1
    new-instance v1, LX/0qJA;

    invoke-direct {v1}, LX/0osR;-><init>()V

    iput-object p0, v1, LX/0qJA;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/14yP;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yP;->A01()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/14yP;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/14yP;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yP;->A02()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/14yP;->A02:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/14yP;->A00:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14yP;->A00()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/14yP;->A00:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
