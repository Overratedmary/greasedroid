.class public abstract LX/0mJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/05iG;->A0x()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05iG;

    if-eqz p0, :cond_3

    :cond_2
    iget-object v2, p0, LX/05iG;->A4k:Ljava/lang/String;

    :cond_3
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/09zy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v2, p2, LX/09zy;->A03:LX/0jfg;

    invoke-virtual {p1}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A00()D

    :cond_2
    iget-object v1, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p1}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/05iG;->A1H()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_a

    iget-object v3, p2, LX/09zy;->A03:LX/0jfg;

    iget-object v1, v3, LX/0jfg;->A04:Landroid/widget/TextView;

    const v0, 0x7f136aea

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, LX/05iG;->A14()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/05iG;->A1H()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0jfg;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136ae9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136adc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0E4F;

    invoke-direct {v0, p0, p1, v1}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v3, LX/0jfg;->A03:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v3, LX/0jfg;->A02:Landroid/widget/ProgressBar;

    const v0, 0x664d1756

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0jfg;->A00()V

    iget-object v1, v3, LX/0jfg;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3d0baf8c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x21

    invoke-static {v1, p1, p0, v3, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jfg;->A00:Landroid/view/View;

    const v0, 0x29afc864

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0jfg;->A01()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, LX/0jfg;->A03:Landroid/widget/TextView;

    const v0, 0x7f136ae9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p1}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v3, v0

    const/16 v0, 0x1c

    new-instance v2, LX/0qpI;

    invoke-direct {v2, p1, p0, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136ae8

    const v0, 0x7f136ae7

    invoke-static {p2, v2, v3, v1, v0}, LX/0mJA;->A03(LX/09zy;Lkotlin/jvm/functions/Function1;III)V

    return-void

    :cond_8
    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p1, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-ne v1, v0, :cond_13

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0qhg;

    invoke-direct {v0, v2, v1, p4}, LX/0qhg;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p2, v0}, LX/0mJA;->A02(Lcom/instagram/common/session/UserSession;LX/09zy;Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_5

    iget-object v0, p2, LX/09zy;->A03:LX/0jfg;

    iget-object v1, v0, LX/0jfg;->A00:Landroid/view/View;

    const v0, -0x6c01e9b1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_9
    invoke-virtual {p1}, LX/05iG;->A0p()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    iget-object v4, p2, LX/09zy;->A03:LX/0jfg;

    iget-object v3, v4, LX/0jfg;->A04:Landroid/widget/TextView;

    iget-object v2, v4, LX/0jfg;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136ade

    invoke-static {v1, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {p1}, LX/05iG;->A14()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/05iG;->A1H()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0jfg;->A03:Landroid/widget/TextView;

    const v0, 0x7f136ad5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iget-object v1, v4, LX/0jfg;->A02:Landroid/widget/ProgressBar;

    const v0, -0x30a2a62f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0jfg;->A00()V

    iget-object v1, v4, LX/0jfg;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x725a78c4

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x20

    invoke-static {v1, p1, p0, v4, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jfg;->A00:Landroid/view/View;

    const v0, -0xf0be7cd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_b
    invoke-virtual {p1}, LX/05iG;->A14()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/05iG;->A1H()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f136adc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136add

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0E4F;

    invoke-direct {v0, p0, p1, v1}, LX/0E4F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v0, v4, LX/0jfg;->A03:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    iget-object v1, v4, LX/0jfg;->A03:Landroid/widget/TextView;

    const v0, 0x7f136b13

    goto :goto_1

    :cond_d
    iget-object v0, p1, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_10

    iget-object v2, p2, LX/09zy;->A03:LX/0jfg;

    invoke-static {p1}, LX/05og;->A09(LX/05iG;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {p0, v0}, LX/0awj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    iget-object v0, p1, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    const/16 v1, 0x1a

    :goto_3
    new-instance v0, LX/0SRf;

    invoke-direct {v0, p3, p1, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/0mJA;->A02(Lcom/instagram/common/session/UserSession;LX/09zy;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    iget-object v0, p1, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/08Ko;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/16 v1, 0x19

    goto :goto_3

    :cond_11
    invoke-virtual {p1}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v3, v0

    const v2, 0x7f136ae3

    if-eqz v4, :cond_12

    const v2, 0x7f136ae6

    :cond_12
    const/16 v0, 0x1d

    new-instance v1, LX/0qpI;

    invoke-direct {v1, p1, p0, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f136ae4

    invoke-static {p2, v1, v3, v2, v0}, LX/0mJA;->A03(LX/09zy;Lkotlin/jvm/functions/Function1;III)V

    return-void

    :cond_13
    iget-object v2, p2, LX/09zy;->A03:LX/0jfg;

    :cond_14
    iget-object v1, v2, LX/0jfg;->A01:Landroid/view/View;

    const v0, 0x1cae1acb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, LX/0pdk;

    invoke-direct {v0, v2}, LX/0pdk;-><init>(LX/0jfg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    invoke-virtual {p1}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v3, v0

    const/16 v0, 0x1b

    new-instance v2, LX/0qpI;

    invoke-direct {v2, p1, p0, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136ae3

    const v0, 0x7f136ae4

    invoke-static {p2, v2, v3, v1, v0}, LX/0mJA;->A03(LX/09zy;Lkotlin/jvm/functions/Function1;III)V

    return-void

    :cond_16
    invoke-virtual {p1}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_4

    :cond_17
    invoke-virtual {p1}, LX/05iG;->A00()D

    move-result-wide v0

    double-to-int v2, v0

    const p0, 0x7f136ae5

    if-nez v4, :cond_18

    :goto_4
    const p0, 0x7f136ae2

    :cond_18
    const v4, 0x7f136ae1

    iget-object v3, p2, LX/09zy;->A03:LX/0jfg;

    invoke-virtual {v3, v2}, LX/0jfg;->A02(I)V

    iget-object v1, v3, LX/0jfg;->A02:Landroid/widget/ProgressBar;

    const v0, 0x1ef395d1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v3, LX/0jfg;->A04:Landroid/widget/TextView;

    iget-object v0, v3, LX/0jfg;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, p0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v3, LX/0jfg;->A03:Landroid/widget/TextView;

    invoke-static {v1, v0, v4}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v3, LX/0jfg;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x4ec2621d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0jfg;->A00:Landroid/view/View;

    const v0, -0x2da5598e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0jfg;->A01()V

    return-void

    :cond_19
    iget-object v1, v2, LX/0jfg;->A01:Landroid/view/View;

    const v0, 0x1cae1acb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, LX/0pdk;

    invoke-direct {v0, v2}, LX/0pdk;-><init>(LX/0jfg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/09zy;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v3, p1, LX/09zy;->A03:LX/0jfg;

    iget-object v5, v3, LX/0jfg;->A04:Landroid/widget/TextView;

    iget-object v0, v3, LX/0jfg;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f136ae0

    sget-object v0, LX/0ePj;->A00:LX/0ofl;

    invoke-static {p0, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v5, v0, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jfg;->A03:Landroid/widget/TextView;

    const v0, 0x7f136adf

    invoke-static {v4, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, v3, LX/0jfg;->A00:Landroid/view/View;

    const v0, -0x78dcc536

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x39

    invoke-static {v1, p2, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jfg;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0xe86db59

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, LX/0jfg;->A02:Landroid/widget/ProgressBar;

    const v0, -0x7dd16c9b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/0jfg;->A01()V

    return-void
.end method

.method public static final A03(LX/09zy;Lkotlin/jvm/functions/Function1;III)V
    .locals 3

    iget-object p0, p0, LX/09zy;->A03:LX/0jfg;

    invoke-virtual {p0, p2}, LX/0jfg;->A02(I)V

    iget-object v1, p0, LX/0jfg;->A02:Landroid/widget/ProgressBar;

    const v0, -0x3cf489cb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, p0, LX/0jfg;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0jfg;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, p3}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0jfg;->A03:Landroid/widget/TextView;

    invoke-static {v1, v0, p4}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0jfg;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x1a2c86f3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x3a

    invoke-static {v1, p1, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jfg;->A00:Landroid/view/View;

    const v0, -0x1152780d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0jfg;->A01()V

    return-void
.end method
