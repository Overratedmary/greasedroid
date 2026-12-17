.class public final LX/0rjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piU;
.implements LX/0pm4;


# instance fields
.field public A00:I

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/0pX7;

.field public A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

.field public A04:LX/0h3k;

.field public A05:LX/0hFK;

.field public A06:LX/0dUW;

.field public A07:LX/0eHD;

.field public A08:Z

.field public A09:[LX/0nYW;


# direct methods
.method public static A00(LX/0rjt;FF)F
    .locals 3

    iget-object v2, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr p1, v1

    sub-float/2addr p2, v0

    float-to-double v2, p2

    float-to-double v0, p1

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide v0, 0x4076800000000000L    # 360.0

    add-double/2addr p0, v0

    :cond_0
    double-to-float v0, p0

    return v0
.end method

.method public static A01(LX/0rjt;[LX/0nYW;FF)I
    .locals 7

    invoke-static {p0, p2, p3}, LX/0rjt;->A00(LX/0rjt;FF)F

    move-result v0

    float-to-double v2, v0

    iget-object v4, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget v0, v4, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-float v1, v2

    invoke-virtual {v4}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v0

    float-to-double v6, v0

    float-to-double v2, v1

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v0

    mul-double/2addr v6, v2

    double-to-float v5, v6

    array-length v4, p1

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v0, p1, v3

    iget v0, v0, LX/0nYW;->A00:F

    invoke-static {v0, v5}, LX/021Q;->A00(FF)F

    move-result v1

    aget-object v0, p1, v2

    iget v0, v0, LX/0nYW;->A00:F

    invoke-static {v0, v5}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    move v2, v3

    move v3, v0

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static A02(F)Ljava/lang/String;
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-float v1, v0

    invoke-static {p0, v1}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Landroid/icu/text/DecimalFormatSymbols;

    invoke-direct {v0, v1}, Landroid/icu/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v0}, Landroid/icu/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2

    sget-object v0, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    :goto_0
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    check-cast v2, Ljava/text/DecimalFormat;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const-string v0, ".#x"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    const-string v0, "#.#x"

    goto :goto_1

    :cond_1
    const-string v0, "#x"

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    goto :goto_0
.end method

.method public static A03(LX/0rjt;F)V
    .locals 12

    iget-object v4, p0, LX/0rjt;->A09:[LX/0nYW;

    if-nez v4, :cond_1

    const-string v1, "ZoomSelectorViewController"

    const-string v0, "Error, no zoom stops initialized"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0rjt;->A07:LX/0eHD;

    iget-object v0, v1, LX/0eHD;->A01:LX/0izV;

    iget-object v0, v0, LX/0izV;->A05:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v1, LX/0eHD;->A01:LX/0izV;

    iget-object v0, v0, LX/0izV;->A04:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    array-length v5, v4

    const/4 v1, 0x0

    aget-object v7, v4, v1

    iget v0, v7, LX/0nYW;->A03:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    aget-object v6, v4, v0

    const/4 v0, 0x0

    :goto_0
    iget v2, v7, LX/0nYW;->A00:F

    iget v1, v6, LX/0nYW;->A00:F

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v10

    iget-object v9, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget v8, v9, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    int-to-float v0, v5

    div-float/2addr v8, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    iget v2, v9, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    invoke-virtual {v9}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v0

    div-float v1, v10, v0

    const v0, 0x42652ee1

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    div-float v0, v8, v11

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/0rjt;->A02:LX/0pX7;

    invoke-static {v3}, LX/0rjt;->A02(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pX7;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0pX7;->A06:[LX/0nYW;

    iput-object v7, v1, LX/0pX7;->A04:LX/0nYW;

    iput-object v6, v1, LX/0pX7;->A03:LX/0nYW;

    iput v2, v1, LX/0pX7;->A00:F

    iput v8, v1, LX/0pX7;->A01:F

    iput v10, v1, LX/0pX7;->A02:F

    invoke-virtual {v9, v1}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->setDrawConfig(LX/0pX7;)V

    const/4 v6, 0x0

    :goto_1
    const/high16 v2, -0x80000000

    if-ge v6, v5, :cond_4

    aget-object v0, v4, v6

    iget v0, v0, LX/0nYW;->A03:F

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v0, v5, -0x1

    if-ge v1, v0, :cond_7

    aget-object v0, v4, v1

    iget v0, v0, LX/0nYW;->A03:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v4, v0

    iget v2, v6, LX/0nYW;->A03:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3

    aget-object v7, v4, v1

    if-eqz v7, :cond_7

    iget v1, v7, LX/0nYW;->A03:F

    sub-float v0, v3, v1

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/high16 v6, -0x80000000

    :cond_5
    iget v1, p0, LX/0rjt;->A00:I

    if-eq v6, v1, :cond_0

    iput v6, p0, LX/0rjt;->A00:I

    if-eq v1, v2, :cond_6

    iget-object v0, p0, LX/0rjt;->A06:LX/0dUW;

    invoke-virtual {v0, v1}, LX/06Ll;->invalidateVirtualView(I)V

    :cond_6
    if-eq v6, v2, :cond_0

    iget-object v0, p0, LX/0rjt;->A06:LX/0dUW;

    invoke-virtual {v0, v6}, LX/06Ll;->invalidateVirtualView(I)V

    return-void

    :cond_7
    const-string v0, "Error, no zoom stops found for zoom value "

    invoke-static {v0, v3}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0rjt;[FF)V
    .locals 8

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    iget-object v0, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-virtual {v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const/4 v1, 0x0

    double-to-float v0, v4

    aput v0, p1, v1

    const/4 v1, 0x1

    double-to-float v0, v2

    aput v0, p1, v1

    return-void
.end method

.method public static A05(LX/0rjt;FF)Z
    .locals 7

    iget-object v0, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget v1, v0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    iget v5, v0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    add-float/2addr v5, v1

    invoke-static {p0, p1, p2}, LX/0rjt;->A00(LX/0rjt;FF)F

    move-result v0

    float-to-double v3, v0

    float-to-double v1, v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    float-to-double v1, v5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-static {v0}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr p1, v1

    sub-float/2addr p2, v0

    float-to-double v0, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double v0, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v0, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-virtual {v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v2

    iget v1, v0, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A01:F

    div-float/2addr v1, v6

    sub-float v0, v2, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    add-float/2addr v2, v1

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(LX/0rjt;LX/0nYW;)Z
    .locals 6

    iget v5, p1, LX/0nYW;->A03:F

    iget-object v0, p0, LX/0rjt;->A07:LX/0eHD;

    iget-object v3, v0, LX/0eHD;->A01:LX/0izV;

    iget v2, v3, LX/0izV;->A00:F

    invoke-static {v5, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    const/4 v4, 0x1

    invoke-static {v3, v5, v2, v4}, LX/0izV;->A01(LX/0izV;FFI)V

    iget-object v0, p0, LX/0rjt;->A05:LX/0hFK;

    iget-object v3, v0, LX/0hFK;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4
.end method


# virtual methods
.method public final FdQ(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    iget-object v2, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-static {v0}, LX/0T43;->A04(I)I

    move-result v1

    const v0, -0x25568143

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final Gfb(F)V
    .locals 1

    iget-object v0, p0, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->setWhiteLuminance(F)V

    return-void
.end method
