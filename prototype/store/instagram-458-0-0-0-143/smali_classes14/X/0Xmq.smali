.class public final LX/0Xmq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xmq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xmq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xmq;->A00:LX/0Xmq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(IIIF)F
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float v0, p2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View;F)LX/0WzZ;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v0, LX/0WzZ;

    invoke-direct {v0, p1, p1, p1, p1}, LX/0WzZ;-><init>(FFFF)V

    return-object v0

    :cond_0
    const/4 v5, 0x2

    new-array v0, v5, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v4, v0, v1

    const/4 v8, 0x1

    aget v3, v0, v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v10, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v9, v3, v0

    invoke-virtual {v6, v1}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v7

    if-nez v7, :cond_4

    move v7, p1

    :goto_0
    invoke-virtual {v6, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v8

    if-nez v8, :cond_3

    move v3, p1

    :goto_1
    invoke-virtual {v6, v5}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v5

    if-nez v5, :cond_2

    move v5, p1

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v4, v0

    add-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v1

    sub-int/2addr v0, v9

    invoke-static {v4, v0, v1, p1}, LX/0Xmq;->A00(IIIF)F

    move-result p1

    :cond_1
    new-instance v0, LX/0WzZ;

    invoke-direct {v0, v7, v3, v5, p1}, LX/0WzZ;-><init>(FFFF)V

    return-object v0

    :cond_2
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v10

    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v0, v2

    sub-int/2addr v0, v9

    invoke-static {v1, v0, v2, p1}, LX/0Xmq;->A00(IIIF)F

    move-result v5

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v10

    invoke-virtual {v8}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v2

    invoke-static {v1, v3, v2, p1}, LX/0Xmq;->A00(IIIF)F

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sub-int v1, v4, v0

    add-int/2addr v1, v2

    invoke-virtual {v7}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int v0, v3, v0

    add-int/2addr v0, v2

    invoke-static {v1, v0, v2, p1}, LX/0Xmq;->A00(IIIF)F

    move-result v7

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;F)LX/0WzZ;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0Xmq;->A01(Landroid/view/View;F)LX/0WzZ;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0WzZ;

    invoke-direct {v0, p2, p2, p2, p2}, LX/0WzZ;-><init>(FFFF)V

    return-object v0
.end method
