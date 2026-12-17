.class public final LX/0D1W;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0D0g;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0D0g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0D1W;->A01:Z

    iput-object p1, p0, LX/0D1W;->A00:LX/0D0g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0HdS;->A0H:LX/0HdS;

    invoke-static {v1, p2, v0}, LX/04Vg;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0HdS;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.shimmer.placeholder.GridShimmeringPlaceholderView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0HdT;

    new-instance v0, LX/0RbI;

    invoke-direct {v0, v2, v1}, LX/0RbI;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0HdT;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0D8r;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0IRR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IRR;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0D8r;

    check-cast p1, LX/0RbI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0RbI;->A00:LX/0HdT;

    iget-object v0, p2, LX/0D8r;->A04:LX/0HdS;

    invoke-virtual {v2, v0}, LX/0HdT;->setLayoutType(LX/0HdS;)V

    iget v0, p2, LX/0D8r;->A03:F

    invoke-virtual {v2, v0}, LX/0HdT;->setCornerRadius(F)V

    iget v0, p2, LX/0D8r;->A01:F

    invoke-virtual {v2, v0}, LX/0HdT;->setCellAspectRatio(F)V

    iget v0, p2, LX/0D8r;->A02:F

    invoke-virtual {v2, v0}, LX/0HdT;->setCellHeightScale(F)V

    iget-object v0, p2, LX/0D8r;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0HdT;->setColor(Ljava/lang/Integer;)V

    iget-object v0, p2, LX/0D8r;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0HdT;->setItemSpacing(F)V

    :cond_0
    iget-boolean v1, p2, LX/0D8r;->A08:Z

    iget-object v0, p0, LX/0D1W;->A00:LX/0D0g;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p2}, LX/0D0g;->A00(Landroid/view/View;LX/0D8r;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0D1W;->A01:Z

    iget-object v1, p1, LX/0IRR;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Yhh;

    invoke-direct {v0, p1}, LX/0Yhh;-><init>(LX/0IRR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, p2}, LX/0D0g;->A01(Landroid/view/View;LX/0D8r;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    return-void
.end method
