.class public abstract LX/0tps;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00([BII)V
    .locals 7

    instance-of v0, p0, LX/15zv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/15zv;

    iget-object v0, v0, LX/15zv;->A00:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/15zs;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/16Bz;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/16Bz;

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    sget-object v2, LX/16Bz;->A01:[J

    add-int/lit8 v5, p2, 0x1

    aget-byte v1, p1, p2

    iget-wide v3, v6, LX/16Bz;->A00:J

    long-to-int v0, v3

    xor-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    aget-wide v1, v2, v0

    const/16 v0, 0x8

    ushr-long/2addr v3, v0

    xor-long/2addr v3, v1

    iput-wide v3, v6, LX/16Bz;->A00:J

    move p2, v5

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/15zu;

    iget-object v0, v0, LX/15zu;->A00:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    return-void
.end method

.method public final A01()[B
    .locals 9

    instance-of v0, p0, LX/15zv;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/15zv;

    iget-object v0, v0, LX/15zv;->A00:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    :cond_0
    return-object v8

    :cond_1
    instance-of v0, p0, LX/15zs;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v8, v0, [B

    return-object v8

    :cond_2
    instance-of v0, p0, LX/16Bz;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/16Bz;

    iget-wide v0, v2, LX/16Bz;->A00:J

    not-long v3, v0

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/16Bz;->A00:J

    const/16 v2, 0x8

    new-array v8, v2, [B

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v0, v1, 0x8

    invoke-static {v3, v4, v8, v0, v1}, LX/0U5V;->A13(J[BII)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/15zu;

    iget-object v5, v0, LX/15zu;->A00:Ljava/util/zip/CRC32;

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v0, v3

    int-to-byte v7, v0

    const/16 v0, 0x8

    ushr-long v1, v3, v0

    long-to-int v0, v1

    int-to-byte v6, v0

    const/16 v0, 0x10

    ushr-long v1, v3, v0

    long-to-int v0, v1

    int-to-byte v2, v0

    const/16 v0, 0x18

    ushr-long/2addr v3, v0

    long-to-int v0, v3

    int-to-byte v1, v0

    const/4 v0, 0x4

    new-array v8, v0, [B

    const/4 v0, 0x0

    aput-byte v7, v8, v0

    const/4 v0, 0x1

    aput-byte v6, v8, v0

    const/4 v0, 0x2

    aput-byte v2, v8, v0

    const/4 v0, 0x3

    aput-byte v1, v8, v0

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->reset()V

    return-object v8
.end method
