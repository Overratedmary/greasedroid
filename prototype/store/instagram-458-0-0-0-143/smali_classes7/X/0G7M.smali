.class public final LX/0G7M;
.super LX/00gq;
.source ""


# static fields
.field public static final A0J:J


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0q8D;

.field public A04:LX/0q8D;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;

.field public A0I:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    sput-wide v2, LX/0G7M;->A0J:J

    return-void
.end method

.method public static final A00(LX/04fT;LX/0G7M;J)F
    .locals 9

    iget v4, p0, LX/04fT;->A00:F

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p1, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v6, p1, LX/0G7M;->A0B:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v3, p1, LX/0G7M;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_1

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_0
    add-float/2addr v4, v1

    :cond_0
    return v4

    :cond_1
    iget v3, p0, LX/04fT;->A03:F

    iget-wide v1, p1, LX/0G7M;->A02:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v0, v3, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    move v4, v3

    goto :goto_0
.end method

.method public static final A01(LX/04fT;LX/0G7M;J)F
    .locals 6

    iget v4, p0, LX/04fT;->A01:F

    const/16 v5, 0x20

    shr-long/2addr p2, v5

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p1, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v3, p1, LX/0G7M;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget v3, p0, LX/04fT;->A02:F

    iget-wide v1, p1, LX/0G7M;->A02:J

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_0

    return v4
.end method

.method public static final A02(LX/04fT;LX/0G7M;J)F
    .locals 8

    iget v4, p0, LX/04fT;->A02:F

    const/16 v7, 0x20

    shr-long/2addr p2, v7

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p1, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v6, p1, LX/0G7M;->A0I:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v3, p1, LX/0G7M;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_1

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_0
    add-float/2addr v4, v1

    :cond_0
    return v4

    :cond_1
    iget v3, p0, LX/04fT;->A01:F

    iget-wide v1, p1, LX/0G7M;->A02:J

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v0, v3, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    move v4, v3

    goto :goto_0
.end method

.method public static final A03(LX/04fT;LX/0G7M;J)F
    .locals 7

    iget v4, p0, LX/04fT;->A03:F

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p1, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v3, p1, LX/0G7M;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget v3, p0, LX/04fT;->A00:F

    iget-wide v1, p1, LX/0G7M;->A02:J

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A1A(F)LX/04fT;
    .locals 12

    iget v2, p0, LX/0G7M;->A00:F

    sub-float v3, v2, p1

    const/4 v11, 0x0

    cmpg-float v0, v3, v11

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    div-float/2addr v3, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, p1

    sub-float v11, v5, v2

    div-float/2addr v11, v1

    :cond_1
    iget-object v9, p0, LX/0G7M;->A0I:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v3

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v11

    sub-float v3, v5, v3

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v3, v0

    sub-float/2addr v5, v11

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sZ;

    iget-wide v1, v0, LX/04sZ;->A00:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v5, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v6, v4, v3, v5}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public final A1B()Z
    .locals 1

    iget-object v0, p0, LX/0G7M;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
