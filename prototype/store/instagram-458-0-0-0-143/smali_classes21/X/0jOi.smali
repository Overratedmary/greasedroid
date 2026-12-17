.class public abstract LX/0jOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qTd;


# static fields
.field public static A0D:I

.field public static final A0E:Ljava/util/Comparator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:Z

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0jQO;

.field public final A09:LX/0jHN;

.field public final A0A:LX/00EJ;

.field public final A0B:I

.field public final A0C:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0TV3;

    invoke-direct {v0, v1}, LX/0TV3;-><init>(I)V

    sput-object v0, LX/0jOi;->A0E:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/0jQO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0jOi;->A0C:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jOi;->A04:Z

    iput v0, p0, LX/0jOi;->A03:I

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0jOi;->A0A:LX/00EJ;

    sget v1, LX/0jOi;->A0D:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0jOi;->A0D:I

    iput v1, p0, LX/0jOi;->A06:I

    iput-object p1, p0, LX/0jOi;->A08:LX/0jQO;

    iget-object v0, p1, LX/0jQO;->A0G:LX/0jHN;

    iput-object v0, p0, LX/0jOi;->A09:LX/0jHN;

    iget-object v0, p1, LX/0jQO;->A0F:LX/0W7f;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jOi;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0jOi;->A05:F

    iget v0, p1, LX/0jQO;->A04:I

    iput v0, p0, LX/0jOi;->A0B:I

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0jOi;->A08:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0F:LX/0W7f;

    const v0, -0x5c2fd5af

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public final A04()V
    .locals 9

    instance-of v0, p0, LX/0X3C;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0X3C;

    iget-object v5, v4, LX/0jOi;->A08:LX/0jQO;

    iget-object v2, v5, LX/0jQO;->A0F:LX/0W7f;

    iget-object v3, v4, LX/0X3C;->A03:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0X3C;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v4, LX/0X3C;->A07:LX/0eNd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    const/4 v0, 0x0

    sub-float/2addr v6, v0

    iget v0, v5, LX/0jQO;->A07:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v7, v4, LX/0X3C;->A01:F

    sub-float/2addr v1, v7

    iget v0, v5, LX/0jQO;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v8, v1

    const/4 v0, 0x0

    sub-float/2addr v8, v0

    iget v0, v5, LX/0jQO;->A05:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, v7

    iget v0, v5, LX/0jQO;->A05:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_1
    iget-object v2, v4, LX/0X3C;->A04:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v6, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    float-to-int v1, v6

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v3, v4, LX/0X3C;->A05:Landroid/graphics/RectF;

    iget v2, v4, LX/0X3C;->A00:F

    sub-float v1, v6, v2

    sub-float v0, v5, v2

    add-float/2addr v6, v2

    add-float/2addr v5, v2

    invoke-virtual {v3, v1, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iget v7, v4, LX/0X3C;->A01:F

    iget v0, v5, LX/0jQO;->A06:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget v2, v4, LX/0X3C;->A01:F

    iget v0, v5, LX/0jQO;->A06:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    const/4 v0, 0x0

    sub-float/2addr v6, v0

    iget v0, v5, LX/0jQO;->A07:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v2, v4, LX/0X3C;->A01:F

    sub-float/2addr v1, v2

    iget v0, v5, LX/0jQO;->A07:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v1, 0x0

    :goto_2
    iget v0, v5, LX/0jQO;->A08:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0X3D;

    iget-object v0, v0, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fES;

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0}, LX/0jOi;->A04()V

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/0X2e;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0X2e;

    iget v3, v4, LX/0X2e;->A05:F

    iget-object v2, v4, LX/0jOi;->A08:LX/0jQO;

    iget v0, v2, LX/0jQO;->A06:I

    int-to-float v0, v0

    add-float v1, v3, v0

    iget v0, v2, LX/0jQO;->A08:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, v4, LX/0X2e;->A03:F

    add-float/2addr v1, v0

    iput v1, v4, LX/0X2e;->A01:F

    add-float/2addr v3, v0

    iput v3, v4, LX/0X2e;->A02:F

    return-void
.end method

.method public final A05()V
    .locals 3

    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0X26;

    iget-boolean v0, v2, LX/0X26;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v0, v2, LX/0jOi;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0jOi;->A03:I

    invoke-virtual {v2}, LX/0jOi;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0X26;->A0O:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0X3D;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0X3D;->A00(LX/0fES;LX/0X3D;)V

    return-void
.end method

.method public final A06()V
    .locals 2

    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0X26;

    iget-object v0, v1, LX/0X26;->A0I:LX/0qTg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0qTg;->E5M(LX/0X26;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, p0}, LX/0jQO;->A0C(LX/0jOi;)V

    invoke-virtual {v0, p0}, LX/0jQO;->A0B(LX/0jOi;)V

    return-void
