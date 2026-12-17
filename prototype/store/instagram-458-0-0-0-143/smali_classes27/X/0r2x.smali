.class public final LX/0r2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:LX/02uF;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0r2x;->A01:Landroid/view/View;

    const v0, -0x47aafd15

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x32874fff

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget v1, p0, LX/0r2x;->A00:F

    const v0, -0x7ee9e66

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0r2x;F)V
    .locals 5

    iget-object v0, p0, LX/0r2x;->A03:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0r2x;->A00()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0r2x;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0r2x;->A02:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/0r2x;->A00()V

    invoke-static {v0, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const v0, -0x3670d3c6

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v2, v0, v2, v3}, LX/06JA;->A02(FFFFF)F

    move-result v1

    const v0, -0x7af09ead

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0r2x;->A00:F

    invoke-static {p1, v2, v3, v0, v2}, LX/06JA;->A02(FFFFF)F

    move-result v1

    const v0, -0x57dd701d

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {p0, v0}, LX/0r2x;->A01(LX/0r2x;F)V

    return-void
.end method
