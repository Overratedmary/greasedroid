.class public final LX/0491;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const-string v0, "Invalid View Type: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1722

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0491;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0491;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0512;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0512;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0512;->A06:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0512;->A00:Landroid/content/Context;

    const v0, 0x7f0b148a

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0512;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1c4f

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0512;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b25d9

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0512;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1c50

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0512;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b10f4

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0512;->A02:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1726

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0491;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0491;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0516;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0516;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0516;->A09:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1489

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b02bf

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2099

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b1483

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b04bb

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b04ba

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3a59

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0516;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0516;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0516;->A01:Landroid/content/res/Resources;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/06Ox;->A02:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid View Type: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    check-cast p1, LX/0516;

    iget-object v0, p0, LX/0491;->A06:Ljava/util/List;

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0516;->A08:Landroid/widget/TextView;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, LX/0516;->A01:Landroid/content/res/Resources;

    const v0, 0x7f1397b3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0516;->A06:Landroid/widget/TextView;

    const v0, 0x2a802280

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1cc73dec

    invoke-interface {v6, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p1, LX/0516;->A07:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1397ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xfb3c17

    :goto_1
    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const v7, -0x77c828f3

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, LX/0516;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v3, p1, LX/0516;->A00:Landroid/content/Context;

    const v1, 0x7f1397f1

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5ff12650

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    const v0, 0x732d102d

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p1, LX/0516;->A05:Landroid/widget/TextView;

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/03gx;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p1, LX/0516;->A04:Landroid/widget/TextView;

    iget-object v1, p1, LX/0516;->A00:Landroid/content/Context;

    const v0, 0x7f13979c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p1, LX/0516;->A03:Landroid/widget/TextView;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v4

    const v3, 0x43e64809

    invoke-interface {v6, v3}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x402767ff

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v6, v3}, LX/08lS;->DAF(I)I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x72191d90

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p1, LX/0516;->A02:Landroid/view/View;

    const v0, -0x19fcfeee

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_3
    const/16 v1, 0xa

    new-instance v0, LX/0V3b;

    invoke-direct {v0, p1, v1}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p1, LX/0516;->A02:Landroid/view/View;

    const v0, -0x53fc6c73

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0WMz;

    invoke-direct {v0, v5, p1, v4, v1}, LX/0WMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const v0, 0xa461844

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_6
    const v0, 0x50fec6e

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0516;->A07:Landroid/widget/TextView;

    iget-object v1, p1, LX/0516;->A00:Landroid/content/Context;

    const v0, 0x7f1397f0

    invoke-static {v1, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x477c0123

    goto/16 :goto_1

    :cond_7
    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    check-cast p1, LX/0512;

    iget-object v4, p0, LX/0491;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0491;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0491;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0491;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    iget-object v7, p1, LX/0512;->A05:Landroid/widget/TextView;

    const v0, -0x377d63a5

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v0, "$8"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    iget-object v1, p1, LX/0512;->A00:Landroid/content/Context;

    const v0, 0x7f1397af

    if-eqz v3, :cond_9

    const v0, 0x7f1397b0

    :cond_9
    invoke-static {v1, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p1, LX/0512;->A03:Landroid/widget/TextView;

    const v0, 0x7f1397ae

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p1, LX/0512;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const v0, 0x40ee437a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_4
    iget-object v0, p1, LX/0512;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0512;->A00:Landroid/content/Context;

    const v0, 0x7f1397b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, p1, LX/0512;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p1, LX/0512;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0512;->A04:Landroid/widget/TextView;

    const v0, 0x7f1397b1

    invoke-static {v1, v9, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/03pj;->A58:LX/03pj;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v11, 0x0

    const/16 v0, 0x11c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v2 .. v11}, LX/0q5C;->A00(Landroid/widget/TextView;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    const v0, -0x3eb7311a

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0512;->A00:Landroid/content/Context;

    const v1, 0x7f1397ad

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x6c4c70fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0491;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, 0x6965f716

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x3518d88d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x78971066

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
