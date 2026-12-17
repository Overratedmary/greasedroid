.class public abstract LX/0aej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0lmb;LX/0asw;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;ZZ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x3

    move-object v8, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v7, p2

    invoke-virtual {p2, v1}, LX/0asw;->A04(Z)V

    invoke-virtual {p2, p1}, LX/0asw;->A03(LX/0lmb;)V

    invoke-static {p3, p4}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v0

    invoke-virtual {p2, v0}, LX/0asw;->A02(I)V

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p2, LX/0asw;->A00:Landroid/view/View;

    move-object v6, p0

    if-ne p4, v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13722b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137228

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f137227

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13722d

    filled-new-array {v9, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/legal/self_service_ads_terms/"

    const-string p1, "help_link_terms"

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/policies/ads/"

    const-string p1, "help_link_guidelines"

    move-object v9, v3

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/business/help/2405092116183307"

    const-string p1, "help_link_ad_library_learn_more"

    move-object v9, v1

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13722b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137228

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f137227

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13722c

    filled-new-array {v9, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/legal/self_service_ads_terms/"

    const-string p1, "help_link_terms"

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/policies/ads/"

    const-string p1, "help_link_guidelines"

    move-object v9, v3

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/business/help/2405092116183307"

    const-string p1, "help_link_ad_library_learn_more"

    move-object v9, v1

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13722b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13722a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f137228

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f13722f

    filled-new-array {v3, v9, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/legal/couponterms/"

    const-string p1, "help_link_coupon_terms"

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v2

    const-string p4, "https://www.facebook.com/legal/self_service_ads_terms/"

    const-string p3, "help_link_terms"

    sget-object v1, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result p5

    new-instance v9, LX/0WNx;

    move-object p0, v6

    move-object p1, v7

    move-object p2, v8

    invoke-direct/range {v9 .. v15}, LX/0WNx;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v9, v3}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/policies/ads/"

    const-string p1, "help_link_guidelines"

    move-object v9, v0

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f13722b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f137228

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13722e

    invoke-static {v4, v2, v9, v0}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v1

    const-string p5, "https://www.facebook.com/legal/self_service_ads_terms/"

    const-string p4, "help_link_terms"

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result p6

    new-instance p0, LX/0WNx;

    move-object p1, v6

    invoke-direct/range {p0 .. p6}, LX/0WNx;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, p0, v2}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v4}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result p2

    const-string p0, "https://www.facebook.com/policies/ads/"

    const-string p1, "help_link_guidelines"

    invoke-static/range {v4 .. v12}, LX/0asw;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroidx/fragment/app/FragmentActivity;LX/0asw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0asw;->A04(Z)V

    invoke-virtual {p1, p0}, LX/0asw;->A03(LX/0lmb;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p1, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
