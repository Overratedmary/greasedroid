.class public abstract LX/00y4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1e

    new-array v2, v3, [Ljava/util/Set;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/00y4;->A01:[Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/00y4;->A01:[Ljava/util/Collection;

    const/16 v3, 0x1e

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput v2, p0, LX/00y4;->A00:I

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/00y4;->A04(Ljava/lang/Object;)Ljava/util/BitSet;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/00y4;->A01:[Ljava/util/Collection;

    aget-object v1, v0, v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/00y4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00y4;->A00:I

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/00y4;->A04(Ljava/lang/Object;)Ljava/util/BitSet;

    move-result-object v2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/00y4;->A01:[Ljava/util/Collection;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget v0, p0, LX/00y4;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/00y4;->A00:I

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/Object;)Ljava/util/BitSet;
    .locals 7

    check-cast p1, Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v0}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    rem-int/lit8 v0, v0, 0x1e

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    iget-object v2, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-string v1, " "

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v5}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_6

    aget-object v1, v3, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    rem-int/lit8 v0, v0, 0x1e

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_6
    return-object v4
.end method
