.class public final LX/0F8H;
.super LX/08Jy;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v2, v0, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0mwZ;->A09:LX/0mwZ;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Vm7;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0G2W;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    new-instance v3, LX/0Vm3;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0G2W;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1351e5

    invoke-static {v1, v4, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    return-object v3

    :cond_2
    new-instance v3, LX/0Vm8;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0G2W;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1351e4

    invoke-static {v2, v4, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    const v1, 0x7f08151b

    const v0, 0xb82f2f7

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v1, 0x7f140562

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0B(II)V

    return-object v3
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0G2W;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0aYX;

    iget-boolean v1, p0, LX/0F8H;->A01:Z

    iget-object v3, p0, LX/0F8H;->A00:Lkotlin/jvm/functions/Function1;

    instance-of v0, p1, LX/0Vm8;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Vm7;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G2W;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, v3, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3b557eda

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYX;

    iget-object v0, v0, LX/0aYX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x59da4f1d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
