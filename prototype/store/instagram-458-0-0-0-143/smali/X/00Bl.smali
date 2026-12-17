.class public final LX/00Bl;
.super LX/00AX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/00AX;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/00Af;->A01:[J

    .line 6
    .line 7
    :goto_0
    iput-object v0, p0, LX/00AX;->A01:[J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-array v0, p1, [J

    .line 11
    .line 12
    goto :goto_0
.end method


# virtual methods
.method public final A01(I)J
    .locals 5

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v4, p0, LX/00AX;->A00:I

    .line 3
    .line 4
    if-ge p1, v4, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, LX/00AX;->A01:[J

    .line 7
    .line 8
    aget-wide v1, v3, p1

    .line 9
    .line 10
    add-int/lit8 v0, v4, -0x1

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sub-int/2addr v4, v0

    .line 17
    invoke-static {v3, v0, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, p0, LX/00AX;->A00:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iput v0, p0, LX/00AX;->A00:I

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    const-string v0, "Index must be between 0 and size"

    .line 28
    .line 29
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method public final A02(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/00AX;->A01:[J

    .line 1
    .line 2
    array-length v0, v1

    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/00AX;->A01:[J

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final A03(II)V
    .locals 2

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v1, p0, LX/00AX;->A00:I

    .line 3
    .line 4
    if-gt p1, v1, :cond_0

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    if-gt p2, v1, :cond_0

    .line 9
    .line 10
    if-ge p2, p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "The end index must be < start index"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/00Dx;->A00(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    throw v0

    .line 23
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 24
    .line 25
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq p2, p1, :cond_3

    .line 30
    .line 31
    if-ge p2, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, LX/00AX;->A01:[J

    .line 34
    .line 35
    sub-int/2addr v1, p2

    .line 36
    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v0, p0, LX/00AX;->A00:I

    .line 40
    .line 41
    sub-int/2addr p2, p1

    .line 42
    sub-int/2addr v0, p2

    .line 43
    iput v0, p0, LX/00AX;->A00:I

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final A04(IJ)V
    .locals 1

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget v0, p0, LX/00AX;->A00:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00AX;->A01:[J

    .line 7
    .line 8
    aput-wide p2, v0, p1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Index must be between 0 and size"

    .line 12
    .line 13
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final A05(I[J)V
    .locals 4

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    iget v0, p0, LX/00AX;->A00:I

    .line 3
    .line 4
    if-gt p1, v0, :cond_2

    .line 5
    .line 6
    array-length v3, p2

    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    add-int/2addr v0, v3

    .line 10
    invoke-virtual {p0, v0}, LX/00Bl;->A02(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LX/00AX;->A01:[J

    .line 14
    .line 15
    iget v1, p0, LX/00AX;->A00:I

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    add-int v0, v3, p1

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, v0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LX/00AX;->A00:I

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    iput v0, p0, LX/00AX;->A00:I

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    const-string v0, ""

    .line 36
    .line 37
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method

.method public final A06(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00AX;->A00:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    iget-object v0, p0, LX/00AX;->A01:[J

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LX/00Bl;->A02(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, LX/00AX;->A01:[J

    .line 13
    .line 14
    iget v0, p0, LX/00AX;->A00:I

    .line 15
    .line 16
    aput-wide p1, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, LX/00AX;->A00:I

    .line 21
    .line 22
    return-void
.end method

.method public final A07(LX/00AX;I)V
    .locals 4

    .line 0
    if-ltz p2, :cond_2

    .line 1
    .line 2
    iget v1, p0, LX/00AX;->A00:I

    .line 3
    .line 4
    if-gt p2, v1, :cond_2

    .line 5
    .line 6
    iget v0, p1, LX/00AX;->A00:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-virtual {p0, v1}, LX/00Bl;->A02(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, LX/00AX;->A01:[J

    .line 15
    .line 16
    iget v1, p0, LX/00AX;->A00:I

    .line 17
    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    iget v0, p1, LX/00AX;->A00:I

    .line 21
    .line 22
    add-int/2addr v0, p2

    .line 23
    sub-int/2addr v1, p2

    .line 24
    invoke-static {v3, p2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p1, LX/00AX;->A01:[J

    .line 28
    .line 29
    iget v1, p1, LX/00AX;->A00:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v2, v0, v3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, LX/00AX;->A00:I

    .line 36
    .line 37
    iget v0, p1, LX/00AX;->A00:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    iput v1, p0, LX/00AX;->A00:I

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    const-string v0, ""

    .line 44
    .line 45
    invoke-static {v0}, LX/00Dx;->A01(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0
.end method

.method public final A08(J)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v5, p0, LX/00AX;->A01:[J

    .line 1
    .line 2
    iget v4, p0, LX/00AX;->A00:I

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v4, :cond_1

    .line 6
    .line 7
    aget-wide v1, v5, v3

    .line 8
    .line 9
    cmp-long v0, p1, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-ltz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, LX/00Bl;->A01(I)J

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method
