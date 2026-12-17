.class public final LX/0GTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBx;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 0

    iput-object p1, p0, LX/0GTp;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDe(LX/0JRx;)Z
    .locals 5

    iget-object v4, p0, LX/0GTp;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0F:Ljava/util/List;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Fo9;

    iget-boolean v0, v0, LX/0Fo9;->A0S:Z

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/PointF;

    iget-object v1, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    iget v0, p1, LX/0JRx;->A02:F

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v0, p1, LX/0JRx;->A03:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, LX/0JRx;->A00()F

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;F)V

    return v3
.end method

.method public final GDh(LX/0JRx;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0GTp;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawable()LX/0QYj;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v3, v4

    check-cast v3, LX/0Fo9;

    iget-boolean v0, v3, LX/0Fo9;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget v1, v3, LX/0Fo9;->A04:F

    iget v0, v3, LX/0Fo9;->A00:F

    mul-float/2addr v1, v0

    iput v1, v2, LX/0GR1;->A03:F

    invoke-interface {v4}, LX/0QYj;->EPz()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iput-boolean v6, v3, LX/0Fo9;->A0V:Z

    iput-boolean v6, v3, LX/0Fo9;->A0Z:Z

    :cond_0
    iget-object v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0v:Landroid/graphics/PointF;

    iget v2, p1, LX/0JRx;->A02:F

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, p1, LX/0JRx;->A03:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v5, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w:Landroid/graphics/PointF;

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    :cond_1
    return v6
.end method

.method public final GDn()V
    .locals 0

    return-void
.end method
