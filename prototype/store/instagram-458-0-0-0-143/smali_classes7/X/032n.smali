.class public final LX/032n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWo;


# instance fields
.field public A00:Landroid/graphics/drawable/AnimatedImageDrawable;

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A02:I

.field public final A03:Landroid/view/ViewGroup;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final A06:LX/0QDb;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0QDb;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/032n;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/032n;->A03:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/032n;->A06:LX/0QDb;

    const v0, 0x7f0b34ea

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v4, p0, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v8

    if-nez v5, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8114c7000374a1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f070170

    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, p2, v8}, LX/032p;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    sub-int v3, v0, v3

    div-int/lit8 v3, v3, 0x2

    iput v3, p0, LX/032n;->A02:I

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0701e3

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setActiveStrokeWidth(F)V

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveStrokeWidth(F)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-static {v9}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x29b

    if-ge v2, v0, :cond_3

    const v1, 0x7f0701f8

    :cond_2
    :goto_2
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x3e8

    const v1, 0x7f0701f7

    if-ge v2, v0, :cond_2

    const v1, 0x7f070185

    goto :goto_2

    :cond_4
    const/16 v0, 0x29b

    if-ge v8, v0, :cond_5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const v0, 0x7f070082

    goto :goto_0

    :cond_5
    const/16 v0, 0x3e8

    if-ge v8, v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    const v0, 0x7f0701f6

    goto :goto_0

    :cond_8
    const v0, 0x7f070072

    goto :goto_0
.end method


# virtual methods
.method public final BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/032n;->A06:LX/0QDb;

    invoke-interface {v0}, LX/0QDb;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 1

    iget-object v0, p0, LX/032n;->A06:LX/0QDb;

    invoke-interface {v0}, LX/0QDb;->ECp()V

    iget-object v0, p0, LX/032n;->A00:Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 1

    iget-object v0, p0, LX/032n;->A06:LX/0QDb;

    invoke-interface {v0}, LX/0QDb;->Hhu()V

    return-void
.end method
