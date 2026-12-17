.class public final LX/0beV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0beV;->$t:I

    iput-object p3, p0, LX/0beV;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0beV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0beV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0beV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v0, p0, LX/0beV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const-string v2, "edit"

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v1, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v0, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-virtual {v1, v0, v2}, LX/0DuW;->A0B(LX/0B6y;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v4, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v1, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Dz5;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0HQO;

    invoke-direct {v2, v1}, LX/0HQO;-><init>(LX/0dAN;)V

    iget-object v0, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v1

    sget-object v0, LX/04FG;->A05:LX/04FG;

    invoke-virtual {v2, v1, v0}, LX/0HQO;->A02(LX/0ImV;LX/04FG;)V

    iget-object v6, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ngu;

    invoke-interface {v6}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    iget-object v2, p0, LX/0beV;->A00:Ljava/lang/Object;

    const-string v7, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    iget-object v5, p0, LX/0beV;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v10, 0x4

    new-instance v1, LX/0ka6;

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v10}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0Cdw;

    invoke-direct {v8, v6, v5}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v4

    sget-object v0, LX/0GZu;->A10:LX/0GZu;

    invoke-static {v0}, LX/0BmA;->A03(LX/0GZu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    invoke-static {v3}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v0, "UPSELL_ACCEPT"

    invoke-virtual {v8, v4, v7, v0, v2}, LX/0Cdw;->A04(LX/06uq;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0XMZ;->A06:LX/0XMZ;

    iget-object v1, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v0, v6, v1, v5}, LX/0ciM;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    invoke-static {v7, v6, v2}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rxl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/0rxl;->F6X(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v2, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GZt;

    iget-object v1, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0ciM;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v0, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rxl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0rxl;->GJU(LX/0GZt;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XMZ;->A04:LX/0XMZ;

    iget-object v2, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GZt;

    iget-object v1, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0ciM;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v0, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rxl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0rxl;->FLh(LX/0GZt;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    new-instance v1, LX/0luk;

    invoke-direct {v1, v5, v0}, LX/0luk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0luk;->A00(Landroid/content/Context;LX/0HOA;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a00073689L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81097a001f3696L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A07()V

    :cond_2
    sget-object v0, LX/0HXx;->A01:LX/019u;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0HXx;->A08(Landroid/content/Context;)V

    :goto_2
    invoke-static {v5}, LX/0Asd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Asd;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/0Asd;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "browser_last_clear_date_key"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v3, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f13135c

    invoke-static {v4, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    instance-of v0, v3, LX/0ran;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/04OA;->A0I(LX/04Cx;)V

    :goto_3
    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YKn;

    iget-object v0, v0, LX/0YKn;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/0AqB;->A1R(LX/04Cx;)V

    goto :goto_3

    :cond_4
    new-instance v0, LX/0hok;

    invoke-direct {v0, v4}, LX/0hok;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    iget-object v2, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GZu;

    sget-object v1, LX/0XMZ;->A06:LX/0XMZ;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "continue"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A05:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v2, v2, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0}, LX/0DuW;->A0A(LX/0B6y;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const-string v3, "edit"

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v2, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0, v3}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "continue"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v1, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v0, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6y;

    invoke-virtual {v1, v0}, LX/0DuW;->A08(LX/0B6y;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A5X:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x14f

    invoke-static {v3, v4, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v4, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const-string v0, "Injection Delay = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A5Y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x14e

    invoke-static {v3, v4, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v4, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const-string v0, "Injection Position = "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GMp;

    sget-object v1, LX/0BY1;->A0B:LX/0BY1;

    sget-object v2, LX/0ImV;->A09:LX/0ImV;

    const/4 v5, 0x0

    const-string v3, "ac_home_toggle_wa_crossposting_setting"

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0beV;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0beV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v3, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v2, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VwZ;

    iget-object v0, v0, LX/0VwZ;->A00:LX/0YHH;

    invoke-virtual {v3, v2, v0, v1}, LX/0YHx;->A00(Landroid/content/Context;LX/0YHH;Ljava/lang/String;)V

    return-void

    :pswitch_d
    const/4 v0, 0x0

    sput-boolean v0, LX/0anf;->A00:Z

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_6
    iget-object v0, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    iget-object v1, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Integer;

    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/widget/NumberPicker;

    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    aget-object v2, v1, v0

    iget-object v1, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v0, LX/01To;->A0q:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Tp;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v2, LX/01Tp;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    :cond_7
    iget-object v3, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, p0, LX/0beV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_opt_out_click"

    invoke-static {v3, v4, v0, v2, v1}, LX/0Juy;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0beV;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const-string v3, "dismiss"

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0beV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v2, v2, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0beV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0, v3}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
    .end packed-switch
.end method
