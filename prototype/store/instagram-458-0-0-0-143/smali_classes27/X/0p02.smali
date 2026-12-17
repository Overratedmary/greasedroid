.class public abstract LX/0p02;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/facebook/shimmer/ShimmerFrameLayout;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v3, -0x2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    new-instance v1, LX/0d9b;

    invoke-direct {v1, p0, v5}, LX/0d9b;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v1, LX/0d9b;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4, v2, v3}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :cond_0
    new-instance v1, LX/04Vh;

    invoke-direct {v1, p0, p1}, LX/04Vh;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget v0, v1, LX/04Vh;->A0F:I

    invoke-static {v1, v4, v2, v0}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e158d

    invoke-static {v1, p1, v0, v6}, LX/0T43;->A0V(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method
