.class public final LX/0Wmu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/io/InputStream;

.field public A04:Ljava/lang/String;

.field public A05:[B


# direct methods
.method public static final A00(LX/0Wmu;)Z
    .locals 4

    iget-wide v2, p0, LX/0Wmu;->A02:J

    iget v0, p0, LX/0Wmu;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Wmu;->A02:J

    iget-object v1, p0, LX/0Wmu;->A03:Ljava/io/InputStream;

    iget-object v0, p0, LX/0Wmu;->A05:[B

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v1, 0x0

    if-ge v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput v2, p0, LX/0Wmu;->A00:I

    iput v1, p0, LX/0Wmu;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wmu;->A04:Ljava/lang/String;

    if-lez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget v1, p0, LX/0Wmu;->A01:I

    iget v0, p0, LX/0Wmu;->A00:I

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0Wmu;->A00(LX/0Wmu;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/0Wmu;->A05:[B

    iget v1, p0, LX/0Wmu;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Wmu;->A01:I

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final A02(J)Z
    .locals 7

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_3

    iget v0, p0, LX/0Wmu;->A00:I

    iget v3, p0, LX/0Wmu;->A01:I

    sub-int/2addr v0, v3

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, p0, LX/0Wmu;->A01:I

    sub-long/2addr p1, v1

    const-wide/16 v3, 0x2000

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0Wmu;->A03:Ljava/io/InputStream;

    sub-long v0, p1, v3

    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    iget-wide v0, p0, LX/0Wmu;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0Wmu;->A02:J

    sub-long/2addr p1, v2

    :cond_2
    cmp-long v0, p1, v5

    if-lez v0, :cond_0

    iget v1, p0, LX/0Wmu;->A01:I

    iget v0, p0, LX/0Wmu;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0Wmu;->A00(LX/0Wmu;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
