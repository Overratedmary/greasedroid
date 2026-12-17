.class public final LX/05bV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/05bV;->A01:J

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, LX/05bV;->A02:F

    return-void

    :cond_0
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/05bV;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, -0x1

    .line 268435460
    .line 268435461
    iput-wide v0, p0, LX/05bV;->A01:J

    .line 268435462
    .line 268435463
    iget-wide v0, p1, LX/05bV;->A01:J

    .line 268435464
    .line 268435465
    iput-wide v0, p0, LX/05bV;->A01:J

    .line 268435466
    .line 268435467
    iget v0, p1, LX/05bV;->A02:F

    .line 268435468
    .line 268435469
    iput v0, p0, LX/05bV;->A02:F

    .line 268435470
    .line 268435471
    iget-wide v0, p1, LX/05bV;->A00:J

    .line 268435472
    .line 268435473
    iput-wide v0, p0, LX/05bV;->A00:J

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final A00(FJ)Z
    .locals 7

    iget v1, p0, LX/05bV;->A02:F

    const/4 v6, 0x1

    const-wide/16 v2, -0x1

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v4, p0, LX/05bV;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-wide p2, p0, LX/05bV;->A01:J

    return v6

    :cond_0
    cmpg-float v0, p1, v1

    if-gez v0, :cond_1

    iget-wide v4, p0, LX/05bV;->A01:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    sub-long/2addr p2, v4

    iget-wide v0, p0, LX/05bV;->A00:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/05bV;->A00:J

    iput-wide v2, p0, LX/05bV;->A01:J

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public final A01(J)Z
    .locals 6

    iget-wide v4, p0, LX/05bV;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    sub-long/2addr p1, v4

    iget-wide v0, p0, LX/05bV;->A00:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/05bV;->A00:J

    iput-wide v2, p0, LX/05bV;->A01:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
