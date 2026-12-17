.class public final LX/00iP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00iP;->A00:J

    return-void
.end method

.method public static final A00(LX/00ZX;J)F
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/07bM;->A00(LX/00ZX;J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final A01(LX/00ZX;J)I
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v0

    return v0
.end method

.method public static final A02(FJ)J
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    float-to-double v0, p0

    mul-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p1, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p1, v5

    long-to-int v0, p1

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p1, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p1, v5

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static final A03(J)J
    .locals 8

    const/4 v7, 0x2

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    div-int/2addr v0, v7

    int-to-long v0, v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static final A04(JI)J
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    int-to-double v0, p2

    mul-double/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    mul-int/2addr v0, p2

    int-to-long v0, v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/07bM;->A0L(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0
.end method

.method public static A05(J)Ljava/lang/String;
    .locals 7

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dp"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v3, 0x7ff9000000000000L

    and-long v1, p0, v3

    const-wide v5, 0xffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    and-long/2addr p0, v5

    long-to-int v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px"

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x7ffa000000000000L

    and-long v1, p0, v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    and-long/2addr p0, v5

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " sp"

    goto :goto_0

    :cond_2
    const-string v0, "NaN"

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/00iP;->A00:J

    instance-of v0, p1, LX/00iP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00iP;

    iget-wide v1, p1, LX/00iP;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/00iP;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/00iP;->A00:J

    invoke-static {v0, v1}, LX/00iP;->A05(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
