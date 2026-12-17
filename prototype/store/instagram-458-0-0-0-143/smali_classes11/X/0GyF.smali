.class public final LX/0GyF;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0GvI;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const v0, 0x284bf0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0Eth;

    if-eqz v0, :cond_2

    check-cast p3, LX/0Eth;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LX/0Eth;->A09()LX/0Etg;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0M6X;

    if-eqz v0, :cond_1

    check-cast v9, LX/0M6X;

    if-eqz v9, :cond_1

    iget-object v7, p0, LX/0GyF;->A00:Landroid/content/Context;

    invoke-static {p4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/0GyF;->A01:LX/0GvI;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0M6X;->A02:Landroid/widget/TextView;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e9f546f

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v9, LX/0M6X;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v2, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, -0x2a06236c

    invoke-static {v2, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, v9, LX/0M6X;->A00:Landroid/view/View;

    const v0, 0x41a592ff

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz v8, :cond_0

    const/16 v0, 0x15

    invoke-static {v1, v0, v4, p3}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v2, v0, v4, p3}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x4d663037    # 2.4136997E8f

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v7}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_1
    const v0, 0x429440f6

    goto :goto_1

    :cond_2
    const v0, 0x71412319

    goto :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x490edb68

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14e8

    invoke-static {v1, p2, v0, v2}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0M6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M6X;->A00:Landroid/view/View;

    const v0, 0x7f0b3848

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0M6X;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0a8d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, LX/0M6X;->A01:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x71721fac

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
