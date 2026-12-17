.class public final LX/0DlD;
.super Ljava/io/InputStream;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/InputStream;


# virtual methods
.method public final read()I
    .locals 5

    .line 268435456
    iget-wide v3, p0, LX/0DlD;->A00:J

    .line 268435457
    .line 268435458
    const-wide/16 v1, 0x0

    .line 268435459
    .line 268435460
    cmp-long v0, v3, v1

    .line 268435461
    .line 268435462
    if-lez v0, :cond_1

    .line 268435463
    .line 268435464
    iget-object v0, p0, LX/0DlD;->A01:Ljava/io/InputStream;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v4

    .line 268435470
    if-ltz v4, :cond_0

    .line 268435471
    .line 268435472
    iget-wide v2, p0, LX/0DlD;->A00:J

    .line 268435473
    .line 268435474
    const-wide/16 v0, -0x1

    .line 268435475
    .line 268435476
    add-long/2addr v2, v0

    .line 268435477
    iput-wide v2, p0, LX/0DlD;->A00:J

    .line 268435478
    .line 268435479
    :cond_0
    return v4

    .line 268435480
    :cond_1
    const/4 v4, -0x1

    .line 268435481
    return v4
.end method

.method public final read([BII)I
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0DlD;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1

    const/4 v4, -0x1

    :cond_0
    return v4

    :cond_1
    iget-object v4, p0, LX/0DlD;->A01:Ljava/io/InputStream;

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    iget-wide v2, p0, LX/0DlD;->A00:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0DlD;->A00:J

    return v4
.end method
