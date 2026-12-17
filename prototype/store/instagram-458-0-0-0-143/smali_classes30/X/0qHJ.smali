.class public abstract LX/0qHJ;
.super LX/14wt;
.source ""

# interfaces
.implements LX/1AbO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/14wt<",
        "TE;>;",
        "LX/1AbO<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:LX/1AbO;

.field public comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    invoke-direct {p0}, LX/14wt;-><init>()V

    iput-object v0, p0, LX/0qHJ;->comparator:Ljava/util/Comparator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AhJ()LX/1AbO;
    .locals 1

    iget-object v0, p0, LX/0qHJ;->A00:LX/1AbO;

    if-nez v0, :cond_0

    new-instance v0, LX/0qHY;

    invoke-direct {v0, p0}, LX/0qHY;-><init>(LX/0qHJ;)V

    iput-object v0, p0, LX/0qHJ;->A00:LX/1AbO;

    :cond_0
    return-object v0
.end method

.method public final Alj()Ljava/util/NavigableSet;
    .locals 1

    invoke-super {p0}, LX/14wt;->Alk()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableSet;

    return-object v0
.end method

.method public final bridge synthetic Alk()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0qHJ;->Alj()Ljava/util/NavigableSet;

    move-result-object v0

    return-object v0
.end method

.method public final Atp()LX/0wB4;
    .locals 2

    invoke-virtual {p0}, LX/14wt;->A04()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wB4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eey()LX/0wB4;
    .locals 3

    move-object v2, p0

    check-cast v2, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x5

    new-instance v1, LX/0oFd;

    invoke-direct {v1, v2, v0}, LX/0oFd;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v1}, LX/0oFd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0oFd;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wB4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GkC()LX/0wB4;
    .locals 4

    invoke-virtual {p0}, LX/14wt;->A04()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wB4;

    invoke-virtual {v0}, LX/0wB4;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/0wB4;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GkD()LX/0wB4;
    .locals 4

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/TreeMultiset;

    const/4 v0, 0x5

    new-instance v3, LX/0oFd;

    invoke-direct {v3, v1, v0}, LX/0oFd;-><init>(Lcom/google/common/collect/TreeMultiset;I)V

    invoke-virtual {v3}, LX/0oFd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0oFd;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wB4;

    invoke-virtual {v0}, LX/0wB4;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/0wB4;->A00()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/Multisets$ImmutableEntry;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/Multisets$ImmutableEntry;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0oFd;->remove()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hol(Lcom/google/common/collect/BoundType;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Ljava/lang/Object;)LX/1AbO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromElement",
            "fromBoundType",
            "toElement",
            "toBoundType"
        }
    .end annotation

    invoke-interface {p0, p1, p3}, LX/1AbO;->Hq1(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;

    move-result-object v0

    invoke-interface {v0, p2, p4}, LX/1AbO;->ECU(Lcom/google/common/collect/BoundType;Ljava/lang/Object;)LX/1AbO;

    move-result-object v0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/0qHJ;->comparator:Ljava/util/Comparator;

    return-object v0
.end method
