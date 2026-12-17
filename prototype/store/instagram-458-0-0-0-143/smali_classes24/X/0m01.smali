.class public final LX/0m01;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public final A06:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, LX/0m01;->A06:[B

    const-wide v0, 0x60ea27eeadc0b5d6L    # 7.182221976795547E158

    iput-wide v0, p0, LX/0m01;->A02:J

    const-wide v0, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    iput-wide v0, p0, LX/0m01;->A03:J

    const-wide v0, 0x61c8864e7a143579L    # 1.1033421853676266E163

    iput-wide v0, p0, LX/0m01;->A05:J

    return-void
.end method

.method public static final A00(LX/0m01;[BII)I
    .locals 5

    move v4, p3

    :goto_0
    const/16 v0, 0x20

    if-lt v4, v0, :cond_0

    iget-wide v2, p0, LX/0m01;->A02:J

    invoke-static {p1, p2}, LX/0m01;->A04([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0m01;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0m01;->A02:J

    iget-wide v2, p0, LX/0m01;->A03:J

    add-int/lit8 v0, p2, 0x8

    invoke-static {p1, v0}, LX/0m01;->A04([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0m01;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0m01;->A03:J

    iget-wide v2, p0, LX/0m01;->A04:J

    add-int/lit8 v0, p2, 0x10

    invoke-static {p1, v0}, LX/0m01;->A04([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0m01;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0m01;->A04:J

    iget-wide v2, p0, LX/0m01;->A05:J

    add-int/lit8 v0, p2, 0x18

    invoke-static {p1, v0}, LX/0m01;->A04([BI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0m01;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0m01;->A05:J

    add-int/lit8 p2, p2, 0x20

    add-int/lit8 v4, v4, -0x20

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v4

    iget-wide v2, p0, LX/0m01;->A01:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0m01;->A01:J

    return p3
.end method

.method public static final A01([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static final A02(JJ)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, LX/0m01;->A03(JJ)J

    move-result-wide v0

    xor-long/2addr p0, v0

    const-wide v0, -0x61c8864e7a143579L

    mul-long/2addr p0, v0

    const-wide v0, -0x7a1435883d4d519dL    # -3.827511455475344E-280

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final A03(JJ)J
    .locals 2

    const-wide v0, -0x3d4d51c2d82b14b1L    # -2.053955963005931E13

    mul-long/2addr p2, v0

    add-long/2addr p0, p2

    const/16 v0, 0x1f

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide v0, -0x61c8864e7a143579L

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static final A04([BI)J
    .locals 5

    invoke-static {p0, p1}, LX/0m01;->A01([BI)I

    move-result v0

    int-to-long v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    add-int/lit8 v0, p1, 0x4

    invoke-static {p0, v0}, LX/0m01;->A01([BI)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method
