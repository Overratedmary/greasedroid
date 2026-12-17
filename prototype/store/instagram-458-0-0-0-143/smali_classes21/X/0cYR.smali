.class public final LX/0cYR;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0hZP;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1140

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0cYR;->A01:LX/0hZP;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WWv;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3d02

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0WWv;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3d04

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0WWv;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3d01

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, LX/0WWv;->A00:Landroid/widget/ImageView;

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPA;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0kPA;

    check-cast p1, LX/0WWv;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/0WWv;->A02:Landroid/widget/TextView;

    const v0, 0x7f13346c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p2, LX/0kPA;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0WWv;->A01:Landroid/widget/TextView;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const-string v2, ", "

    const/16 v1, 0x79

    new-instance v0, LX/0VTV;

    invoke-direct {v0, p0, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x51aad859

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0WWv;->A01:Landroid/widget/TextView;

    const v0, 0x294ad48d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
