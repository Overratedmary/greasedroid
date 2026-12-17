.class public final LX/0cYb;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UVE;

.field public A03:LX/02L5;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1145

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0WWw;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b38a6

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0WWw;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b04af

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0WWw;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b36fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0WWw;->A01:Landroid/widget/ImageView;

    iput-object v1, v4, LX/0WWw;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cYb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811383000e6da2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0WWw;->A01:Landroid/widget/ImageView;

    const v0, 0x7f080e18

    invoke-static {v3, v0}, LX/03qo;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0cWx;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 8

    check-cast p2, LX/0cWx;

    check-cast p1, LX/0WWw;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0cYb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v7, :cond_6

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/0WWw;->A03:Landroid/widget/TextView;

    iget-object v0, p2, LX/0cWx;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p2, LX/0cWx;->A00:I

    const/16 v0, 0x14

    if-lt v2, v0, :cond_5

    const-string v1, "+"

    :goto_1
    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p0, LX/0cYb;->A04:Z

    if-nez v2, :cond_4

    invoke-static {v4}, LX/00OJ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/0WWw;->A02:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5801df6

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iget-boolean v0, p2, LX/0cWx;->A02:Z

    const/4 v3, 0x0

    iget-object v1, p1, LX/0WWw;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0033;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v0, -0x780b60f7

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    :goto_3
    iget-object v0, p0, LX/0cYb;->A00:LX/0C6e;

    invoke-static {v0, v4}, LX/0KbE;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0KbE;

    move-result-object v1

    iget-object v0, p0, LX/0cYb;->A02:LX/0UVE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UVE;->A03:LX/01yJ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/01yJ;->A00:Ljava/lang/String;

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, LX/0KbE;->A02(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_1

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x1b60c80c

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :cond_4
    iget-object v1, p1, LX/0WWw;->A02:Landroid/widget/TextView;

    const v0, -0x2336a806

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    const-string v1, ""

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method
