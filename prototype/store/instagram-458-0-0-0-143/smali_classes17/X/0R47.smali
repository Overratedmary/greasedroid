.class public abstract LX/0R47;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "start must be 0.0f-1.0f"

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-ltz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_1

    cmpg-float v0, p2, v2

    if-ltz v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    iput p1, p0, LX/0R47;->A01:F

    iput p2, p0, LX/0R47;->A00:F

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract A00(Ljava/util/List;Ljava/util/List;FFF)V
.end method

.method public final A01(Ljava/util/List;FF)[I
    .locals 9

    const/4 v0, 0x3

    new-array v3, v0, [I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0R47;->A01:F

    iget v2, p0, LX/0R47;->A00:F

    const/4 v8, 0x0

    const/4 v4, 0x1

    cmpl-float v0, v1, v2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v7

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v0, p2, v6

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v1

    add-float v1, v0, p2

    :cond_0
    invoke-static {p1, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    if-eqz v7, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_0
    double-to-int v5, v0

    aput v5, v3, v8

    cmpl-float v0, p3, v6

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float/2addr v0, v2

    add-float v2, p2, v0

    :cond_1
    invoke-static {p1, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    if-eqz v7, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    aput v0, v3, v4

    add-int/lit8 v0, v0, 0x1

    :goto_1
    aput v0, v3, v4

    aget v1, v3, v8

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    aput v1, v3, v0

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    aput v0, v3, v4

    sub-int/2addr v0, v4

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0
.end method
