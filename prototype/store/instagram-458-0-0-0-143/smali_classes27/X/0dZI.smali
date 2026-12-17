.class public final LX/0dZI;
.super LX/08Jy;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Q2i;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b9b

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0fVY;

    invoke-direct {v0, v1}, LX/0fVY;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 2

    check-cast p1, LX/0fVY;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0aFM;

    invoke-virtual {p0, v0, p1, v1}, LX/0dZI;->A0l(LX/0aFM;LX/0fVY;Z)V

    return-void
.end method

.method public final A0l(LX/0aFM;LX/0fVY;Z)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0fVY;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-interface {p1}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_b

    const v0, -0x7a62e845

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-interface {p1}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v1

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p2, LX/0fVY;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    const/16 v3, 0x8

    :cond_0
    const v0, -0x27d38237

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p2, LX/0fVY;->A06:Landroid/widget/TextView;

    invoke-interface {p1}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1

    const/16 v0, 0x19

    new-instance v1, LX/0Qqa;

    invoke-direct {v1, v3, p0, v0}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v1, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0dZI;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0aFM;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v3, p2, LX/0fVY;->A03:Landroid/widget/TextView;

    invoke-static {v5}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, -0x54ca6d75

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p2, LX/0fVY;->A02:Landroid/widget/TextView;

    invoke-static {v5}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x1fd0c018

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_5

    const v0, 0x7f13392b

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f132178

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v2, p2, LX/0fVY;->A01:Landroid/widget/ImageView;

    if-nez p3, :cond_6

    const/16 v4, 0x8

    :cond_6
    const v0, 0x7a8feabf

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p3, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08123e

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D79;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_7
    iget-object v4, p2, LX/0fVY;->A05:Landroid/widget/TextView;

    sget-object v3, LX/03gx;->A00:LX/03gx;

    invoke-static {p2}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, LX/0aFM;->BX3()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/0fVY;->A04:Landroid/widget/TextView;

    invoke-interface {p1}, LX/0aFM;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7fffffff

    if-eqz p3, :cond_8

    const/4 v0, 0x3

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz p3, :cond_9

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/0dZI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    const v0, 0x1376155b

    const/4 v8, 0x0

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070013

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v9, p0, LX/0dZI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v9, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v6

    const-string v5, ""

    if-eqz v6, :cond_e

    const v0, 0x7f07002c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06:I

    iput v1, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05:I

    invoke-static {v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-virtual {v6, v9}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    :goto_3
    const v1, 0x7f139940

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    invoke-static {v7, v5, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v3, p0, v6}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v3, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0dZI;->A00:LX/0C6e;

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A07()V

    sget-object v0, LX/06Dz;->A00:LX/06Dz;

    invoke-virtual {v0, v9, v6, v3}, LX/06Dz;->A05(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_3

    :cond_e
    iput v1, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06:I

    iput v1, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05:I

    invoke-static {v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    const v1, 0x7f1343cb

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-static {v7, v5, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    invoke-static {v3, v0, v4, p0}, LX/0Qqa;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
.end method
