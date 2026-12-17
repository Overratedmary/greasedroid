.class public final LX/01dB;
.super LX/0A1l;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01dB;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/01dB;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 11

    iget v2, p0, LX/01dB;->A00:F

    float-to-double v0, p1

    const-wide/16 v3, 0x0

    float-to-double v5, v2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    sub-double/2addr v7, v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v3

    if-eqz v0, :cond_0

    sub-double/2addr v9, v3

    div-double v1, v9, v5

    :cond_0
    mul-double/2addr v1, v7

    add-double/2addr v3, v1

    double-to-float v0, v3

    return v0
.end method

.method public final A01(F)F
    .locals 13

    iget v2, p0, LX/01dB;->A01:F

    float-to-double v0, p1

    float-to-double v5, v2

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v7, v3, v5

    sub-double/2addr v9, v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v3

    if-eqz v0, :cond_0

    sub-double/2addr v11, v5

    div-double v1, v11, v7

    :cond_0
    mul-double/2addr v1, v9

    add-double/2addr v3, v1

    double-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    return v0
.end method
