.class public final LX/0H0D;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0zAH;

.field public A02:LX/0Hhs;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const v0, 0x10a9b973

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0H0D;->A01:LX/0zAH;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0H0D;->A02:LX/0Hhs;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0H0D;->A00:LX/0C6e;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/03eQ;

    invoke-direct {v1, v0}, LX/03eQ;-><init>(LX/0C6e;)V

    new-instance v0, LX/02o1;

    invoke-direct {v0, p2}, LX/02o1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3, v2, v0}, LX/03eQ;->A01(LX/0zAH;LX/0Hhs;LX/02o1;)V

    :cond_0
    const v0, -0x6b3fb71d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x69b059fd

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0776

    invoke-static {v1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18dae72

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
