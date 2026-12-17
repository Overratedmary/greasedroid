.class public final LX/0fzS;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0411

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Y8c;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1871

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v1, LX/0Y8c;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b186f

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0Y8c;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0myo;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0myo;

    check-cast p1, LX/0Y8c;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0Y8c;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, p2, LX/0myo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    const v1, 0x7f140354

    iget-object v4, p0, LX/0fzS;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0A(II)V

    iget-boolean v0, p2, LX/0myo;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0myo;->A00:LX/07Gi;

    instance-of v1, v0, LX/00BZ;

    const v0, 0x7f1332f7

    if-eqz v1, :cond_0

    const v0, 0x7f1332f6

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f080fde

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    const/16 v0, 0x51

    new-instance v4, LX/0qpE;

    invoke-direct {v4, p0, p2, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    iget-boolean v0, p2, LX/0myo;->A07:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p2, LX/0myo;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Y8c;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x76c00787

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/0mwZ;->A09:LX/0mwZ;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    return-void

    :cond_1
    const v0, 0x7f1332f8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f080fdf

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    goto :goto_0

    :cond_2
    const v1, 0x3f19999a    # 0.6f

    const v0, -0x1983eaea

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0Y8c;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x98142f5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x75e1fda8

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
