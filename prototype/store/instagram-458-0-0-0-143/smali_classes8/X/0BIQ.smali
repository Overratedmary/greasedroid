.class public final LX/0BIQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0BIr;

.field public final A02:I

.field public final A03:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    sub-int v0, v2, p2

    or-int/2addr v0, p2

    if-ltz v0, :cond_0

    iput-object p1, p0, LX/0BIQ;->A03:[B

    const/4 v0, 0x0

    iput v0, p0, LX/0BIQ;->A00:I

    iput p2, p0, LX/0BIQ;->A02:I

    return-void

    :cond_0
    const-string v0, "Array range is invalid. Buffer.length="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset=0, length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static A01(LX/0BIA;I)I
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result p1

    invoke-virtual {p0}, LX/0BIA;->A01()I

    move-result p0

    invoke-static {p0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0BIQ;->A02:I

    iget v0, p0, LX/0BIQ;->A00:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_1

    if-ltz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "Wrote more data than expected."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x19

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(B)V
    .locals 5

    iget v4, p0, LX/0BIQ;->A00:I

    :try_start_0
    iget-object v1, p0, LX/0BIQ;->A03:[B

    add-int/lit8 v0, v4, 0x1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte p1, v1, v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iput v0, p0, LX/0BIQ;->A00:I

    return-void

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move v4, v0

    :goto_0
    iget v2, p0, LX/0BIQ;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method

.method public final A04(I)V
    .locals 5

    iget v4, p0, LX/0BIQ;->A00:I

    const/4 v3, 0x4

    :try_start_0
    iget-object v2, p0, LX/0BIQ;->A03:[B

    int-to-byte v0, p1

    aput-byte v0, v2, v4

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x3

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/0BIQ;->A00:I

    return-void

    :catch_0
    move-exception v2

    iget v1, p0, LX/0BIQ;->A02:I

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method

.method public final A05(I)V
    .locals 9

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0BIQ;->A06(I)V

    return-void

    :cond_0
    int-to-long v1, p1

    iget v5, p0, LX/0BIQ;->A00:I

    :try_start_0
    iget-object v3, p0, LX/0BIQ;->A03:[B

    add-int/lit8 v8, v5, 0x1

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    aput-byte v0, v3, v5

    add-int/lit8 v4, v5, 0x2

    const/4 v0, 0x7

    ushr-long v6, v1, v0

    long-to-int v0, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    aput-byte v0, v3, v8

    add-int/lit8 v8, v5, 0x3

    const/16 v0, 0xe

    ushr-long v6, v1, v0

    long-to-int v0, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    aput-byte v0, v3, v4

    add-int/lit8 v4, v5, 0x4

    const/16 v0, 0x15

    ushr-long v6, v1, v0

    long-to-int v0, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    aput-byte v0, v3, v8

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2

    :goto_0
    add-int/lit8 v8, v5, 0x5

    const/16 v0, 0x1c

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_5
    aput-byte v0, v3, v4

    add-int/lit8 v1, v5, 0x6

    const/4 v0, -0x1
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    aput-byte v0, v3, v8

    add-int/lit8 v8, v5, 0x7
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    aput-byte v0, v3, v1

    add-int/lit8 v1, v5, 0x8
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    aput-byte v0, v3, v8

    add-int/lit8 v8, v5, 0x9
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    aput-byte v0, v3, v1

    add-int/lit8 v5, v5, 0xa

    const/4 v0, 0x1
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    aput-byte v0, v3, v8
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_2

    iput v5, p0, LX/0BIQ;->A00:I

    return-void

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    move v4, v5

    goto :goto_2

    :catch_3
    move-exception v3

    move v8, v1

    :goto_1
    move v4, v8

    :goto_2
    iget v2, p0, LX/0BIQ;->A02:I

    const/16 v1, 0xa

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method

.method public final A06(I)V
    .locals 6

    iget v5, p0, LX/0BIQ;->A00:I

    and-int/lit8 v1, p1, -0x80

    iget-object v3, p0, LX/0BIQ;->A03:[B

    add-int/lit8 v2, v5, 0x1

    int-to-byte v0, p1

    if-eqz v1, :cond_3

    :try_start_0
    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v5

    ushr-int/lit8 v1, p1, 0x7

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x2

    :goto_0
    int-to-byte v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v5, 0x2

    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    aput-byte v0, v3, v2

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x3

    int-to-byte v0, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v5, 0x3

    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    aput-byte v0, v3, v4

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x4

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    :try_start_3
    aput-byte v0, v3, v2

    goto :goto_3

    :goto_2
    aput-byte v0, v3, v4

    :goto_3
    iput v5, p0, LX/0BIQ;->A00:I

    return-void
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    move v2, v5

    goto :goto_6

    :cond_2
    add-int/lit8 v4, v5, 0x4

    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0

    :try_start_4
    aput-byte v0, v3, v2

    ushr-int/lit8 v0, p1, 0x1c

    add-int/lit8 v2, v5, 0x5

    int-to-byte v0, v0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    goto :goto_7

    :cond_3
    :try_start_5
    aput-byte v0, v3, v5

    goto :goto_5

    :goto_4
    aput-byte v0, v3, v4

    :goto_5
    iput v2, p0, LX/0BIQ;->A00:I

    return-void
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    goto :goto_6

    :catch_3
    move-exception v3

    move v2, v4

    :goto_6
    move v4, v2

    :goto_7
    iget v2, p0, LX/0BIQ;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method

.method public final A07(J)V
    .locals 7

    iget v4, p0, LX/0BIQ;->A00:I

    const/16 v3, 0x8

    :try_start_0
    iget-object v6, p0, LX/0BIQ;->A03:[B

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-long v0, p1, v3

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x2

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x3

    const/16 v0, 0x18

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v0, 0x28

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x6

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    add-int/lit8 v1, v4, 0x7

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v6, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, LX/0BIQ;->A00:I

    return-void

    :catch_0
    move-exception v2

    iget v1, p0, LX/0BIQ;->A02:I

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method

.method public final A08(J)V
    .locals 12

    iget v4, p0, LX/0BIQ;->A00:I

    const-wide/16 v10, -0x80

    and-long v1, p1, v10

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    iget-object v5, p0, LX/0BIQ;->A03:[B

    if-nez v0, :cond_0

    long-to-int v0, p1

    int-to-byte v0, v0

    :try_start_0
    aput-byte v0, v5, v4

    add-int/lit8 v0, v4, 0x1

    goto/16 :goto_0

    :cond_0
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    const/4 v0, 0x7

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    add-int/lit8 v3, v4, 0x1

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x2

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v3, v4, 0x1

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0xe

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    add-int/lit8 v3, v4, 0x2

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x3

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v3, v4, 0x2

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x15

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_3

    add-int/lit8 v3, v4, 0x3

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x4

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v3, v4, 0x3

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x1c

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    add-int/lit8 v3, v4, 0x4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x5

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v4, 0x4

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x23

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_5

    add-int/lit8 v3, v4, 0x5

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x6

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v4, 0x5

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x2a

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_6

    add-int/lit8 v3, v4, 0x6

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x7

    goto :goto_0

    :cond_6
    add-int/lit8 v3, v4, 0x6

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x31

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_7

    add-int/lit8 v3, v4, 0x7

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x8

    goto :goto_0

    :cond_7
    add-int/lit8 v3, v4, 0x7

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x38

    ushr-long v2, p1, v0

    and-long/2addr v10, v2

    cmp-long v0, v10, v8

    if-nez v0, :cond_8

    add-int/lit8 v1, v4, 0x8

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v0, v4, 0x9

    goto :goto_0

    :cond_8
    add-int/lit8 v1, v4, 0x8

    long-to-int v0, v2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v4, 0x9

    const/16 v0, 0x3f

    ushr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v0, v4, 0xa

    :goto_0
    iput v0, p0, LX/0BIQ;->A00:I

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, LX/0BIQ;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method

.method public final A09(LX/0BIA;I)V
    .locals 3

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {p1}, LX/0BIA;->A01()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0BIQ;->A06(I)V

    instance-of v0, p1, LX/0BIJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BIJ;

    iget-object v2, p1, LX/0BIJ;->A00:[B

    const/4 v1, 0x0

    array-length v0, v2

    :goto_0
    invoke-virtual {p0, v2, v1, v0}, LX/0BIQ;->A0B([BII)V

    return-void

    :cond_0
    check-cast p1, LX/0HxS;

    iget-object v2, p1, LX/0HxS;->A02:[B

    iget v1, p1, LX/0HxS;->A00:I

    iget v0, p1, LX/0HxS;->A01:I

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    iget v5, p0, LX/0BIQ;->A00:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v1, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v4

    if-ne v4, v0, :cond_0

    add-int v3, v5, v4

    iput v3, p0, LX/0BIQ;->A00:I

    iget-object v2, p0, LX/0BIQ;->A03:[B

    array-length v1, v2

    sub-int/2addr v1, v3

    sget-object v0, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v0, p1, v2, v3, v1}, LX/0M9Z;->A01(Ljava/lang/String;[BII)I

    move-result v1

    iput v5, p0, LX/0BIQ;->A00:I

    sub-int v0, v1, v5

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/0BIQ;->A06(I)V

    :goto_0
    iput v1, p0, LX/0BIQ;->A00:I

    goto :goto_1

    :cond_0
    sget-object v3, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v3, p1}, LX/0M9Z;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0BIQ;->A06(I)V

    iget-object v2, p0, LX/0BIQ;->A03:[B

    iget v1, p0, LX/0BIQ;->A00:I

    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0M9Z;->A01(Ljava/lang/String;[BII)I

    move-result v1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0B([BII)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0BIQ;->A03:[B

    iget v0, p0, LX/0BIQ;->A00:I

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/0BIQ;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0BIQ;->A00:I

    return-void

    :catch_0
    move-exception v3

    iget v2, p0, LX/0BIQ;->A00:I

    iget v1, p0, LX/0BIQ;->A02:I

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v3, v2, v1, p3}, LX/0L7j;-><init>(Ljava/lang/IndexOutOfBoundsException;III)V

    throw v0
.end method
