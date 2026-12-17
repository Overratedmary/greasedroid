.class public final LX/0PnE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View;

.field public A03:LX/0C6e;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/view/ViewGroup;


# direct methods
.method public static final A00(LX/0PnE;)V
    .locals 8

    iget-object v6, p0, LX/0PnE;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/0PnE;->A02:Landroid/view/View;

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v4, v0, v5

    if-ne v3, v2, :cond_0

    sub-int v4, v0, v5

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v5

    iget v0, p0, LX/0PnE;->A00:I

    div-int/lit8 v2, v0, 0x2

    sub-int v1, v4, v2

    sub-int v0, v3, v2

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    invoke-virtual {v6, v1, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 7

    iget-object v1, p0, LX/0PnE;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PnE;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/0PnE;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, LX/0PnE;->A05:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0PnE;->A02:Landroid/view/View;

    iget-object v4, p0, LX/0PnE;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0PnE;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0PnE;->A00:I

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0PqK;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, p1, v2, v1, v0}, LX/0PqK;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)LX/08cd;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, LX/0PnE;->A04:Landroid/graphics/drawable/Drawable;

    iput-object v6, p0, LX/0PnE;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p0}, LX/0PnE;->A00(LX/0PnE;)V

    :cond_2
    return-void
.end method
