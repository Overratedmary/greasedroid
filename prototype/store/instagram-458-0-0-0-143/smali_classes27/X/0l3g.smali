.class public final LX/0l3g;
.super LX/0JcS;
.source ""


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e1027

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0f52;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3bc3

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f52;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3bbe

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f52;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0380

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f52;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3bc1

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v4, LX/0f52;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b3bc0

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v4, LX/0f52;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b3bc2

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f52;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f06008d

    const v2, 0x7f0600aa

    const v1, 0x7f060077

    const v0, 0x7f060085

    filled-new-array {v2, v1, v0}, [I

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v10, 0x7f0600a9

    invoke-static {v0}, LX/0T43;->A09(Landroid/content/res/Resources;)I

    move-result v11

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static/range {v6 .. v11}, LX/020n;->A00(Landroid/content/Context;[IFIII)LX/020n;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/020n;->A01(F)V

    invoke-virtual {v1, v3}, LX/020n;->A02(Z)V

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rN9;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 4

    check-cast p2, LX/0rN9;

    check-cast p1, LX/0f52;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/0f52;->A04:Landroid/widget/TextView;

    iget-object v0, p2, LX/0rN9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iget-object v2, p1, LX/0f52;->A02:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x367b9b98    # -1084557.0f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0f52;->A03:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x6ba53

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0f52;->A01:Landroid/widget/ImageView;

    const v1, -0xb4b5ad

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0f52;->A05:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v1, 0x2369d7bb

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v1, p2, LX/0rN9;->A03:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v3, p2, LX/0rN9;->A02:Z

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/0rN9;->A00:LX/0Wmz;

    :cond_0
    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x2575081a

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v3, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v0, 0x1bf180a5

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
