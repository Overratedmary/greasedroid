.class public final LX/0H1r;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/0dZd;


# virtual methods
.method public final setItems(Ljava/util/List;Lcom/instagram/common/session/UserSession;LX/1aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H1r;->A02:LX/0dZd;

    iput-object p2, v0, LX/0dZd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v0, LX/0dZd;->A01:LX/1aXn;

    invoke-virtual {v0, p1}, LX/08Jy;->A0j(Ljava/util/List;)V

    return-void
.end method

.method public final setSharedRecycledViewPool(LX/02vW;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H1r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(LX/02vW;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H1r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
