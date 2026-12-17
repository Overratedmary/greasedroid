.class public final LX/0LJp;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/0LJp;->$t:I

    iput p1, p0, LX/0LJp;->A00:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/Outline;Landroid/view/View;LX/0LJp;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p2, LX/0LJp;->A00:F

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget v1, p0, LX/0LJp;->$t:I

    move-object v2, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0LJp;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/0LJp;)V

    return-void

    :cond_0
    invoke-static {p2, p1, p0}, LX/0LJp;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/0LJp;)V

    return-void

    :cond_1
    invoke-static {p2, p1, p0}, LX/0LJp;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/0LJp;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    const/high16 v0, 0x42000000    # 32.0f

    iget v7, p0, LX/0LJp;->A00:F

    mul-float/2addr v7, v0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_3
    invoke-static {p2, p1, p0}, LX/0LJp;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/0LJp;)V

    return-void
.end method
