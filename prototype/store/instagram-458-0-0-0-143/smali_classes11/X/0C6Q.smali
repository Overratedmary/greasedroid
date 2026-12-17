.class public abstract LX/0C6Q;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0ei8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06Og;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0UVh;

    invoke-direct {v0, v1}, LX/0ei8;-><init>(Z)V

    iput-object v0, p0, LX/0C6Q;->A00:LX/0ei8;

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0C2K;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, 0x7f0e0234

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CJI;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CJI;->A00:Landroid/view/View;

    const v0, 0x7f0b0bc8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v1, LX/0CJI;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b0bc9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0CJI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f0e00b7

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0C9y;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C6Q;->A00:LX/0ei8;

    move-object v1, p0

    instance-of v0, p0, LX/0C2K;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C2K;

    check-cast p1, LX/0CJI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C2K;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/0C2K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0CJI;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0CJI;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x5fe145e9

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    instance-of v0, v3, LX/0UVq;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x125dbdd3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x450a44a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0C6Q;->A00:LX/0ei8;

    const/4 v1, 0x0

    instance-of v0, v2, LX/0UVq;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0UVe;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, -0xf39d543

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x73c8be44

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x16a1b9df

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
