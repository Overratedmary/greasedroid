.class public final LX/0Dx1;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/09EJ;

.field public A01:LX/09Dr;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Dx1;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Aop;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0LAV;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0Aop;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x720b452e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p1, LX/0Aop;->A01:LX/0Ag6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ag6;->A00()V

    :cond_0
    iget-object v1, p1, LX/0Aop;->A02:LX/0Aee;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Dx1;->A01:LX/09Dr;

    invoke-virtual {v0, v1}, LX/09Dr;->A01(LX/0Aee;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0LAV;

    check-cast p1, LX/0Aop;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-boolean v0, p2, LX/0LAV;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p2, LX/0LAV;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const v0, 0x5c7b753a

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0LAV;->A01:LX/0Ah3;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Aop;->A01:LX/0Ag6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Ag6;->A01(LX/0Ah3;)V

    :cond_1
    iget-object v3, p1, LX/0Aop;->A02:LX/0Aee;

    if-eqz v3, :cond_2

    iget-object v2, p2, LX/0LAV;->A02:LX/0A6T;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Dx1;->A01:LX/09Dr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v2, v4}, LX/09Dr;->A00(LX/0Mtt;LX/0Aee;LX/0A6T;Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Aop;
    .locals 6

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e050d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Dx1;->A00:LX/09EJ;

    invoke-virtual {v0, v3}, LX/09EJ;->A00(Landroid/view/ViewGroup;)LX/0Ag6;

    move-result-object v4

    iget-object v0, p0, LX/0Dx1;->A01:LX/09Dr;

    iget-object v2, v0, LX/09Dr;->A02:LX/04VD;

    iget-object v1, v0, LX/09Dr;->A00:LX/02uE;

    new-instance v0, LX/0Aee;

    invoke-direct {v0, v3, v1, v2}, LX/0Aee;-><init>(Landroid/view/ViewGroup;LX/02uE;LX/04VD;)V

    :goto_0
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Aop;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, v1, LX/0Aop;->A00:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0Aop;->A01:LX/0Ag6;

    iput-object v0, v1, LX/0Aop;->A02:LX/0Aee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v4

    goto :goto_0
.end method
