.class public abstract LX/14wt;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements LX/02EF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "LX/02EF<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public transient A00:Ljava/util/Set;

.field public transient A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v0, v0, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    iget v0, v0, LX/0wpi;->A02:I

    return v0
.end method

.method public A03()Ljava/util/Iterator;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    new-instance v0, LX/0qGk;

    invoke-direct {v0, v1}, LX/0qGk;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v0
.end method

.method public A04()Ljava/util/Iterator;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    new-instance v0, LX/0qGl;

    invoke-direct {v0, v1}, LX/0qGl;-><init>(Lcom/google/common/collect/AbstractMapBasedMultiset;)V

    return-object v0
.end method

.method public A05(Ljava/lang/Object;I)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "occurrences"
        }
    .end annotation

    move-object v8, p0

    check-cast v8, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-nez p2, :cond_0

    invoke-virtual {v8, p1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->AZy(Ljava/lang/Object;)I

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v2

    const-string v0, "occurrences cannot be negative: %s"

    invoke-static {p2, v0, v2}, LX/0004;->A07(ILjava/lang/String;Z)V

    iget-object v0, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    invoke-virtual {v0, p1}, LX/0wpi;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    invoke-virtual {v2, p1, p2}, LX/0wpi;->A09(Ljava/lang/Object;I)V

    iget-wide v4, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    int-to-long v0, p2

    add-long/2addr v4, v0

    :goto_0
    iput-wide v4, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    return-void

    :cond_1
    iget v0, v2, LX/0wpi;->A02:I

    invoke-static {v7, v0}, LX/0004;->A03(II)V

    iget-object v0, v2, LX/0wpi;->A05:[I

    aget v0, v0, v7

    int-to-long v4, v0

    int-to-long v2, p2

    add-long/2addr v4, v2

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v4, v9

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "too many occurrences: %s"

    invoke-static {v4, v5, v0, v1}, LX/0004;->A08(JLjava/lang/String;Z)V

    iget-object v6, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    long-to-int v1, v4

    iget v0, v6, LX/0wpi;->A02:I

    invoke-static {v7, v0}, LX/0004;->A03(II)V

    iget-object v0, v6, LX/0wpi;->A05:[I

    aput v1, v0, v7

    iget-wide v4, v8, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    add-long/2addr v4, v2

    goto :goto_0
.end method

.method public Alk()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LX/14wt;->A00:Ljava/util/Set;

    if-nez v0, :cond_1

    move-object v2, p0

    instance-of v0, p0, LX/0qHJ;

    if-eqz v0, :cond_0

    check-cast v2, LX/0qHJ;

    new-instance v1, LX/0qIm;

    invoke-direct {v1}, LX/0osR;-><init>()V

    iput-object v2, v1, LX/0qIm;->A00:LX/1AbO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/14wt;->A00:Ljava/util/Set;

    return-object v1

    :cond_0
    new-instance v1, LX/0qIk;

    invoke-direct {v1, p0}, LX/0qIk;-><init>(LX/14wt;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public Guc(Ljava/lang/Object;I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "occurrences"
        }
    .end annotation

    move-object v5, p0

    check-cast v5, Lcom/google/common/collect/AbstractMapBasedMultiset;

    iget-object v0, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    invoke-virtual {v0, p1}, LX/0wpi;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v1, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    iget v0, v1, LX/0wpi;->A02:I

    invoke-static {v3, v0}, LX/0004;->A03(II)V

    iget-object v0, v1, LX/0wpi;->A05:[I

    aget v4, v0, v3

    iget-object v2, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    if-le v4, p2, :cond_1

    sub-int v1, v4, p2

    iget v0, v2, LX/0wpi;->A02:I

    invoke-static {v3, v0}, LX/0004;->A03(II)V

    iget-object v0, v2, LX/0wpi;->A05:[I

    aput v1, v0, v3

    :goto_0
    iget-wide v2, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    int-to-long v0, p2

    sub-long/2addr v2, v0

    iput-wide v2, v5, Lcom/google/common/collect/AbstractMapBasedMultiset;->A00:J

    return v4

    :cond_1
    invoke-virtual {v2, v3}, LX/0wpi;->A03(I)I

    move p2, v4

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/14wt;->A05(Ljava/lang/Object;I)V

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementsToAdd"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/02EF;

    if-eqz v0, :cond_4

    check-cast p1, LX/02EF;

    instance-of v0, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/common/collect/AbstractMapBasedMultiset;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    move-object v1, v2

    instance-of v0, v2, LX/0qJ8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qJ8;

    iget v3, v1, LX/0qJ8;->A00:I

    const/4 v0, -0x2

    if-ne v3, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, v2, LX/0wpi;->A02:I

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_2
    :goto_0
    if-ltz v3, :cond_0

    iget v0, v2, LX/0wpi;->A02:I

    invoke-static {v3, v0}, LX/0004;->A03(II)V

    iget-object v0, v2, LX/0wpi;->A06:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    iget v0, v1, LX/0wpi;->A02:I

    invoke-static {v3, v0}, LX/0004;->A03(II)V

    iget-object v0, v1, LX/0wpi;->A05:[I

    aget v0, v0, v3

    invoke-virtual {p0, v2, v0}, LX/14wt;->A05(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    invoke-virtual {v2, v3}, LX/0wpi;->A02(I)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/02EF;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wB4;

    invoke-virtual {v0}, LX/0wB4;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/0wB4;->A00()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/14wt;->A05(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xBe;->A02(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public abstract clear()V
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-interface {p0, p1}, LX/02EF;->AZy(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/14wt;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/0qIr;

    invoke-direct {v0, p0}, LX/0qIr;-><init>(LX/14wt;)V

    iput-object v0, p0, LX/14wt;->A01:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0udL;->A00(LX/02EF;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/14wt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/14wt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LX/14wt;->Guc(Ljava/lang/Object;I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementsToRemove"
        }
    .end annotation

    instance-of v0, p1, LX/02EF;

    if-eqz v0, :cond_0

    check-cast p1, LX/02EF;

    invoke-interface {p1}, LX/02EF;->Alk()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/14wt;->Alk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elementsToRetain"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/02EF;

    if-eqz v0, :cond_0

    check-cast p1, LX/02EF;

    invoke-interface {p1}, LX/02EF;->Alk()Ljava/util/Set;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/14wt;->Alk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/14wt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
