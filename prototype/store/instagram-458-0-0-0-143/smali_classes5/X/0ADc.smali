.class public LX/0ADc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;)Landroid/graphics/RectF;
    .locals 4

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/material/tabs/TabLayout;->A0M:Z

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0AIE;

    if-eqz v0, :cond_1

    check-cast p0, LX/0AIE;

    invoke-static {p0}, LX/0ADc;->A01(LX/0AIE;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static A01(LX/0AIE;)Landroid/graphics/RectF;
    .locals 6

    const/16 v1, 0x18

    invoke-virtual {p0}, LX/0AIE;->getContentWidth()I

    move-result v2

    invoke-virtual {p0}, LX/0AIE;->getContentHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/05GH;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 p0, v1, 0x2

    div-int/lit8 v5, v2, 0x2

    sub-int v2, v3, v5

    div-int/lit8 v0, v4, 0x2

    sub-int v1, p0, v0

    add-int/2addr v5, v3

    div-int/lit8 v0, v3, 0x2

    add-int/2addr p0, v0

    int-to-float v4, v2

    int-to-float v3, v1

    int-to-float v2, v5

    int-to-float v1, p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method
