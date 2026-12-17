.class public final LX/0QIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final synthetic A03:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;Z)V
    .locals 0

    iput-object p4, p0, LX/0QIz;->A03:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iput-object p2, p0, LX/0QIz;->A01:Landroid/widget/TextView;

    iput-boolean p5, p0, LX/0QIz;->A04:Z

    iput-object p3, p0, LX/0QIz;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p1, p0, LX/0QIz;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0QIz;->A03:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LX/0QIz;->A01:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x6a8b7f2a

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x745e1460

    invoke-static {v4, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0QIz;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0QIz;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0QIz;->A00:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0QIz;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, p0, LX/0QIz;->A00:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/0AS1;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0AS1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
