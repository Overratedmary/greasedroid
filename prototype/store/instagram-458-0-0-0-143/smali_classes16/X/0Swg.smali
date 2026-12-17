.class public final LX/0Swg;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WOK;

.field public A02:LX/0Sqg;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x376a871c

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/0WOK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0WOK;

    iget v0, v0, LX/0WOK;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v5, LX/0WOK;

    if-nez v5, :cond_1

    sget-object v5, LX/0WOK;->A03:LX/0WOK;

    :cond_1
    if-eqz p3, :cond_d

    instance-of v0, p3, LX/0YHG;

    if-eqz v0, :cond_d

    check-cast p3, LX/0YHG;

    if-eqz p3, :cond_d

    iget-object v4, p0, LX/0Swg;->A02:LX/0Sqg;

    const/16 v1, 0xe

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.wellbeing.reporting.common.adapter.SupportResourcesViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0XCu;

    iget-object v0, p3, LX/0YHG;->A00:LX/0i1i;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0aPh;

    invoke-direct {v3, v4, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, v6, LX/0XCu;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v6, :cond_d

    iget-object v0, p3, LX/0YHG;->A03:LX/0wzQ;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :cond_4
    const-string v0, ""

    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v6, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/0YHG;->A02:LX/0wzQ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0wzQ;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08104a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-static {v3, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x35eb2e49

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Sqg;->A0A:LX/0iwD;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    invoke-virtual {v0}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v4, v4, LX/0Sqg;->A0B:LX/0XEJ;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0k0s;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v4, LX/0XEJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XEJ;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "mwb_support_hub_entry_point_impression"

    invoke-static {v1, v4, v3, v0}, LX/0C23;->A1R(LX/02kA;LX/0XEJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v1, v6, LX/0XCu;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x19899208

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v6, LX/0XCu;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_d

    const v0, -0x55eafaac

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    iget-object v4, v6, LX/0XCu;->A00:Landroid/view/View;

    if-eqz v4, :cond_d

    const v0, 0x7f0b404b

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p3, LX/0YHG;->A03:LX/0wzQ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, LX/0YHG;->A02:LX/0wzQ;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0wzQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f0b404a

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p3, LX/0YHG;->A02:LX/0wzQ;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0wzQ;->A00:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {v3, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x140a366b

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_d
    :goto_4
    const v0, 0x61ba09ae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    const v0, 0x7f0b404a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c24a31e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_f
    move-object v0, v5

    goto :goto_2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Swg;->A01:LX/0WOK;

    iget v0, v0, LX/0WOK;->A00:I

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x1e579dce

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    sget-object v0, LX/0WOK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WOK;

    iget v0, v0, LX/0WOK;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0WOK;

    if-nez v1, :cond_1

    sget-object v1, LX/0WOK;->A03:LX/0WOK;

    :cond_1
    iget-object v0, p0, LX/0Swg;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const v0, 0x7f0e1636

    goto :goto_1

    :cond_4
    const v0, 0x7f0e1637

    :goto_1
    invoke-static {v4, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0XCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b404c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0XCu;->A00:Landroid/view/View;

    const v0, 0x7f0b404d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0XCu;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5e69b0a9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    invoke-static {}, LX/0WOK;->values()[LX/0WOK;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
