.class public final LX/0VQy;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0QBG;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    iget-object v8, p0, LX/0VQy;->A01:Landroid/content/Context;

    iget v7, p0, LX/0VQy;->A00:I

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v6, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v2, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070117

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v4, LX/0G2S;

    invoke-direct {v4, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-array v0, v7, [Landroid/view/View;

    iput-object v0, v4, LX/0G2S;->A00:[Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    add-int/lit8 v0, v7, -0x1

    if-lt v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v8, v5, v1}, LX/083I;->A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    iget-object v0, v4, LX/0G2S;->A00:[Landroid/view/View;

    aput-object v1, v0, v2

    invoke-static {v6, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0eaI;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0eaI;

    check-cast p1, LX/0G2S;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VQy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0VQy;->A02:LX/0C6e;

    iget-object v2, p2, LX/0eaI;->A01:LX/0JBo;

    iget v10, p2, LX/0eaI;->A00:F

    iget-object v8, p0, LX/0VQy;->A04:LX/0QBG;

    iget-boolean v11, p0, LX/0VQy;->A05:Z

    invoke-static {v6, v5, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0G2S;->A00:[Landroid/view/View;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    :goto_1
    const/4 v0, 0x6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/082v;

    invoke-virtual {v2}, LX/0JBo;->A00()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/emoji/Emoji;

    invoke-static/range {v5 .. v11}, LX/083I;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;FZ)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/083I;->A05(LX/082v;)V

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
