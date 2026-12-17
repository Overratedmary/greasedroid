.class public final LX/0TDz;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v2, p0, LX/0TDz;->A03:Z

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v6, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0TDz;->A02:Z

    iget-boolean v4, p0, LX/0TDz;->A04:Z

    iget-object v1, p0, LX/0TDz;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TDz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0H2r;

    invoke-direct {v3, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0H2r;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0H2r;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    check-cast v6, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0mwZ;->A05:LX/0mwZ;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0xd

    new-instance v2, LX/0XyM;

    invoke-direct {v2, v3, v0}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, Lcom/instagram/igds/components/textcell/IgdsListCell;->A00:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0XzM;->A00:LX/0XzM;

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v5, :cond_1

    const v0, 0x7f0b1ea5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x670478b5

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :goto_1
    const v0, 0x7f0b41d1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    invoke-static {v2, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/16 v0, 0xe

    new-instance v2, LX/0XyM;

    invoke-direct {v2, v3, v0}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0e10a2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    goto :goto_0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0lrS;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0lrS;

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TDz;->A03:Z

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0lrS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132cc8

    invoke-static {v1, v2, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p2, LX/0lrS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
