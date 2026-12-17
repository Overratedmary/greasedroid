.class public final LX/0Rh7;
.super LX/024L;
.source ""


# instance fields
.field public final A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:LX/0JUo;

.field public final A02:LX/0aRo;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0JUo;LX/0aRo;)V
    .locals 0

    invoke-direct {p0, p3}, LX/024L;-><init>(LX/0aRo;)V

    iput-object p3, p0, LX/0Rh7;->A02:LX/0aRo;

    iput-object p1, p0, LX/0Rh7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Rh7;->A01:LX/0JUo;

    return-void
.end method


# virtual methods
.method public final A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rh7;->A01:LX/0JUo;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Rh7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0FYI;->A03(Landroid/graphics/RectF;)LX/0FYI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0FYI;->A02()LX/0FYI;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/04nw;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rh7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0Rh7;->A01:LX/0JUo;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public final A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rh7;->A01:LX/0JUo;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Rh7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x14c24ccc

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, -0x7d205dad

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x586c95ef

    const v1, 0x3f733333    # 0.95f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x85cabc0

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/024L;->A0B(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, p0, LX/0Rh7;->A01:LX/0JUo;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Rh7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v2, v1}, LX/04HJ;->A0K(F)V

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rh7;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0Rh7;->A01:LX/0JUo;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JUo;->A0l(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method
