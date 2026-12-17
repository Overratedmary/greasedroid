.class public final LX/0UTI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/1AjM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0U9w;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0UTI;->A03:LX/0U9w;

    iget-object v0, v0, LX/0U9w;->A03:LX/01rm;

    invoke-static {v0}, LX/01rm;->A01(LX/01rm;)I

    move-result v1

    iget v0, p0, LX/0UTI;->A00:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LX/0UTI;->A00()V

    iget-object v2, p0, LX/0UTI;->A03:LX/0U9w;

    iget v1, p0, LX/0UTI;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0UTI;->A01:I

    invoke-virtual {v2, v1, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0UTI;->A02:I

    invoke-static {v2}, LX/0U9w;->A01(LX/0U9w;)I

    move-result v0

    iput v0, p0, LX/0UTI;->A00:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0UTI;->A01:I

    iget-object v0, p0, LX/0UTI;->A03:LX/0U9w;

    iget v0, v0, LX/0U9w;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/0UTI;->A01:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, LX/0UTI;->A00()V

    iget v3, p0, LX/0UTI;->A01:I

    iget-object v2, p0, LX/0UTI;->A03:LX/0U9w;

    iget v0, v2, LX/0U9w;->A00:I

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0UTI;->A01:I

    iput v3, p0, LX/0UTI;->A02:I

    iget-object v1, v2, LX/0U9w;->A01:[Ljava/lang/Object;

    iget v0, v2, LX/0U9w;->A02:I

    add-int/2addr v0, v3

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/0UTI;->A01:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, LX/0UTI;->A00()V

    iget v0, p0, LX/0UTI;->A01:I

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LX/0UTI;->A01:I

    iput v2, p0, LX/0UTI;->A02:I

    iget-object v0, p0, LX/0UTI;->A03:LX/0U9w;

    iget-object v1, v0, LX/0U9w;->A01:[Ljava/lang/Object;

    iget v0, v0, LX/0U9w;->A02:I

    add-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/0UTI;->A01:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, LX/0UTI;->A00()V

    iget v0, p0, LX/0UTI;->A02:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0UTI;->A03:LX/0U9w;

    invoke-virtual {v1, v0}, LX/017q;->removeAt(I)Ljava/lang/Object;

    iget v0, p0, LX/0UTI;->A02:I

    iput v0, p0, LX/0UTI;->A01:I

    iput v2, p0, LX/0UTI;->A02:I

    invoke-static {v1}, LX/0U9w;->A01(LX/0U9w;)I

    move-result v0

    iput v0, p0, LX/0UTI;->A00:I

    return-void

    :cond_0
    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/0UTI;->A00()V

    iget v1, p0, LX/0UTI;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UTI;->A03:LX/0U9w;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
