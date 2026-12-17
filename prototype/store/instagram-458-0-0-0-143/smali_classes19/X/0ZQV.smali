.class public final LX/0ZQV;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/04ws;

.field public A01:LX/0ejc;

.field public A02:LX/0ejd;

.field public A03:LX/0bjH;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ZQV;->A04:Z

    const v1, 0x7f0e04b1

    if-eqz v0, :cond_0

    const v1, 0x7f0e04b0

    :cond_0
    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p2, v1, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0V0R;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b41e8

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V0R;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b41e7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0V0R;->A01:Landroid/view/View;

    const v0, 0x7f0b41e9

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v2, LX/0V0R;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b41ed

    invoke-static {v3, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0V0R;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, v2, LX/0V0R;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hUo;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0V0R;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0V0R;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0D8W;->A02(Landroid/view/View;)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0hUo;

    check-cast p1, LX/0V0R;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/0V0R;->A03:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0D8W;->A02(Landroid/view/View;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0hUo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, LX/0V0R;->A01:Landroid/view/View;

    if-eq v0, v5, :cond_4

    const v0, -0x40d42d5c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0V0R;->A04:Landroid/widget/TextView;

    const v0, 0x7f1392dd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v9, p2, LX/0hUo;->A04:Z

    const v0, 0x4e36cc16    # 7.667071E8f

    invoke-static {v3, v0, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0V0R;->A03:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0407de

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x82a5eb2

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v7, p1, LX/0V0R;->A02:Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0ZQV;->A03:LX/0bjH;

    sget-object v0, LX/0bjH;->A02:LX/0bjH;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f080618

    const v0, 0x57152255

    invoke-static {v7, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0xd2e2aa2

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V0R;->A04:Landroid/widget/TextView;

    invoke-static {v4}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p2, LX/0hUo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v6

    iget-object v1, p0, LX/0ZQV;->A00:LX/04ws;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v5, v0, 0x3

    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v4

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v4, v0}, LX/04wt;->A04(LX/05AF;)V

    mul-int/lit8 v0, v5, 0x10

    div-int/lit8 v1, v0, 0xa

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v5, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v4, LX/04wt;->A0N:LX/04KZ;

    new-instance v1, LX/04ws;

    invoke-direct {v1, v4}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v1, p0, LX/0ZQV;->A00:LX/04ws;

    :cond_1
    const-string v0, "DirectCurrentCustomThemeTile"

    invoke-static {v2, v1, v6, v0}, LX/0D8W;->A04(Landroid/view/View;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x3

    invoke-static {v3, v0, p2, p0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f080e40

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x7f08066a

    const v0, 0x15e590b5

    invoke-static {v7, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    if-nez v9, :cond_3

    const/16 v8, 0x8

    :cond_3
    const v0, -0x33c13b0d    # -5.0009036E7f

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0V0R;->A04:Landroid/widget/TextView;

    iget v0, p1, LX/0V0R;->A00:I

    goto :goto_0

    :cond_4
    const v0, -0x549c22b1

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0V0R;->A04:Landroid/widget/TextView;

    iget-boolean v1, p0, LX/0ZQV;->A04:Z

    const v0, 0x7f1392e0

    if-eqz v1, :cond_5

    const v0, 0x7f1392de

    :cond_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget v0, p1, LX/0V0R;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/0V0R;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, -0x21eb0fe4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    const v0, 0x131d51e3

    invoke-static {v3, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v2, p1, LX/0V0R;->A03:Landroid/widget/ImageView;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0407de

    invoke-static {v4, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x588567e7

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
