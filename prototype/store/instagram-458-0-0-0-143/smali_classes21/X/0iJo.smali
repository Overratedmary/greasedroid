.class public abstract LX/0iJo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/0c1I;)Lcom/google/common/collect/RegularImmutableSortedSet;
    .locals 3

    iget-object v2, p0, LX/06v2;->A02:[Ljava/lang/Object;

    iget-object v1, p0, LX/0c1I;->A00:Ljava/util/Comparator;

    iget v0, p0, LX/06v2;->A00:I

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/ImmutableSortedSet;->A09(Ljava/util/Comparator;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableSortedSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/06v2;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06v2;->A01:Z

    return-object v1
.end method


# virtual methods
.method public abstract add(Ljava/lang/Object;)LX/0iJo;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation
.end method

.method public varargs add([Ljava/lang/Object;)LX/0iJo;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public abstract build()Lcom/google/common/collect/ImmutableCollection;
.end method
