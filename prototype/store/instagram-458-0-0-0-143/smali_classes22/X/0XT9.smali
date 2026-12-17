.class public final LX/0XT9;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0XT9;->$t:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget v1, p0, LX/0XT9;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {p1}, LX/0225;->A02(Landroid/view/View;)F

    move-result v8

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v8, v0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0X8c;

    if-eqz v0, :cond_0

    check-cast p1, LX/0X8c;

    sget-object v0, LX/0X8c;->A0C:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0X8c;->A02:Landroid/graphics/Outline;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->set(Landroid/graphics/Outline;)V

    iget v2, p1, LX/0X8c;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_3

    iget v0, p1, LX/0X8c;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void

    :cond_3
    float-to-int v1, v2

    iget v0, p1, LX/0X8c;->A01:F

    float-to-int v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Outline;->offset(II)V

    return-void
.end method
