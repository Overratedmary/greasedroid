.class public final LX/0pOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tym;

.field public A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# direct methods
.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/0pOL;->A01(LX/0pOL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    invoke-virtual {v0}, LX/0JCE;->A09()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v0, p0, LX/0pOL;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0pOL;)Z
    .locals 5

    iget-object v4, p0, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aro;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0aro;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0aro;

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/08X0;->A01(LX/0aro;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-static {p0}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fpj;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return v1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-static {p0}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JCE;->A03:LX/0Fvq;

    iget-object v2, v1, LX/0JCE;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JCF;->A00:LX/0JCF;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A03(LX/0Iqc;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v2

    iget v1, p1, LX/0Iqc;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0JCE;->A0D(LX/0j8L;I)V

    return-void
.end method

.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FQY()V
    .locals 8

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, p0, LX/0pOL;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {p0}, LX/0VUU;->A0A(LX/0pOL;)LX/0JCE;

    move-result-object v0

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v0, LX/0JC4;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v6, v7

    check-cast v6, LX/0Fo9;

    iget-object v4, v6, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v4, LX/0Fpj;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pOL;->A01:LX/0tym;

    const-wide v0, 0x81081800012c24L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v3}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    iget-object v1, v6, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0tnq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tnq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0tnq;->BeK()Landroid/graphics/Path;

    move-result-object v0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0OUa;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0pOL;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoX;

    invoke-virtual {v5, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v1

    iget-object v0, v0, LX/0HoX;->A00:LX/0JCE;

    invoke-virtual {v0, v3, v2, v1}, LX/0JCE;->A0B(Landroid/graphics/Matrix;Landroid/graphics/Path;LX/0Fvq;)V

    :cond_0
    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0pOL;->A00()V

    return-void
.end method

.method public final GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    invoke-direct {p0}, LX/0pOL;->A00()V

    return-void
.end method

.method public final bridge GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
