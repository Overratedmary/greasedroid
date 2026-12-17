.class public final LX/0JOW;
.super LX/0g1k;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0faf

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0JOW;->A00:Z

    new-instance v1, LX/0JP3;

    invoke-direct {v1, v2}, LX/0YTK;-><init>(Landroid/view/View;)V

    iput-boolean v0, v1, LX/0JP3;->A02:Z

    const v0, 0x7f0b28a7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0JP3;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0JP3;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JPC;

    return-object v0
.end method

.method public final bridge synthetic A0m(LX/0YTK;LX/0QLW;)V
    .locals 11

    check-cast p2, LX/0JPC;

    check-cast p1, LX/0JP3;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0JP3;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v0, p2, LX/0JPC;->A01:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    iget-object v0, p2, LX/0JPC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, LX/06Si;

    iget v0, p2, LX/0JPC;->A00:I

    const/4 v8, 0x0

    if-ge v1, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-object v2, p1, LX/0JP3;->A00:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0fa5

    iget-object v0, p1, LX/0JP3;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0L5g;->A06:LX/0L5g;

    const v0, 0x6942258

    invoke-interface {v7, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v2, 0x7f135cc9

    :goto_1
    const v0, 0x7f0b28a5

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    const v0, 0x7f0b28a6

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x6ac9171

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b28a4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v8, :cond_3

    const/16 v5, 0x8

    :cond_3
    const v0, -0x5aa5e216

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_0

    :cond_4
    const v2, 0x7f135cc8

    goto :goto_1

    :cond_5
    const v2, 0x7f135cc4

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/032X;->A0z(Landroid/view/ViewGroup;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    return-void
.end method
