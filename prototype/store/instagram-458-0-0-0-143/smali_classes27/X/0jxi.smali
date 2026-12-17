.class public final LX/0jxi;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const v0, -0x108cf3a8

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, p0, LX/0jxi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b2456

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f740000574cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f1353a6

    invoke-static {v4, v5, v0}, LX/0UgV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_0
    const v0, -0x352bbc54    # -6955478.0f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7f1353a2

    invoke-static {v4, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0xc17ccab

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e094f

    invoke-static {v1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x47060683

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
