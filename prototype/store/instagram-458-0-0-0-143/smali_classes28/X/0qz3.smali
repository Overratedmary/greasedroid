.class public final LX/0qz3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final A00(III)LX/0qz3;
    .locals 10

    iget v8, p0, LX/0qz3;->A02:I

    add-int/2addr v8, p3

    iget v7, p0, LX/0qz3;->A04:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    move v0, p3

    :cond_0
    add-int/2addr v7, v0

    iget v6, p0, LX/0qz3;->A00:I

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    move v0, p3

    :cond_1
    add-int/2addr v6, v0

    iget v5, p0, LX/0qz3;->A01:I

    const/4 v0, 0x0

    if-ge p1, p2, :cond_2

    move v0, p3

    :cond_2
    add-int/2addr v5, v0

    iget v4, p0, LX/0qz3;->A03:I

    if-le p1, p2, :cond_7

    mul-int/lit8 v1, p3, 0x3

    :cond_3
    :goto_0
    add-int/2addr v4, v1

    iget-object v0, p0, LX/0qz3;->A07:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int v0, p1, p3

    invoke-static {v1, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0qz3;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int v0, p2, p3

    invoke-static {v1, v0}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0qz3;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, p2

    mul-int/2addr p1, p3

    invoke-static {v0, p1}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v9

    :cond_4
    new-instance v1, LX/0qz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0qz3;->A02:I

    iput v7, v1, LX/0qz3;->A04:I

    iput v6, v1, LX/0qz3;->A00:I

    iput v5, v1, LX/0qz3;->A01:I

    iput v4, v1, LX/0qz3;->A03:I

    iput-object v3, v1, LX/0qz3;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qz3;->A06:Ljava/lang/Integer;

    iput-object v9, v1, LX/0qz3;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v9

    goto :goto_2

    :cond_6
    move-object v3, v9

    goto :goto_1

    :cond_7
    if-ne p1, p2, :cond_3

    move v1, p3

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0qz3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qz3;

    iget v1, p0, LX/0qz3;->A02:I

    iget v0, p1, LX/0qz3;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qz3;->A04:I

    iget v0, p1, LX/0qz3;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qz3;->A00:I

    iget v0, p1, LX/0qz3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qz3;->A01:I

    iget v0, p1, LX/0qz3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0qz3;->A03:I

    iget v0, p1, LX/0qz3;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qz3;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qz3;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qz3;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qz3;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qz3;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0qz3;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0qz3;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0qz3;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qz3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qz3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0qz3;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qz3;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qz3;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0qz3;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
