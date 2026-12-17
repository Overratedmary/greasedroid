.class public final LX/10ZK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/1aRo;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04iG;


# virtual methods
.method public final BSU()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public final BcU()LX/11xE;
    .locals 6

    iget-object v5, p0, LX/10ZK;->A02:LX/04iG;

    iget v1, p0, LX/10ZK;->A00:I

    invoke-virtual {v5, v1}, LX/04iG;->A04(I)V

    new-instance v4, LX/11xE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/11xE;->A02:LX/04iG;

    iget-object v3, v5, LX/04iG;->A08:[I

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, v3, v0

    add-int/lit8 v1, v1, 0x1

    iget v0, v5, LX/04iG;->A00:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    :goto_0
    iput v0, v4, LX/11xE;->A00:I

    iput v2, v4, LX/11xE;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget v0, v5, LX/04iG;->A02:I

    goto :goto_0
.end method

.method public final CBM()LX/04iY;
    .locals 3

    iget-object v2, p0, LX/10ZK;->A02:LX/04iG;

    iget v1, v2, LX/04iG;->A03:I

    iget v0, p0, LX/10ZK;->A01:I

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/04iG;->A02()LX/04iS;

    move-result-object v1

    :try_start_0
    iget v0, p0, LX/10ZK;->A00:I

    invoke-virtual {v1, v0}, LX/04iS;->A01(I)LX/04iY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/04iS;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/04iS;->A06()V

    throw v0
.end method

.method public final CgS()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/10ZK;->A02:LX/04iG;

    iget-object v3, v4, LX/04iG;->A08:[I

    iget v0, p0, LX/10ZK;->A00:I

    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/04iG;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/10ZK;

    if-eqz v0, :cond_0

    check-cast p1, LX/10ZK;

    iget v1, p1, LX/10ZK;->A00:I

    iget v0, p0, LX/10ZK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/10ZK;->A01:I

    iget v0, p0, LX/10ZK;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/10ZK;->A02:LX/04iG;

    iget-object v0, p0, LX/10ZK;->A02:LX/04iG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/10ZK;->A02:LX/04iG;

    iget-object v4, v2, LX/04iG;->A08:[I

    iget v0, p0, LX/10ZK;->A00:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/04iG;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v4, v1}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/10ZK;->A00:I

    iget-object v0, p0, LX/10ZK;->A02:LX/04iG;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v4, p0, LX/10ZK;->A02:LX/04iG;

    iget v1, v4, LX/04iG;->A03:I

    iget v0, p0, LX/10ZK;->A01:I

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    iget v3, p0, LX/10ZK;->A00:I

    invoke-virtual {v4, v3}, LX/04iG;->A04(I)V

    add-int/lit8 v2, v3, 0x1

    iget-object v1, v4, LX/04iG;->A08:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v3, v0

    new-instance v0, LX/11xN;

    invoke-direct {v0, v4, v2, v3}, LX/11xN;-><init>(LX/04iG;II)V

    return-object v0
.end method
