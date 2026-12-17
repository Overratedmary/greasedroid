.class public final LX/0rwe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAY;


# instance fields
.field public A00:I

.field public A01:Landroid/view/TouchDelegate;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A09:LX/02mQ;

.field public A0A:LX/02mQ;

.field public A0B:LX/02mQ;

.field public A0C:LX/02mQ;

.field public A0D:LX/02mQ;

.field public A0E:LX/02mQ;

.field public A0F:LX/0Nbn;

.field public A0G:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

.field public A0H:Landroid/widget/TextView;


# direct methods
.method public static final A00(LX/0rwe;)V
    .locals 2

    iget-object v1, p0, LX/0rwe;->A0B:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b37a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rwe;->A03:Landroid/view/View;

    const v0, 0x7f0b37b3

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0rwe;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b37b2

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0rwe;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b37b4

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0rwe;->A0H:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0rwe;)V
    .locals 8

    iget-object v0, p0, LX/0rwe;->A0F:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0rwe;->A04:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v2

    iget-object v1, p0, LX/0rwe;->A01:Landroid/view/TouchDelegate;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    iput-object v0, p0, LX/0rwe;->A01:Landroid/view/TouchDelegate;

    iget-object v6, p0, LX/0rwe;->A04:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v4

    iget-object v0, p0, LX/0rwe;->A07:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iput-object v0, p0, LX/0rwe;->A01:Landroid/view/TouchDelegate;

    invoke-virtual {v6, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final DPj()Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 1

    iget-object v0, p0, LX/0rwe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0
.end method

.method public final DTu()Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;
    .locals 1

    iget-object v0, p0, LX/0rwe;->A0G:Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    return-object v0
.end method
