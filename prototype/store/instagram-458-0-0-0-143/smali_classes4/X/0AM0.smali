.class public final LX/0AM0;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02I7;

.field public A02:LX/0Nca;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 11

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, p0, LX/0AM0;->A02:LX/0Nca;

    invoke-interface {v5}, LX/0Nca;->FzO()V

    const v0, 0x7f0e16e5

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0AM0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AM0;->A01:LX/02I7;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0AqM;

    invoke-direct {v7, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v10, v7, LX/0AqM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0AqM;->A03:LX/0Nca;

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v7, LX/0AqM;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0Am1;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v10, v1, LX/0Am1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Am1;->A03:LX/02I7;

    iput-object v5, v1, LX/0Am1;->A04:LX/0Nca;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Am1;->A05:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Am1;->A06:Ljava/util/Map;

    sget-object v0, LX/08Hn;->A03:LX/08Hn;

    iput-object v0, v1, LX/0Am1;->A02:LX/08Hn;

    invoke-static {v10}, LX/00NT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Am1;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0AqM;->A02:LX/0Am1;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070004

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0Amk;

    invoke-direct {v1, v0, v9, v9}, LX/0Amk;-><init>(III)V

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    invoke-static {v10}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v4, :cond_2

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/00NT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07013c

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/0Nca;->FzN()V

    return-object v7

    :cond_2
    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0A8b;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0A8b;

    check-cast p1, LX/0AqM;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0AqM;->A0I(LX/0A8b;)V

    return-void
.end method
