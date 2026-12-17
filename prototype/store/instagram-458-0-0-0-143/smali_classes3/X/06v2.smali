.class public abstract LX/06v2;
.super LX/0iJo;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[Ljava/lang/Object;


# direct methods
.method public static A00(LX/06v2;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newElements"
        }
    .end annotation

    iget-object v4, p0, LX/06v2;->A02:[Ljava/lang/Object;

    array-length v3, v4

    iget v2, p0, LX/06v2;->A00:I

    add-int/2addr v2, p1

    move v1, v3

    if-ltz v2, :cond_3

    if-le v2, v3, :cond_2

    shr-int/lit8 v0, v3, 0x1

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    if-ge v1, v2, :cond_2

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    if-gez v1, :cond_2

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/06v2;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06v2;->A01:Z

    :cond_1
    return-void

    :cond_2
    if-gt v1, v3, :cond_0

    iget-boolean v0, p0, LX/06v2;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v1, "cannot store more than Integer.MAX_VALUE elements"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/06v2;->A00(LX/06v2;I)V

    instance-of v0, v2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    iget-object v1, p0, LX/06v2;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/06v2;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableCollection;->copyIntoArray([Ljava/lang/Object;I)I

    move-result v0

    iput v0, p0, LX/06v2;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    goto :goto_0
.end method

.method public abstract add(Ljava/lang/Object;)LX/06v2;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/0iJo;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 268435456
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method

.method public varargs add([Ljava/lang/Object;)LX/0iJo;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    array-length v3, p1

    invoke-static {p1, v3}, LX/0wJc;->A00([Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/06v2;->A00(LX/06v2;I)V

    iget-object v2, p0, LX/06v2;->A02:[Ljava/lang/Object;

    iget v1, p0, LX/06v2;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/06v2;->A00:I

    add-int/2addr v0, v3

    iput v0, p0, LX/06v2;->A00:I

    return-object p0
.end method
