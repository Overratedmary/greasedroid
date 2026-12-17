.class public final LX/0gsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gsL;->$t:I

    iput-object p1, p0, LX/0gsL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 6

    iget v1, p0, LX/0gsL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gsL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, v2, LX/00Pf;->A03:I

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget v0, v2, LX/00Pf;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-object p2

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x207

    iget-object v4, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v4, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    iget v1, v3, LX/00Pf;->A00:I

    if-lt v2, v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget v0, v3, LX/00Pf;->A03:I

    invoke-static {p1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {p1, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-object p2

    :cond_1
    iget-object v0, p0, LX/0gsL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YL9;

    iget v0, v0, LX/0YL9;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0gsL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gBS;

    iget-object v2, v5, LX/0gBS;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v4, LX/00Pf;->A03:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v4, LX/00Pf;->A00:I

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0gBS;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0gBS;->A00(LX/0gBS;I)I

    move-result v0

    iget v3, v4, LX/00Pf;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, LX/0gBS;->A07:Landroid/widget/LinearLayout;

    iget v1, v4, LX/00Pf;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/00Wp;->A01:LX/00Wp;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gsL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hLA;

    invoke-virtual {p2}, LX/00Wp;->A02()I

    move-result v0

    iput v0, v1, LX/0hLA;->A05:I

    iget-object v0, v1, LX/0hLA;->A0R:LX/0iEz;

    invoke-virtual {v0}, LX/0iEz;->start()V

    invoke-static {p1, p2}, LX/00UA;->A06(Landroid/view/View;LX/00Wp;)LX/00Wp;

    move-result-object v0

    return-object v0
.end method
