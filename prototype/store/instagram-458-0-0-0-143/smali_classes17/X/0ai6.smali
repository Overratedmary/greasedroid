.class public final LX/0ai6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public A02:J

.field public A03:D

.field public A04:Ljava/lang/Long;


# direct methods
.method private final A00(J)D
    .locals 6

    iget-wide v0, p0, LX/0ai6;->A02:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    neg-long v0, v2

    long-to-double v2, v0

    const-wide v0, 0x409a0aaaaaaaaaabL    # 1666.6666666666667

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double/2addr v4, v0

    return-wide v4
.end method


# virtual methods
.method public final A01(J)I
    .locals 12

    iget-object v0, p0, LX/0ai6;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v6, v0

    iget-wide v0, p0, LX/0ai6;->A01:J

    long-to-double v8, v0

    const-wide v10, 0x4056800000000000L    # 90.0

    cmpl-double v0, v6, v8

    if-ltz v0, :cond_0

    sub-double/2addr v6, v8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    neg-double v2, v6

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v8, v0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr v4, v0

    :goto_0
    add-double/2addr v4, v10

    :goto_1
    iget-wide v0, p0, LX/0ai6;->A03:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, p0, LX/0ai6;->A03:D

    double-to-int v0, v1

    return v0

    :cond_0
    div-double/2addr v6, v8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v6

    mul-double/2addr v0, v0

    sub-double/2addr v2, v0

    iget-wide v4, p0, LX/0ai6;->A00:D

    sub-double/2addr v10, v4

    mul-double/2addr v10, v2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0ai6;->A00(J)D

    move-result-wide v4

    goto :goto_1
.end method

.method public final A02(J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ai6;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ai6;->A04:Ljava/lang/Long;

    iget-wide v2, p0, LX/0ai6;->A03:D

    invoke-direct {p0, p1, p2}, LX/0ai6;->A00(J)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, LX/0ai6;->A00:D

    iput-wide v0, p0, LX/0ai6;->A03:D

    :cond_0
    return-void
.end method
