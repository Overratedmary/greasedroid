.class public final LX/0dsg;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0HgL;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-direct {v2, v0, v1}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;-><init>(Landroid/content/Context;Z)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0T43;->A1H(Landroid/view/View;II)V

    new-instance v1, LX/0eVV;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0eVV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 8

    check-cast p1, LX/0eVV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dsg;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v5, p1, LX/0eVV;->A00:Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;

    invoke-virtual {v5}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A02()V

    iget-object v0, v5, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A05:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    iget-object v1, v7, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A09:Z

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v5, v1, v2}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A0A(Ljava/lang/CharSequence;Z)V

    sget-object v6, LX/0qST;->A00:LX/0qST;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v7}, LX/0qST;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectSearchThreadMatchContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2e

    new-instance v3, LX/0Hoh;

    invoke-direct {v3, v7, p0, v0}, LX/0Hoh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v2, p0, LX/0dsg;->A00:LX/0C6e;

    iget-object v1, v7, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A06:Ljava/util/List;

    const/16 v0, 0x30

    invoke-virtual {v6, v4, v2, v1, v0}, LX/0qST;->A01(Landroid/content/Context;LX/0C6e;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/instagram/igds/components/peoplecell/IgdsPeopleCell;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v1

    const v0, -0x245ea924

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x49584902    # 885904.1f

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7d03d320

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dsg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0xe918d07

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