.end method

.method public final A07(FF)V
    .locals 3

    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0X26;

    iget-boolean v0, v2, LX/0X26;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0X26;->A0N:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0X26;->A0N:Z

    invoke-virtual {v2}, LX/0jOi;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X3D;

    iget-object v0, v0, LX/0X3D;->A01:LX/0fES;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0, p1, p2}, LX/0jOi;->A07(FF)V

    return-void
.end method

.method public A08(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jOi;->A04:Z

    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void
.end method

.method public final A09(LX/00EJ;[F)Z
    .locals 7

    iget-object v0, p0, LX/0jOi;->A09:LX/0jHN;

    iget-object v4, p0, LX/0jOi;->A0A:LX/00EJ;

    invoke-virtual {v0, v4}, LX/0jHN;->A08(LX/00EJ;)V

    iget-wide v2, p1, LX/00EJ;->A00:D

    iget-wide v0, v4, LX/00EJ;->A03:D

    const/4 v6, 0x0

    cmpg-double v5, v2, v0

    if-ltz v5, :cond_0

    iget-wide v2, p1, LX/00EJ;->A03:D

    iget-wide v0, v4, LX/00EJ;->A00:D

    cmpl-double v5, v2, v0

    if-gtz v5, :cond_0

    iget-wide v2, v4, LX/00EJ;->A01:D

    iget-wide v0, p1, LX/00EJ;->A02:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-float v0, v0

    aput v0, p2, v6

    iget-wide v2, v4, LX/00EJ;->A02:D

    iget-wide v0, p1, LX/00EJ;->A01:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-float v2, v0

    const/4 v1, 0x1

    aput v2, p2, v1

    aget v0, p2, v6

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    return v1

    :cond_0
    return v6
.end method

.method public A0A(FF)I
    .locals 11

    instance-of v0, p0, LX/0X3C;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0X3C;

    iget-object v0, v1, LX/0X3C;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0X3C;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0X3D;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0X3D;->A01:LX/0fES;

    iget-object v0, v4, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fES;

    iget-object v1, v2, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, p2}, LX/0jOi;->A0A(FF)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iput-object v2, v4, LX/0X3D;->A01:LX/0fES;

    :cond_3
    :goto_1
    const/4 v5, 0x2

    return v5

    :cond_4
    if-le v1, v5, :cond_2

    iput-object v2, v4, LX/0X3D;->A01:LX/0fES;

    move v5, v1

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_9

    move-object v7, p0

    check-cast v7, LX/0X26;

    iget-boolean v0, v7, LX/0X26;->A0O:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    sget-object v4, LX/0X26;->A0W:Landroid/graphics/Matrix;

    iget v0, v7, LX/0X26;->A08:F

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v3, v7, LX/0X26;->A0S:[F

    iget v1, v7, LX/0X26;->A02:F

    iget v0, v7, LX/0X26;->A05:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    aput v1, v3, v2

    iget v1, v7, LX/0X26;->A0A:F

    iget v0, v7, LX/0X26;->A09:F

    sub-float/2addr v1, v0

    aput v1, v3, v6

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v9, v3, v2

    iget v0, v7, LX/0X26;->A0C:F

    add-float/2addr v9, v0

    aput v9, v3, v2

    aget v8, v3, v6

    iget v1, v7, LX/0X26;->A0D:F

    iget v0, v7, LX/0X26;->A04:F

    sub-float/2addr v1, v0

    add-float/2addr v8, v1

    aput v8, v3, v6

    iget v5, v7, LX/0X26;->A0G:I

    div-int/lit8 v1, v5, 0x2

    iget v0, v7, LX/0X26;->A0F:I

    int-to-float v4, v0

    sub-float v3, v8, v4

    int-to-float v0, v1

    sub-float v2, v9, v0

    add-float/2addr v9, v0

    iget v1, v7, LX/0X26;->A06:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_6

    iget v0, v7, LX/0X26;->A0B:F

    sub-float/2addr v3, v0

    sub-float/2addr v8, v0

    :cond_6
    int-to-float v0, v5

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    iget v0, v7, LX/0X26;->A03:F

    sub-float/2addr v2, v0

    add-float/2addr v9, v0

    :cond_7
    cmpl-float v0, p1, v2

    if-ltz v0, :cond_8

    cmpg-float v0, p1, v9

    if-gtz v0, :cond_8

    cmpl-float v0, p2, v3

    if-ltz v0, :cond_8

    cmpg-float v0, p2, v8

    if-gtz v0, :cond_8

    iput-boolean v6, v7, LX/0X26;->A0M:Z

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    iput-boolean v9, v7, LX/0X26;->A0M:Z

    invoke-static {v7}, LX/0X26;->A01(LX/0X26;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :try_start_0
    iget-object v4, v7, LX/0X26;->A0S:[F

    aput p1, v4, v9

    aput p2, v4, v6

    iget v0, v7, LX/0X26;->A08:F

    neg-float v8, v0

    sget-object v5, LX/0X26;->A0W:Landroid/graphics/Matrix;

    iget v3, v7, LX/0X26;->A0C:F

    iget v0, v7, LX/0X26;->A0D:F

    invoke-virtual {v5, v8, v3, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v10, v4, v9

    iget v5, v7, LX/0X26;->A0C:F

    iget v0, v7, LX/0X26;->A05:F

    sub-float v9, v5, v0

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_a

    iget v0, v7, LX/0X26;->A07:F

    add-float/2addr v0, v5

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_a

    aget v8, v4, v6

    iget v3, v7, LX/0X26;->A0D:F

    iget v0, v7, LX/0X26;->A09:F

    sub-float v0, v3, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_a

    iget v0, v7, LX/0X26;->A01:F

    add-float/2addr v3, v0

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/07a0;->A0N:LX/07a0;

    invoke-static {v0, v1, v2}, LX/0S61;->A1C(LX/07a0;J)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p0, LX/0X2e;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, LX/0X2e;

    iget v4, v3, LX/0X2e;->A01:F

    iget v2, v3, LX/0X2e;->A03:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_c

    add-float v0, v4, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_c

    iget v1, v3, LX/0X2e;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_c

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_c

    goto/16 :goto_1

    :cond_a
    :try_start_1
    iget v3, v7, LX/0X26;->A03:F

    sub-float/2addr v9, v3

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_b

    iget v0, v7, LX/0X26;->A07:F

    add-float/2addr v5, v0

    add-float/2addr v5, v3

    cmpg-float v0, v10, v5

    if-gtz v0, :cond_b

    aget v5, v4, v6

    iget v4, v7, LX/0X26;->A0D:F

    iget v0, v7, LX/0X26;->A09:F

    sub-float v0, v4, v0

    iget v3, v7, LX/0X26;->A0B:F

    sub-float/2addr v0, v3

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_b

    iget v0, v7, LX/0X26;->A01:F

    add-float/2addr v4, v0

    add-float/2addr v4, v3

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_b

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    sget-object v0, LX/07a0;->A0N:LX/07a0;

    invoke-static {v0, v1, v2}, LX/0S61;->A1C(LX/07a0;J)V

    goto :goto_2

    :cond_c
    iget v2, v3, LX/0X2e;->A06:F

    sub-float v0, v4, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_d

    add-float/2addr v4, v2

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_d

    iget v1, v3, LX/0X2e;->A02:F

    sub-float v0, v1, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_d

    add-float/2addr v1, v2

    cmpg-float v0, p2, v1

    const/4 v5, 0x1

    if-lez v0, :cond_0

    :cond_d
    :goto_2
    const/4 v5, 0x0

    return v5

    :goto_3
    sget-object v0, LX/07a0;->A0N:LX/07a0;

    invoke-static {v0, v1, v2}, LX/0S61;->A1C(LX/07a0;J)V

    return v6

    :catchall_0
    move-exception v3

    sget-object v0, LX/07a0;->A0N:LX/07a0;

    invoke-static {v0, v1, v2}, LX/0S61;->A1C(LX/07a0;J)V

    throw v3
.end method

.method public A0B(FF)V
    .locals 2

    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0X26;

    iget-boolean v0, v1, LX/0X26;->A0M:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X26;->A0N:Z

    invoke-virtual {v1}, LX/0jOi;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X3D;

    iget-object v0, v0, LX/0X3D;->A01:LX/0fES;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0, p1, p2}, LX/0jOi;->A0B(FF)V

    return-void
.end method

.method public abstract A0C(Landroid/graphics/Canvas;)V
.end method

.method public A0D(FF)Z
    .locals 2

    instance-of v0, p0, LX/0X26;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X3D;

    iget-object v0, v0, LX/0X3D;->A01:LX/0fES;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0, p1, p2}, LX/0jOi;->A0D(FF)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public A0E(FF)Z
    .locals 2

    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X3D;

    iget-object v0, v0, LX/0X3D;->A01:LX/0fES;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0, p1, p2}, LX/0jOi;->A0E(FF)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public A0F(FF)Z
    .locals 11

    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/0X26;

    iget-object v5, v6, LX/0jOi;->A08:LX/0jQO;

    const-string v1, "marker_click"

    iget-object v0, v5, LX/0jQO;->A0F:LX/0W7f;

    iget-object v0, v0, LX/0W7f;->A0Y:LX/0qrH;

    invoke-interface {v0, v1}, LX/0qrH;->H7g(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v0, v6, LX/0X26;->A0I:LX/0qTg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0qTg;->E5L(LX/0X26;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, v6, LX/0X26;->A0H:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v0, -0x2

    iput-boolean v4, v6, LX/0X26;->A0P:Z

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v10, v6, LX/0jOi;->A07:Landroid/content/Context;

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v2, v6, LX/0X26;->A0L:Ljava/lang/String;

    iget v0, v6, LX/0X26;->A0E:I

    if-eqz v2, :cond_0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x1

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v9, v6, LX/0X26;->A0H:Landroid/view/View;

    iget-object v8, v5, LX/0jQO;->A0F:LX/0W7f;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v6, LX/0X26;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v6, LX/0X26;->A0G:I

    iget-object v0, v6, LX/0X26;->A0H:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v6, LX/0X26;->A0F:I

    iget-object v1, v6, LX/0X26;->A0H:Landroid/view/View;

    iget v0, v6, LX/0X26;->A0G:I

    invoke-virtual {v1, v7, v7, v0, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v6}, LX/0X26;->A00(LX/0X26;)V

    invoke-virtual {v6}, LX/0jOi;->A03()V

    const/4 v1, 0x4

    iget v0, v6, LX/0jOi;->A03:I

    if-eq v0, v1, :cond_1

    iput v1, v6, LX/0jOi;->A03:I

    invoke-virtual {v6}, LX/0jOi;->A06()V

    :cond_1
    iput-boolean v4, v6, LX/0X26;->A0O:Z

    invoke-virtual {v6}, LX/0jOi;->Cu4()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    new-instance v1, LX/0iEZ;

    invoke-direct {v1}, LX/0iEZ;-><init>()V

    iput-object v0, v1, LX/0iEZ;->A0A:Lcom/facebook/android/maps/model/LatLng;

    const/16 v0, 0x1f4

    invoke-virtual {v5, v1, v3, v0}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :cond_2
    return v4

    :cond_3
    instance-of v0, p0, LX/0X2e;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0jOi;->A08:LX/0jQO;

    const/4 v0, 0x0

    new-instance v2, LX/0iEZ;

    invoke-direct {v2}, LX/0iEZ;-><init>()V

    iput v0, v2, LX/0iEZ;->A00:F

    const/16 v1, 0x5dc

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jQO;->A0A(LX/0iEZ;LX/0hLh;I)V

    :goto_0
    const/4 v4, 0x1

    return v4

    :cond_4
    instance-of v0, p0, LX/0X3C;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0X3C;

    iget-object v0, v2, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v8

    iget-object v1, v0, LX/0jQO;->A0F:LX/0W7f;

    iget-object v7, v2, LX/0X3C;->A08:LX/0j0l;

    iget-object v6, v2, LX/0jOi;->A07:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v0, LX/0jQO;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v2, LX/00EW;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0W7f;->A0T:LX/0ii6;

    iget-object v0, v0, LX/0ii6;->A06:Ljava/lang/String;

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    const-string v0, "InfoButtonDrawable.java"

    iput-object v0, v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Lcom/facebook/android/maps/model/LatLng;)V

    iget v0, v8, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-static {v3, v1, v2, v5, v4}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    invoke-virtual {v7, v6}, LX/0j0l;->A01(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0X3D;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0X3D;

    iget-object v0, v1, LX/0X3D;->A01:LX/0fES;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0, p1, p2}, LX/0jOi;->A0F(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0X3D;->A01:LX/0fES;

    invoke-static {v0, v1}, LX/0X3D;->A00(LX/0fES;LX/0X3D;)V

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    return v4
.end method

.method public final Cu4()Lcom/facebook/android/maps/model/LatLng;
    .locals 4

    instance-of v0, p0, LX/0X26;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0X26;

    iget-object v0, v0, LX/0X26;->A0J:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0X2h;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0X2h;

    iget-object v0, v0, LX/0X2h;->A09:Lcom/facebook/android/maps/model/LatLng;

    return-object v0

    :cond_1
    iget-wide v0, p0, LX/0jOi;->A01:D

    invoke-static {v0, v1}, LX/0S71;->A01(D)D

    move-result-wide v2

    iget-wide v0, p0, LX/0jOi;->A00:D

    invoke-static {v0, v1}, LX/0jHN;->A02(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0jOi;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
