.class public final LX/0RNr;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0ROb;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x7f0e0c19

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b2dc8    # 1.850004E38f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ViewSwitcher;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v4, v3, v8}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v1, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LX/0HYI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0HYI;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, p0, LX/0RNr;->A00:LX/0ROb;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0I6K;

    invoke-direct {v1, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0I6K;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v1, LX/0I6K;->A00:Landroid/widget/ViewSwitcher;

    new-instance v0, LX/01FV;

    invoke-direct {v0, p1}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    invoke-static {v0, v2}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rjq;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 14

    move-object/from16 v1, p2

    check-cast v1, LX/0Rjq;

    check-cast p1, LX/0I6K;

    const/4 v11, 0x0

    invoke-static {v11, v1, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, p1, LX/0I6K;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v8, LX/01FW;

    if-eqz v0, :cond_0

    check-cast v8, LX/01FW;

    if-eqz v8, :cond_0

    iget-object v7, v1, LX/0Rjq;->A00:LX/0WlK;

    instance-of v0, v7, LX/0RYf;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0I6K;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v11}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0RYg;

    if-eqz v0, :cond_6

    check-cast v7, LX/0RYg;

    iget-object v6, v7, LX/0RYg;->A04:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/0BY8;

    iget v0, v12, LX/0BY8;->A00:I

    add-int/lit8 v3, v0, -0x1

    sget-object v2, LX/0G0g;->A0B:LX/0G0g;

    const v1, 0xfff9

    const/4 v0, 0x0

    invoke-static {v12, v2, v0, v3, v1}, LX/0BY8;->A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_3
    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v8}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p1, LX/0I6K;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v10}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v2, v7, LX/0RYg;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1ed1f83

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06e3;->A0Z(II)V

    return-void

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BY8;

    iget-object v0, v0, LX/0BY8;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
