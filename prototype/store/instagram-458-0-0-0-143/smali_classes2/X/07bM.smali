.class public abstract LX/07bM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ZX;J)I
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v1, v0

    const/4 v0, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-float v0, v1, v0

    float-to-double v1, v1

    if-lez v0, :cond_0

    add-double/2addr v1, v3

    :goto_1
    double-to-int v0, v1

    return v0

    :cond_0
    sub-double/2addr v1, v3

    goto :goto_1

    :cond_1
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p1, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p1, v5

    long-to-int v0, p1

    return v0

    :cond_2
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, p0, LX/00ZX;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Got unexpected NaN: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02()J
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03()J
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04()J
    .locals 2

    const/16 v0, 0x24

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A05()J
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A06()J
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A07()J
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08()J
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A09()J
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0A()J
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0B()J
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0C()J
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0D()J
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0E()J
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0F()J
    .locals 2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0G()J
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0H()J
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0I()J
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0J()J
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0K()J
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0L(F)J
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ffa000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A0M(F)J
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0N(I)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    int-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A0O(I)J
    .locals 3

    int-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ffa000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method
