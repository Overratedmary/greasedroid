.class public final LX/0E4F;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0E4F;->$t:I

    iput-object p1, p0, LX/0E4F;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0E4F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0E4F;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x407eeec0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WkY;

    iget-object v3, v0, LX/0WkY;->A01:Ljava/lang/String;

    const-string v0, "browser-settings://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0Q:LX/0aoZ;

    invoke-virtual {v0, v1}, LX/0aoZ;->A01(LX/0D1G;)V

    return-void

    :cond_1
    const-string v0, "accounts-center://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    iget-object v0, v1, LX/0D1G;->A0Q:LX/0aoZ;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0aoZ;->A00(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v3}, LX/0aoZ;->A02(LX/0D1G;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uu2;

    iget-object v0, v0, LX/0Uu2;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7E;

    iget-object v0, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0i3Y;->A03:LX/0i3Y;

    const v0, -0x54096721

    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android_purge_26_q4_BoostPackageViewModel_onPaymentInlineFooterClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0F7E;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0I:LX/0XHF;

    const-string v0, "payment_inline_footer_row"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    const-string v0, "enter_billing_wizard_by_clicking_entry"

    invoke-static {v4, v3, v0}, LX/0F7E;->A01(LX/0F7E;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YKE;

    iget-object v2, v4, LX/0YKE;->A02:LX/0E3U;

    iget-object v1, v4, LX/0YKE;->A01:LX/0XHF;

    const-string v0, "payment_inline_footer_row"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v3, v4, LX/0YKE;->A05:LX/0UXn;

    iget-object v0, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0i3Y;->A03:LX/0i3Y;

    const v0, -0x54096721

    invoke-static {v2, v1, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0YKE;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_billing_wizard_by_clicking_entry"

    invoke-virtual {v3, v2, v0, v1}, LX/0UXn;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0E4F;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GVw;

    iget-object v2, v0, LX/0GVw;->A01:LX/0PVW;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5bb9b776

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x449860de

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0PVW;->A01:LX/0FzU;

    const v0, 0x3923a286

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    const-string v5, "countdown_sticker_creator"

    iget-object v4, v6, LX/0FzU;->A0A:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0FzU;->A09:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v5, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v6, LX/0FzU;->A08:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "profile"

    invoke-static {v1, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    iget-object v0, v6, LX/0FzU;->A07:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_8
    iget-object v5, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Th4;->A00:LX/0gxm;

    invoke-static {v5, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x376a56c

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    sget-object v0, LX/0iG9;->A03:LX/0iG9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    iget-object v4, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    const/16 v0, 0x1a61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_routing_controller"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "entrypoint"

    const/16 v0, 0x16d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deeplink_params"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0W1E;->A04(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v2

    invoke-static {v3}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.mv_mobile_routing_screen_controller"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v1, v4, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_4
    sget-object v0, LX/0iG9;->A06:LX/0iG9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0THE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    sget-object v2, LX/069S;->A01:LX/069S;

    iget-object v1, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "instagram://meta_verified/?entrypoint=mv4b_deeplink_benefits_center_view_benefits&deeplink_params=%7B%22benefit_type%22%3A%22ENHANCED_CONTENT_PROTECTION%22%7D"

    invoke-virtual {v2, v1, v0}, LX/069S;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZj;

    iget-object v0, p0, LX/0E4F;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UZj;->A02(LX/0UZj;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UZj;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pse;

    const/4 v2, 0x0

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    invoke-static {v0, v3, v1, v2, v2}, LX/0Pse;->A00(LX/060y;LX/0Pse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/0E4F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v2, p0, LX/0E4F;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const v0, 0x7f040813

    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0BTH;->A16(Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/0E4F;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f06008c

    :goto_1
    invoke-static {v2, p1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0BTH;->A16(Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
