.class public final LX/03Jn;
.super LX/0Gah;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:[B

.field public final A05:Ljava/io/OutputStream;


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

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "out",
            "bufferSize"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Jn;->A05:Ljava/io/OutputStream;

    if-ltz p2, :cond_0

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v0, v1, [B

    iput-object v0, p0, LX/03Jn;->A04:[B

    iput v1, p0, LX/03Jn;->A03:I

    return-void

    :cond_0
    const-string v1, "bufferSize must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(II)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    shl-int/lit8 v0, p0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 p0, v0, 0x6

    shl-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, p1, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p0, v0

    return p0
.end method

.method public static A01(J)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    shl-long v1, p0, v0

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    xor-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    return v0
.end method

.method public static A02(LX/04ee;I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 p1, v0, 0x6

    invoke-virtual {p0}, LX/04ee;->A02()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A03(LX/03Jn;)V
    .locals 4

    iget-object v3, p0, LX/03Jn;->A05:Ljava/io/OutputStream;

    iget-object v2, p0, LX/03Jn;->A04:[B

    iget v1, p0, LX/03Jn;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    iput v0, p0, LX/03Jn;->A00:I

    return-void
.end method

.method public static A04(LX/03Jn;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "requiredSize"
        }
    .end annotation

    iget v1, p0, LX/03Jn;->A03:I

    iget v0, p0, LX/03Jn;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v4, p0, LX/03Jn;->A00:I

    iget-object v3, p0, LX/03Jn;->A04:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v0, p1

    aput-byte v0, v3, v4

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v2, v4, 0x3

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v4, 0x4

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    iput v1, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A01:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/03Jn;->A01:I

    return-void
.end method

.method public final A06(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v5, p0, LX/03Jn;->A00:I

    iget v3, p0, LX/03Jn;->A01:I

    and-int/lit8 v0, p1, -0x80

    iget-object v4, p0, LX/03Jn;->A04:[B

    if-nez v0, :cond_0

    int-to-byte v0, p1

    aput-byte v0, v4, v5

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x1

    :goto_0
    iput v0, p0, LX/03Jn;->A01:I

    return-void

    :cond_0
    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    ushr-int/lit8 v2, p1, 0x7

    and-int/lit8 v0, v2, -0x80

    add-int/lit8 v1, v5, 0x1

    if-nez v0, :cond_1

    int-to-byte v0, v2

    aput-byte v0, v4, v1

    add-int/lit8 v0, v5, 0x2

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x2

    goto :goto_0

    :cond_1
    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    ushr-int/lit8 v2, p1, 0xe

    and-int/lit8 v0, v2, -0x80

    add-int/lit8 v1, v5, 0x2

    if-nez v0, :cond_2

    int-to-byte v0, v2

    aput-byte v0, v4, v1

    add-int/lit8 v0, v5, 0x3

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x3

    goto :goto_0

    :cond_2
    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    ushr-int/lit8 v2, p1, 0x15

    and-int/lit8 v0, v2, -0x80

    add-int/lit8 v1, v5, 0x3

    if-nez v0, :cond_3

    int-to-byte v0, v2

    aput-byte v0, v4, v1

    add-int/lit8 v0, v5, 0x4

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x4

    goto :goto_0

    :cond_3
    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v1, v5, 0x4

    ushr-int/lit8 v0, p1, 0x1c

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v0, v5, 0x5

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x5

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/4 v2, 0x5

    iget v1, p0, LX/03Jn;->A03:I

    iget v0, p0, LX/03Jn;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/03Jn;->A06(I)V

    return-void
.end method

.method public final A08(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/03Jn;->A06(I)V

    invoke-virtual {p0, p2}, LX/03Jn;->A05(I)V

    return-void
.end method

.method public final A09(II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/03Jn;->A06(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LX/03Jn;->A06(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, LX/03Jn;->A0G(J)V

    return-void
.end method

.method public final A0A(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "wireType"
        }
    .end annotation

    shl-int/lit8 v3, p1, 0x3

    or-int/2addr v3, p2

    const/4 v2, 0x5

    iget v1, p0, LX/03Jn;->A03:I

    iget v0, p0, LX/03Jn;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/03Jn;->A06(I)V

    return-void
.end method

.method public final A0B(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/03Jn;->A06(I)V

    invoke-virtual {p0, p2}, LX/03Jn;->A06(I)V

    return-void
.end method

.method public final A0C(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/03Jn;->A06(I)V

    invoke-virtual {p0, p2, p3}, LX/03Jn;->A0F(J)V

    return-void
.end method

.method public final A0D(IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v2, 0x14

    iget v1, p0, LX/03Jn;->A03:I

    iget v0, p0, LX/03Jn;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/03Jn;->A06(I)V

    invoke-virtual {p0, p2, p3}, LX/03Jn;->A0G(J)V

    return-void
.end method

.method public final A0E(IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "fieldNumber",
            "value"
        }
    .end annotation

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/03Jn;->A06(I)V

    int-to-byte v2, p2

    iget v1, p0, LX/03Jn;->A00:I

    iget-object v0, p0, LX/03Jn;->A04:[B

    aput-byte v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Jn;->A01:I

    return-void
.end method

.method public final A0F(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v5, p0, LX/03Jn;->A00:I

    iget-object v4, p0, LX/03Jn;->A04:[B

    add-int/lit8 v3, v5, 0x1

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v6, v5, 0x2

    const/16 v0, 0x8

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x3

    const/16 v0, 0x10

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v6, v5, 0x4

    const/16 v0, 0x18

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v6, v5, 0x6

    const/16 v0, 0x28

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v3, v5, 0x7

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v1, v5, 0x8

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    iput v1, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A01:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/03Jn;->A01:I

    return-void
.end method

.method public final A0G(J)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget v5, p0, LX/03Jn;->A00:I

    iget v3, p0, LX/03Jn;->A01:I

    const-wide/16 v10, -0x80

    and-long v1, p1, v10

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    iget-object v4, p0, LX/03Jn;->A04:[B

    if-nez v0, :cond_0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x1

    :goto_0
    iput v0, p0, LX/03Jn;->A01:I

    return-void

    :cond_0
    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    const/4 v0, 0x7

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x1

    if-nez v2, :cond_1

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x2

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x2

    goto :goto_0

    :cond_1
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0xe

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x2

    if-nez v2, :cond_2

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x3

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x3

    goto :goto_0

    :cond_2
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0x15

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x3

    if-nez v2, :cond_3

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x4

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x4

    goto :goto_0

    :cond_3
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0x1c

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x4

    if-nez v2, :cond_4

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x5

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x5

    goto :goto_0

    :cond_4
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0x23

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x5

    if-nez v2, :cond_5

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x6

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x6

    goto/16 :goto_0

    :cond_5
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0x2a

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x6

    if-nez v2, :cond_6

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x7

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x7

    goto/16 :goto_0

    :cond_6
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0x31

    ushr-long v0, p1, v0

    and-long v6, v0, v10

    cmp-long v2, v6, v8

    add-int/lit8 v6, v5, 0x7

    if-nez v2, :cond_7

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x8

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x8

    goto/16 :goto_0

    :cond_7
    long-to-int v2, v0

    or-int/lit16 v0, v2, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    const/16 v0, 0x38

    ushr-long v1, p1, v0

    and-long/2addr v10, v1

    cmp-long v0, v10, v8

    add-int/lit8 v6, v5, 0x8

    if-nez v0, :cond_8

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v0, v5, 0x9

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0x9

    goto/16 :goto_0

    :cond_8
    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/lit8 v1, v5, 0x9

    const/16 v0, 0x3f

    ushr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v4, v1

    add-int/lit8 v0, v5, 0xa

    iput v0, p0, LX/03Jn;->A00:I

    add-int/lit8 v0, v3, 0xa

    goto/16 :goto_0
.end method

.method public final A0H(J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/03Jn;->A04(LX/03Jn;I)V

    invoke-virtual {p0, p1, p2}, LX/03Jn;->A0G(J)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v6, v3, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v2, v0, 0x6

    add-int v1, v2, v6

    iget v5, p0, LX/03Jn;->A03:I

    if-le v1, v5, :cond_1

    new-array v4, v6, [B

    const/4 v3, 0x0

    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    invoke-virtual {v0, p1, v4, v3, v6}, LX/0gJ0;->A01(Ljava/lang/String;[BII)I

    move-result v2

    const/4 v1, 0x5

    iget v0, p0, LX/03Jn;->A00:I

    sub-int/2addr v5, v0

    if-ge v5, v1, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    invoke-virtual {p0, v2}, LX/03Jn;->A06(I)V

    invoke-virtual {p0, v4, v3, v2}, LX/03Jn;->A0K([BII)V

    return-void

    :cond_1
    iget v0, p0, LX/03Jn;->A00:I

    sub-int v0, v5, v0

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v4, v0, 0x6

    iget v3, p0, LX/03Jn;->A00:I

    if-ne v4, v2, :cond_3

    add-int v2, v3, v4

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v2, LX/04hk;->A00:LX/0gJ0;

    invoke-virtual {v2, p1}, LX/0gJ0;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, LX/03Jn;->A06(I)V

    iget-object v1, p0, LX/03Jn;->A04:[B

    iget v0, p0, LX/03Jn;->A00:I

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0gJ0;->A01(Ljava/lang/String;[BII)I

    move-result v0

    goto :goto_1

    :goto_0
    iput v2, p0, LX/03Jn;->A00:I

    iget-object v1, p0, LX/03Jn;->A04:[B

    sub-int/2addr v5, v2

    sget-object v0, LX/04hk;->A00:LX/0gJ0;

    invoke-virtual {v0, p1, v1, v2, v5}, LX/0gJ0;->A01(Ljava/lang/String;[BII)I

    move-result v0

    iput v3, p0, LX/03Jn;->A00:I

    sub-int v3, v0, v3

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, LX/03Jn;->A06(I)V

    :goto_1
    iput v0, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A01:I

    add-int/2addr v0, v3

    iput v0, p0, LX/03Jn;->A01:I

    return-void
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CodedOutputStream was writing to a flat byte array and ran out of space."

    new-instance v0, LX/065h;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A0J(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    int-to-byte v2, p1

    iget v1, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A03:I

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_0
    iget v1, p0, LX/03Jn;->A00:I

    iget-object v0, p0, LX/03Jn;->A04:[B

    aput-byte v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03Jn;->A01:I

    return-void
.end method

.method public final A0K([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "value",
            "offset",
            "length"
        }
    .end annotation

    iget v3, p0, LX/03Jn;->A03:I

    iget v0, p0, LX/03Jn;->A00:I

    sub-int v2, v3, v0

    iget-object v1, p0, LX/03Jn;->A04:[B

    if-lt v2, p3, :cond_0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/03Jn;->A00:I

    add-int/2addr v0, p3

    iput v0, p0, LX/03Jn;->A00:I

    :goto_0
    iget v0, p0, LX/03Jn;->A01:I

    add-int/2addr v0, p3

    iput v0, p0, LX/03Jn;->A01:I

    return-void

    :cond_0
    invoke-static {p1, p2, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    iput v3, p0, LX/03Jn;->A00:I

    iget v0, p0, LX/03Jn;->A01:I

    add-int/2addr v0, v2

    iput v0, p0, LX/03Jn;->A01:I

    invoke-static {p0}, LX/03Jn;->A03(LX/03Jn;)V

    if-gt p3, v3, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, LX/03Jn;->A00:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Jn;->A05:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
.end method
