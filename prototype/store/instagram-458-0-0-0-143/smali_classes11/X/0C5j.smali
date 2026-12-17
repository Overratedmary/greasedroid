.class public final LX/0C5j;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/06kJ;

.field public A01:LX/0F83;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PSU;

.field public A05:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12b6

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CE8;

    invoke-direct {v2, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12ab

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0CK7;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0CK7;->A00:Landroid/view/View;

    const v0, 0x7f0b4621

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CK7;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b041c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0CK7;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v1, 0x94

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v2, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0CK7;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    move-object v6, p1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C5j;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wks;

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0C5j;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0CK7;

    iget-object v7, p0, LX/0C5j;->A04:LX/0PSU;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.prompt.adapter.PromptStickerViewerItem.TemplateAuthorReel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0UlN;

    iget-object v5, v2, LX/0UlN;->A00:LX/04nw;

    iget-object v3, p0, LX/0C5j;->A02:LX/0C6e;

    iget-object v8, v2, LX/0UlN;->A01:Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0C5j;->A05:Z

    :goto_0
    invoke-static/range {v3 .. v9}, LX/0PF7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0CK7;LX/0PSU;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0C5j;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/0CK7;

    iget-object v7, p0, LX/0C5j;->A04:LX/0PSU;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.prompt.adapter.PromptStickerViewerItem.ParticipantReel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0hgo;

    iget-object v5, v2, LX/0hgo;->A00:LX/04nw;

    iget-object v3, p0, LX/0C5j;->A02:LX/0C6e;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0h()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0C5j;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wks;

    instance-of v0, v1, LX/0UlN;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0UlN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UlN;->A00:LX/04nw;

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v1, LX/0hgo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hgo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hgo;->A00:LX/04nw;

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x41f828a1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C5j;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x5845a2f8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x22bec244

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C5j;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UlO;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const v0, 0x3723b480

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    instance-of v0, v1, LX/0hgo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0UlN;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x17e2f666

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
