.class public final LX/023P;
.super LX/022q;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Point;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public A04:LX/0QCr;

.field public A05:LX/023Q;


# direct methods
.method public static final A00(LX/023P;)I
    .locals 12

    iget-object v0, p0, LX/023P;->A01:Landroid/graphics/Point;

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, LX/023P;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    iget-object v4, p0, LX/023P;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/023P;->A04:LX/0QCr;

    invoke-interface {v0}, LX/0QCr;->B55()F

    move-result v3

    const/16 v0, 0x438

    const/4 v2, 0x0

    if-ne v8, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-static {v4, v0, v2, v1, v1}, LX/022w;->A00(Landroid/content/Context;IZZZ)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/023O;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v10

    iget-object v9, p0, LX/023P;->A05:LX/023Q;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-wide v0, v9, LX/023Q;->A04:D

    double-to-float v6, v0

    int-to-float p0, v8

    int-to-float v0, v7

    div-float/2addr p0, v0

    float-to-double v2, p0

    iget-wide v0, v9, LX/023Q;->A00:D

    cmpg-double v4, v2, v0

    if-gez v4, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ge v7, v8, :cond_3

    sub-float/2addr p0, v0

    const v0, 0x3f471c72

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-wide v0, v9, LX/023Q;->A02:D

    :goto_0
    double-to-float v2, v0

    sub-float/2addr v2, v6

    mul-float/2addr v3, v2

    add-float/2addr v6, v3

    :cond_1
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v9, LX/023Q;->A01:D

    double-to-float v0, v1

    mul-float/2addr v6, v0

    :cond_2
    mul-int/2addr v8, v7

    int-to-float v0, v8

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v1, v10, Landroid/graphics/Point;->x:I

    iget v0, v10, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_3
    if-le v7, v8, :cond_1

    sub-float/2addr p0, v0

    const/high16 v0, -0x41200000    # -0.4375f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-wide v0, v9, LX/023Q;->A03:D

    goto :goto_0
.end method
