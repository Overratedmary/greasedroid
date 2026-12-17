.class public LX/0KDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMa;


# instance fields
.field public final A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KDF;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final AX7(IIZ)Z
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :goto_0
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final Eyh()LX/0KDP;
    .locals 2

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KDP;

    invoke-direct {v0, v1}, LX/0KDP;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final H9t(F)V
    .locals 4

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v3

    const v1, -0x16d5041c

    const-string/jumbo v0, "setAlpha"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0, v1, v2}, LX/06JA;->A02(FFFFF)F

    move-result v0

    float-to-int v0, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_0
    return-void
.end method

.method public final HJb(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "setImageDrawable() called with a View of type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CameraButtonImpl"

    const v1, 0x30c03647

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    new-instance v1, LX/0KDH;

    invoke-direct {v1, p1, p0}, LX/0KDH;-><init>(Landroid/graphics/drawable/Drawable;LX/0KDF;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final HKP(Z)V
    .locals 1

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/04Ho;->A08([Landroid/view/View;Z)V

    return-void
.end method

.method public final Hbc(F)V
    .locals 2

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e0ec440

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    return-void
.end method

.method public final HdS(Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void
.end method

.method public final HdT(ZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, p2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v0, p2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    instance-of v0, p0, LX/0KDG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KDG;

    iget-object v0, v0, LX/0KDG;->A00:Landroid/widget/ImageView;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KDJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KDJ;

    iget-object v0, v0, LX/0KDJ;->A00:Landroid/widget/ImageView;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0KDK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KDK;

    iget-object v0, v0, LX/0KDK;->A03:Landroid/view/View;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0KDF;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x3ffe1415

    const-string/jumbo v0, "setEnabled"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
