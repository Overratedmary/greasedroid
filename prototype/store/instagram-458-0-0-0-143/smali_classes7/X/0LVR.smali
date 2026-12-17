.class public final LX/0LVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public static final A00(LX/0LVR;)V
    .locals 5

    iget-object v2, p0, LX/0LVR;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, LX/0LVR;->A00:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v1

    const v0, -0x683886f

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v1

    const v0, -0x8389677

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    const v0, -0x71ebd4f9

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x47cabda9

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, -0x2637729c

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v1

    const v0, 0x14b68f2b

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v1

    const v0, 0x5f91d3d

    invoke-static {v2, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0LVR;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LVR;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, LX/0LVR;->A00:Landroid/view/TextureView;

    iget-object v0, p0, LX/0LVR;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
