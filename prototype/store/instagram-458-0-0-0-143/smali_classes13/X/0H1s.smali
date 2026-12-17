.class public final LX/0H1s;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/0dZb;


# virtual methods
.method public final setItems(Ljava/util/List;Lcom/instagram/common/session/UserSession;ILkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0H1s;->A02:LX/0dZb;

    iput-object p2, v1, LX/0dZb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0dZb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H1s;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleVisible(Z)V
    .locals 2

    iget-object v1, p0, LX/0H1s;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
