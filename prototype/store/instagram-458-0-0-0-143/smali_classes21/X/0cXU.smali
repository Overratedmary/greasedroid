.class public final LX/0cXU;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0hZM;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1142

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0WVV;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0WVV;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0cWi;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0cWi;

    check-cast p1, LX/0WVV;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0WVV;->A00:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p2, LX/0cWi;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0cWi;->A00:Z

    const v1, 0x7f133675

    if-eqz v0, :cond_0

    const v1, 0x7f133676

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    invoke-static {v3, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    iget-boolean v1, p2, LX/0cWi;->A00:Z

    iget-boolean v0, p2, LX/0cWi;->A03:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const v1, 0x7f1332c8

    goto :goto_0

    :cond_2
    iget-boolean v0, p2, LX/0cWi;->A02:Z

    const v1, 0x7f133161

    if-eqz v0, :cond_0

    const v1, 0x7f133637

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    const v1, 0x7f1332c7

    goto :goto_0

    :cond_4
    iget-boolean v0, p2, LX/0cWi;->A02:Z

    const v1, 0x7f133160

    if-eqz v0, :cond_0

    const v1, 0x7f133636

    goto :goto_0
.end method
