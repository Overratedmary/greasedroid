.class public final LX/026k;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/01Ky;


# instance fields
.field public A00:LX/0ClR;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p5, p0, LX/026k;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/026k;->A01:Landroid/view/View;

    iput-object p3, p0, LX/026k;->A03:Landroid/view/View;

    iput-object p4, p0, LX/026k;->A02:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/026k;->A02:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8Y()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/026k;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/026k;->A02:Landroid/view/View;

    return-object v0
.end method

.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/026k;->A02:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5N()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/026k;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final D5g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/026k;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 2

    iget-object v1, p0, LX/026k;->A01:Landroid/view/View;

    const-string v0, "gradient_spinner"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "GradientSpinner view not found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E2L(F)V
    .locals 0

    return-void
.end method

.method public final EDi()V
    .locals 3

    iget-object v2, p0, LX/026k;->A02:Landroid/view/View;

    const/4 v1, 0x4

    const v0, -0x4ea15c1a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final HVY(LX/0ClR;)V
    .locals 0

    iput-object p1, p0, LX/026k;->A00:LX/0ClR;

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 3

    iget-object v2, p0, LX/026k;->A02:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x61dd0c9a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
