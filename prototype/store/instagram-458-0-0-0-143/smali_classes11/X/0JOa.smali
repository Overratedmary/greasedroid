.class public final LX/0JOa;
.super LX/0g1k;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0fb1

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0JOa;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0JOa;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0JOa;->A02:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0JP4;

    invoke-direct {v1, v4}, LX/0YTK;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0JP4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0JP4;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0JP4;->A03:Z

    const v0, 0x7f0b28b6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0JP4;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JP7;

    return-object v0
.end method

.method public final bridge synthetic A0m(LX/0YTK;LX/0QLW;)V
    .locals 12

    check-cast p2, LX/0JP7;

    check-cast p1, LX/0JP4;

    const/4 v9, 0x0

    invoke-static {v9, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p1, LX/0JP4;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p2, LX/0JP7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v4, v0, v9}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    iget-object v2, v5, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    iget-object v0, v2, LX/02fj;->A1J:LX/0ltb;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ltb;->D3p()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, LX/02fj;->A6S:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0JP4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0JP4;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0PWt;

    invoke-direct {v1, v2, v0}, LX/0PWt;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-boolean v0, p1, LX/0JP4;->A03:Z

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0OX7;->A00(LX/02gl;)LX/0DuI;

    move-result-object v10

    :cond_3
    invoke-virtual {v4, v3, v1, v10}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05(Lcom/instagram/common/session/UserSession;LX/0PWt;LX/0DuI;)V

    const/4 v1, 0x3

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v1, v5, p2, p1}, LX/0PXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/02fj;->A6o:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v1}, LX/032X;->A0z(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    return-void
.end method
