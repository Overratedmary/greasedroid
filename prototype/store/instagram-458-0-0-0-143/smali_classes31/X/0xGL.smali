.class public final LX/0xGL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xGL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xGL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xGL;->A00:LX/0xGL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;F)F
    .locals 6

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v5, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A01(Ljava/util/List;Ljava/util/List;FF)F
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    invoke-static {p2, v1}, LX/0V8U;->A08(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    invoke-static {p2, p3, v2, v1}, LX/0V8U;->A07(Ljava/util/List;FII)F

    move-result v0

    invoke-static {p1, p2, v0, v2, v1}, LX/0V8U;->A0A(Ljava/util/List;Ljava/util/List;FII)F

    move-result v0

    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    return p4
.end method
