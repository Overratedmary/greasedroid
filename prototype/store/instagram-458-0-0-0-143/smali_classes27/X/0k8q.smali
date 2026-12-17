.class public final LX/0k8q;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    const v0, -0x38cb525a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0k8q;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0116

    const/4 v0, 0x0

    invoke-static {v2, p3, v1, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p2

    :cond_0
    const v0, -0x53779de1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
