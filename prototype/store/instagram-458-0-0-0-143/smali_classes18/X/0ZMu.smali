.class public final LX/0ZMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public final A03:F

.field public final A04:I


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, p0, LX/0ZMu;->A04:I

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0ZMu;->A03:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZMu;->A02:Ljava/lang/Integer;

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final A00(FFI)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x1

    if-gt p3, v0, :cond_3

    iget v0, p0, LX/0ZMu;->A00:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/0ZMu;->A01:F

    sub-float/2addr p2, v0

    iget-object v0, p0, LX/0ZMu;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, p0, LX/0ZMu;->A04:I

    int-to-float v2, v0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    iget v0, p0, LX/0ZMu;->A04:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
