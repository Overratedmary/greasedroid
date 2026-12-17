.class public final LX/0c9s;
.super LX/0T3f;
.source ""


# instance fields
.field public final synthetic A00:LX/0c9x;


# direct methods
.method public constructor <init>(LX/0c9x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0c9s;->A00:LX/0c9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLK(LX/02uF;)V
    .locals 4

    iget-object v3, p0, LX/0c9s;->A00:LX/0c9x;

    iget-object v2, v3, LX/0c9x;->A0K:Landroid/view/View;

    const v1, 0x7f0b46ec

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, v3, LX/0c9x;->A0I:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, 0x2fda094a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v3, LX/0c9x;->A0N:LX/0pm0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pm0;->FYG()V

    :cond_1
    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 6

    invoke-static {p1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v5

    iget-object v3, p0, LX/0c9s;->A00:LX/0c9x;

    iget-boolean v0, v3, LX/0c9x;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A06:F

    iget v0, v3, LX/0c9x;->A0G:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, -0x69edd6d2

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-boolean v0, v3, LX/0c9x;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A07:F

    iget v0, v3, LX/0c9x;->A0H:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, -0x4baf3fbb

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v0, v3, LX/0c9x;->A0S:Z

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget v2, v3, LX/0c9x;->A08:F

    cmpl-float v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0c9x;->A0K:Landroid/view/View;

    const v0, -0x151ef7ff

    invoke-static {v1, v2, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A03:F

    iget v0, v3, LX/0c9x;->A0D:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0x5af5e5f6

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :cond_3
    iget-boolean v0, v3, LX/0c9x;->A0T:Z

    if-eqz v0, :cond_5

    iget v2, v3, LX/0c9x;->A09:F

    cmpl-float v0, v2, v4

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0c9x;->A0K:Landroid/view/View;

    const v0, 0x78a7d56c

    invoke-static {v1, v2, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_4
    iget-object v2, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A04:F

    iget v0, v3, LX/0c9x;->A0E:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0x48715ad8    # 247147.38f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_5
    iget-boolean v0, v3, LX/0c9x;->A0P:Z

    if-eqz v0, :cond_6

    iget v1, v3, LX/0c9x;->A00:F

    iget v0, v3, LX/0c9x;->A0A:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v2

    iget-object v1, v3, LX/0c9x;->A0K:Landroid/view/View;

    const v0, 0x201e4888

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_6
    iget-boolean v0, v3, LX/0c9x;->A0R:Z

    if-eqz v0, :cond_7

    iget v1, v3, LX/0c9x;->A02:F

    iget v0, v3, LX/0c9x;->A0C:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v2

    iget-object v1, v3, LX/0c9x;->A0K:Landroid/view/View;

    const v0, 0x9ec9c80

    invoke-static {v1, v2, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_7
    iget-boolean v1, v3, LX/0c9x;->A0U:Z

    if-eqz v1, :cond_a

    iget-boolean v0, v3, LX/0c9x;->A0Q:Z

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A05:F

    iget v0, v3, LX/0c9x;->A0F:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v0

    float-to-int v2, v0

    iget v1, v3, LX/0c9x;->A01:F

    iget v0, v3, LX/0c9x;->A0B:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v3, LX/0c9x;->A0O:LX/0pm3;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pm3;->G3r()V

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    iget-object v4, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A05:F

    iget v0, v3, LX/0c9x;->A0F:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_b
    iget-boolean v0, v3, LX/0c9x;->A0Q:Z

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0c9x;->A0K:Landroid/view/View;

    iget v1, v3, LX/0c9x;->A01:F

    iget v0, v3, LX/0c9x;->A0B:F

    invoke-static {v0, v1, v5}, LX/0821;->A02(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0
.end method
