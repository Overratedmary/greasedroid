.class public final LX/0RPd;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Tkt;

.field public A03:LX/0Vcz;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 11

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x7f0e1533

    invoke-static {p1, p2, v0, v6}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v5, p0, LX/0RPd;->A00:LX/0C6e;

    iget-object v4, p0, LX/0RPd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RPd;->A03:LX/0Vcz;

    iget-object v1, p0, LX/0RPd;->A02:LX/0Tkt;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v3, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0HW8;->A05:LX/06Od;

    new-instance v8, LX/0HW8;

    invoke-direct {v8, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v5, v8, LX/0HW8;->A00:LX/0C6e;

    iput-object v4, v8, LX/0HW8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0HW8;->A03:LX/0Vcz;

    iput-object v1, v8, LX/0HW8;->A02:LX/0Tkt;

    const/16 v1, 0x1b

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v8, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0HW8;->A04:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0I9y;

    invoke-direct {v5, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v8, v5, LX/0I9y;->A03:LX/0HW8;

    const v0, 0x7f0b393f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0I9y;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b393e

    invoke-static {v2, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iput-object v4, v5, LX/0I9y;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0b3940

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137c1d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v8, LX/0HW8;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0VyO;->A01:LX/0VyO;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0VyO;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "null cannot be cast to non-null type com.instagram.save.common.ui.SavedCollectionGridTileViewBinder.Holder"

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0TiS;

    iget-object v1, v10, LX/0TiS;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/081P;->A19(Landroid/view/View;I)V

    iget-object v1, v10, LX/0TiS;->A06:Landroid/widget/TextView;

    invoke-static {v1, v9}, LX/0VyO;->A01(Landroid/widget/TextView;Z)V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object v1, v10, LX/0TiS;->A05:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setMinLines(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v7, v4, v6}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v1, 0x4

    new-instance v0, LX/0HZ8;

    invoke-direct {v0, v3, v1}, LX/0HZ8;-><init>(II)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rc1;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 8

    check-cast p2, LX/0Rc1;

    check-cast p1, LX/0I9y;

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p2, LX/0Rc1;->A01:Z

    if-nez v3, :cond_0

    iget-object v0, p2, LX/0Rc1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v2, p1, LX/0I9y;->A01:Landroid/widget/TextView;

    const v0, 0x7f137e7e

    if-eqz v6, :cond_2

    const v0, 0x7f137c18

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0WLl;

    invoke-direct {v0, v1, p0, v6}, LX/0WLl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p1, LX/0I9y;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    if-nez v6, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x665d72e3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_4

    iget-object v0, p1, LX/0I9y;->A00:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v7, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1537

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0SoL;->A05:LX/0SoL;

    const/16 v0, 0x692

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0b00a5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7e93b250

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v5}, LX/0AqB;->A19(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, p1, LX/0I9y;->A00:Landroid/view/View;

    :cond_4
    iget-object v2, p1, LX/0I9y;->A00:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x4649e38a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v5, p1, LX/0I9y;->A03:LX/0HW8;

    iget-object v0, p2, LX/0Rc1;->A00:Ljava/util/List;

    if-eqz v3, :cond_6

    const/4 v4, 0x3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/0XiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XiN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_7

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XiM;->A00:Lcom/instagram/save/model/SavedCollection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v3}, LX/08Jy;->A0j(Ljava/util/List;)V

    return-void
.end method
