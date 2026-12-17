.class public final LX/0l4J;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0jsY;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0T43;->A0g(Landroid/content/Context;)Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v2

    sget-object v1, LX/0mwZ;->A07:LX/0mwZ;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    iget-object v0, p0, LX/0l4J;->A00:LX/0jsY;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0etI;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0etI;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0etI;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0etI;->A01:LX/0jsY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rLo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0rLo;

    check-cast p1, LX/0etI;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0rLo;->A00:Ljava/lang/Integer;

    iget-boolean v4, p2, LX/0rLo;->A01:Z

    iget-object v3, p1, LX/0etI;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v2, p1, LX/0etI;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f138949

    :goto_0
    invoke-static {v2, v3, v0}, LX/0BSC;->A1F(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    invoke-virtual {v3, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v1, 0x37

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v5, p1, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const v0, 0x7f13894a

    goto :goto_0

    :cond_1
    const v0, 0x7f13894b

    goto :goto_0
.end method
