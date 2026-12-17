.class public final LX/0RRd;
.super LX/0JcS;
.source ""


# static fields
.field public static A00:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bd8

    invoke-static {v1, p2, v0, v3}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0I6Z;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f03

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0I6Z;->A00:Landroid/view/View;

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v1, LX/0I6Z;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wmb;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p1, LX/0I6Z;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I6Z;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-boolean v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    :cond_0
    iget-object v1, p1, LX/0I6Z;->A00:Landroid/view/View;

    const v0, -0x83638f8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
