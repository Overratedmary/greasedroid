.class public final LX/0cXW;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0Jnx;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e113e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v5, p0, LX/0cXW;->A00:LX/0Jnx;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0WWS;

    invoke-direct {v4, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0cYy;

    invoke-direct {v3, v1, v0}, LX/0cYy;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iput-object v3, v4, LX/0WWS;->A00:LX/0cYy;

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1a

    invoke-static {v3, v5, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0jKn;

    invoke-direct {v0, v5, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0cYy;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPZ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0kPZ;

    check-cast p1, LX/0WWS;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p2, LX/0kPZ;->A00:LX/02Nr;

    sget-object v0, LX/02Nr;->A05:LX/02Nr;

    iget-object v2, p1, LX/0WWS;->A00:LX/0cYy;

    if-ne v1, v0, :cond_1

    const v1, 0x7f133415

    iget-object v0, v2, LX/0cYy;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/0cYy;->A00(LX/0cYy;)V

    const v0, 0x48ab0c96

    invoke-static {v2, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :goto_0
    const v1, 0x7f08134d

    iget-object v0, v2, LX/0cYy;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {v2}, LX/0cYy;->A00(LX/0cYy;)V

    const v0, 0x7f080e05

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0cYy;->A01(Ljava/lang/Integer;Z)V

    iget-boolean v0, p2, LX/0kPZ;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0jLP;->A00:LX/0jLP;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0jLQ;->A00:LX/0jLQ;

    invoke-virtual {v2, v0}, LX/0cYy;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x31c9bbef

    invoke-static {v2, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x1cdfba5a

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/16 v0, 0x1c

    invoke-static {v2, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0jKn;

    invoke-direct {v0, p0, v1}, LX/0jKn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0cYy;->setRightIconClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x22eb077c

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x496202e7

    goto :goto_1

    :cond_1
    iget v1, v1, LX/02Nr;->A00:I

    iget-object v0, v2, LX/0cYy;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, LX/0cYy;->A00(LX/0cYy;)V

    const v0, 0xa65b079

    invoke-static {v2, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto :goto_0
.end method
