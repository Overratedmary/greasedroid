.class public final LX/0Wzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEu;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;


# direct methods
.method public static final A00(Landroid/widget/ImageView;)LX/0Wzg;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    new-instance v5, LX/0Wzg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0Wzg;->A00:Landroid/widget/ImageView;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v3, v4, v0, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, v5, LX/0Wzg;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {v1, v4, v0, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v5, LX/0Wzg;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, -0x1001385c

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    const/4 v2, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-virtual {p0}, LX/0Wzg;->A03()V

    iget-object v2, p0, LX/0Wzg;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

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

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0Wzg;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0Wzg;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v2, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    :cond_0
    iget-object v1, p0, LX/0Wzg;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x7c273e07

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Wzg;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x6d2a79ab

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0Wzg;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x7e57f5c1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Wzg;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, -0x31fa3cb0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final AF6(LX/06rM;I)V
    .locals 0

    return-void
.end method

.method public final CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;
    .locals 1

    iget-object v0, p0, LX/0Wzg;->A01:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    return-object v0
.end method

.method public final CND()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 1

    iget-object v0, p0, LX/0Wzg;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-object v0
.end method

.method public final synthetic Fzx(I)V
    .locals 0

    return-void
.end method

.method public final Fzy()V
    .locals 0

    invoke-virtual {p0}, LX/0Wzg;->A03()V

    return-void
.end method
