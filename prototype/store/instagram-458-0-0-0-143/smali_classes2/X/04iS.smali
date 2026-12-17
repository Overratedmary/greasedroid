.class public final LX/04iS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public A08:[Ljava/lang/Object;

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/04iG;

.field public final A0C:[I

.field public final A0D:LX/04iP;


# direct methods
.method public constructor <init>(LX/04iG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04iS;->A0B:LX/04iG;

    iget-object v0, p1, LX/04iG;->A08:[I

    iput-object v0, p0, LX/04iS;->A0C:[I

    iget v1, p1, LX/04iG;->A00:I

    iput v1, p0, LX/04iS;->A09:I

    iget-object v0, p1, LX/04iG;->A09:[Ljava/lang/Object;

    iput-object v0, p0, LX/04iS;->A08:[Ljava/lang/Object;

    iget v0, p1, LX/04iG;->A02:I

    iput v0, p0, LX/04iS;->A0A:I

    iput v1, p0, LX/04iS;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/04iS;->A05:I

    new-instance v1, LX/04iP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, v1, LX/04iP;->A01:[I

    iput-object v1, p0, LX/04iS;->A0D:LX/04iP;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 6

    iget v0, p0, LX/04iS;->A04:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p0, LX/04iS;->A0C:[I

    iget v3, p0, LX/04iS;->A01:I

    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v5, v1, v0

    :cond_0
    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v3, v0

    iput v3, p0, LX/04iS;->A01:I

    return v5

    :cond_1
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01(I)LX/04iY;
    .locals 6

    iget-object v0, p0, LX/04iS;->A0B:LX/04iG;

    iget-object v5, v0, LX/04iG;->A05:Ljava/util/ArrayList;

    iget v4, p0, LX/04iS;->A09:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    iget v0, v0, LX/04iY;->A00:I

    if-gez v0, :cond_0

    add-int/2addr v0, v4

    :cond_0
    if-ge v0, p1, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, p1, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, 0x1

    neg-int v1, v0

    :cond_3
    if-gez v1, :cond_4

    new-instance v0, LX/04iY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/04iY;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iY;

    return-object v0
.end method

.method public final A02()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/04iS;->A01:I

    iget v0, p0, LX/04iS;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v5, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04iS;->A08:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A03(I)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v2, p1, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/04iS;->A08:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(II)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v0, v1, 0x4

    aget v2, v3, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v3, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/04iS;->A09:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    :goto_0
    add-int/2addr v2, p2

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/04iS;->A08:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget v0, p0, LX/04iS;->A0A:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A06()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04iS;->A06:Z

    iget-object v1, p0, LX/04iS;->A0B:LX/04iG;

    iget v0, v1, LX/04iG;->A01:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/04iG;->A01:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/04iS;->A08:[Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Unexpected reader close()"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 7

    iget v0, p0, LX/04iS;->A04:I

    if-nez v0, :cond_0

    iget v1, p0, LX/04iS;->A01:I

    iget v0, p0, LX/04iS;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/04iS;->A0C:[I

    iget v0, p0, LX/04iS;->A05:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v3, v4, v0

    iput v3, p0, LX/04iS;->A05:I

    if-gez v3, :cond_1

    iget v0, p0, LX/04iS;->A09:I

    :goto_0
    iput v0, p0, LX/04iS;->A00:I

    iget-object v2, p0, LX/04iS;->A0D:LX/04iP;

    iget-object v1, v2, LX/04iP;->A01:[I

    iget v0, v2, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/04iP;->A00:I

    aget v0, v1, v0

    if-gez v0, :cond_2

    iput v5, p0, LX/04iS;->A02:I

    iput v5, p0, LX/04iS;->A03:I

    :cond_0
    return-void

    :cond_1
    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    iput v0, p0, LX/04iS;->A02:I

    iget v0, p0, LX/04iS;->A09:I

    sub-int/2addr v0, v6

    if-lt v3, v0, :cond_3

    iget v0, p0, LX/04iS;->A0A:I

    :goto_1
    iput v0, p0, LX/04iS;->A03:I

    return-void

    :cond_3
    add-int/lit8 v0, v3, 0x1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    goto :goto_1

    :cond_4
    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/04iS;->A04:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/04iS;->A00:I

    iput v0, p0, LX/04iS;->A01:I

    iput v1, p0, LX/04iS;->A02:I

    iput v1, p0, LX/04iS;->A03:I

    return-void

    :cond_0
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09()V
    .locals 8

    iget v0, p0, LX/04iS;->A04:I

    if-gtz v0, :cond_4

    iget v1, p0, LX/04iS;->A05:I

    iget v5, p0, LX/04iS;->A01:I

    iget-object v4, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v0, v4, v0

    const/4 v7, 0x1

    if-ne v0, v1, :cond_1

    iget-object v6, p0, LX/04iS;->A0D:LX/04iP;

    iget v3, p0, LX/04iS;->A02:I

    iget v0, p0, LX/04iS;->A03:I

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const/4 v3, -0x1

    :cond_0
    iget-object v2, v6, LX/04iP;->A01:[I

    iget v1, v6, LX/04iP;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v2, v6, LX/04iP;->A01:[I

    :cond_3
    iget v1, v6, LX/04iP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/04iP;->A00:I

    aput v3, v2, v1

    iput v5, p0, LX/04iS;->A05:I

    mul-int/lit8 v3, v5, 0x5

    add-int/lit8 v0, v3, 0x3

    aget v0, v4, v0

    add-int/2addr v0, v5

    iput v0, p0, LX/04iS;->A00:I

    add-int/lit8 v2, v5, 0x1

    iput v2, p0, LX/04iS;->A01:I

    add-int/lit8 v0, v3, 0x4

    aget v1, v4, v0

    add-int/lit8 v0, v3, 0x1

    aget v0, v4, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/04iS;->A02:I

    iget v0, p0, LX/04iS;->A09:I

    sub-int/2addr v0, v7

    if-lt v5, v0, :cond_5

    iget v0, p0, LX/04iS;->A0A:I

    :goto_0
    iput v0, p0, LX/04iS;->A03:I

    :cond_4
    return-void

    :cond_5
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    goto :goto_0
.end method

.method public final A0A(I)V
    .locals 5

    iget v0, p0, LX/04iS;->A04:I

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iput p1, p0, LX/04iS;->A01:I

    iget v3, p0, LX/04iS;->A09:I

    if-ge p1, v3, :cond_2

    iget-object v1, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v2, v1, v0

    :goto_0
    iget v0, p0, LX/04iS;->A05:I

    if-eq v2, v0, :cond_1

    iput v2, p0, LX/04iS;->A05:I

    if-ltz v2, :cond_0

    iget-object v1, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int v3, v2, v0

    :cond_0
    iput v3, p0, LX/04iS;->A00:I

    iput v4, p0, LX/04iS;->A02:I

    iput v4, p0, LX/04iS;->A03:I

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, LX/04kW;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B(I)Z
    .locals 3

    iget-object v1, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/04iS;->A01:I

    iget v4, p0, LX/04iS;->A00:I

    if-ge v5, v4, :cond_0

    iget-object v1, p0, LX/04iS;->A0C:[I

    mul-int/lit8 v0, v5, 0x5

    aget v3, v1, v0

    :goto_0
    iget v2, p0, LX/04iS;->A05:I

    const-string v0, "SlotReader(current="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
