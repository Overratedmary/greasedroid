.class public final LX/0H9y;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1026

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0C8j;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0C8j;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2106

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0C8j;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1162

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0C8j;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3715

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0C8j;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QLD;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    check-cast p2, LX/0QLD;

    check-cast p1, LX/0C8j;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p1, LX/0C8j;->A03:Landroid/widget/TextView;

    iget-object v0, p2, LX/0QLD;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0C8j;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0QLD;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0C8j;->A01:Landroid/widget/TextView;

    iget-object v1, p2, LX/0QLD;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2bdd8959

    if-nez v1, :cond_0

    const/16 v4, 0x8

    const v0, -0x63b45276

    :cond_0
    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/0H9y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v1

    if-lez v6, :cond_1

    iget-boolean v0, p2, LX/0QLD;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/08dk;->A01:LX/0Nbz;

    const-string v1, "PREFERENCE_IG_TO_FB_WASLIVE_HAS_SHOWN_CROSS_POST_TO_FACEBOOK"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iget v2, p2, LX/0QLD;->A00:I

    iget-object v4, p2, LX/0QLD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0H9y;->A00:Landroid/app/Activity;

    const v0, 0x7f1399ff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v3

    sub-int/2addr v6, v2

    div-int/lit8 v1, v6, 0x2

    neg-int v0, v2

    iget-object v2, p1, LX/0C8j;->A02:Landroid/widget/TextView;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/027c;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    iput-boolean v5, v3, LX/027c;->A0H:Z

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    new-instance v0, LX/0RHg;

    invoke-direct {v0, v1, p0, v4}, LX/0RHg;-><init>(LX/027g;LX/0H9y;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, p1, LX/0C8j;->A00:Landroid/view/View;

    iget-object v0, p2, LX/0QLD;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
