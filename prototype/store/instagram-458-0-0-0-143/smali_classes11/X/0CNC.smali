.class public final LX/0CNC;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Wtm;
.implements LX/0aun;


# instance fields
.field public A00:LX/0Wtm;

.field public final A01:F

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A05:Lcom/instagram/common/ui/base/IgTextView;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0CNC;->A01:F

    const v0, 0x7f0b0985

    invoke-static {p1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0CNC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b225a

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0CNC;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c85

    invoke-static {p1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0CNC;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b09a3

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0CNC;->A06:LX/0Nbn;

    invoke-static {p1}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0CNC;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0xf

    new-instance v0, LX/0qcq;

    invoke-direct {v0, p1, p0, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CNC;->A07:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0qcq;

    invoke-direct {v0, p1, p0, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CNC;->A08:LX/0VUU;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0CNC;->A09:I

    new-instance v1, LX/03iY;

    invoke-direct {v1, p1}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A06:Z

    iput-object p0, v1, LX/03iY;->A04:LX/0Wtm;

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/03iY;->A02:F

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    return-void
.end method


# virtual methods
.method public final A0I(ZZ)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0CNC;->A09:I

    :goto_0
    if-eqz p2, :cond_0

    iget v2, p0, LX/0CNC;->A09:I

    :cond_0
    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v0, v2}, LX/07sq;->A0h(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/0CNC;->Cw3()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 3

    iget-object v2, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v1, v2}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    return-object v1
.end method

.method public final EDi()V
    .locals 2

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x7a0d30ba

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CNC;->A00:LX/0Wtm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Wtm;->Fm7(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CNC;->A00:LX/0Wtm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Wtm;->GRx(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hiw(Z)V
    .locals 3

    iget-object v1, p0, LX/0CNC;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, -0x41568ac9

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0CNC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SW;

    invoke-virtual {v0}, LX/03SW;->start()V

    iget-object v0, p0, LX/0CNC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHZ;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0cHZ;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0CNC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f2b21f8

    :goto_0
    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void

    :cond_0
    const v0, 0x360b9b9e

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0CNC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SW;

    invoke-virtual {v0}, LX/03SW;->stop()V

    iget-object v0, p0, LX/0CNC;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHZ;

    iput-boolean v2, v0, LX/0cHZ;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0CNC;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x1b1b4c2e

    goto :goto_0
.end method

.method public final Hjz()V
    .locals 2

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x7ce4e98d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
