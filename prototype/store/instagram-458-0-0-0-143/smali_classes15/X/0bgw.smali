.class public final LX/0bgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0bgw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0bgw;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0bgw;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0bgw;->$t:I

    const/16 v0, 0xb

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0bgw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bgw;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0bgw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0bgw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bgw;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v0, p0, LX/0bgw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "continue"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A05:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    iget-object v1, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0DuJ;->A0G(Lcom/instagram/model/reels/ReelItem;LX/0DuJ;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UKC;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0UKC;->A0F:Z

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v7, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f13184f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "nux_photo_dialog_option_clicked"

    const-string v0, "gallery"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0UKC;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0UKC;->A01:LX/0eek;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0eek;->A02:LX/0HCR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v7, v0}, LX/0HCR;->A07(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    return-void

    :cond_1
    const v0, 0x7f133a32

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "nux_photo_dialog_option_clicked"

    const-string v3, "whatsapp"

    invoke-static {v4, v1, v0, v3, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_NUX"

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "upsell_primary_button_clicked"

    invoke-static {v2, v0, v1}, LX/0Dz5;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/0UKC;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eas;->A00(Lcom/instagram/common/session/UserSession;)LX/0eas;

    move-result-object v2

    sget-object v1, LX/0ImV;->A08:LX/0ImV;

    new-instance v0, LX/0fAY;

    invoke-direct {v0, v5}, LX/0fAY;-><init>(LX/0UKC;)V

    invoke-virtual {v2, v5, v1, v0}, LX/0eas;->A05(Landroidx/fragment/app/Fragment;LX/0ImV;LX/0lpt;)V

    return-void

    :cond_2
    const v0, 0x7f1378cb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "nux_photo_dialog_option_clicked"

    const-string v0, "remove"

    invoke-static {v4, v2, v1, v0, v3}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0UKC;->A06:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0UKC;->A03(LX/0UKC;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "location"

    const-string v0, "ACCOUNT_STATUS"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KK;->A01:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ayX;

    iget-object v1, v0, LX/0ayX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "fb_page_show_profile_dialog_cancel_clicked"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GYN;

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aNR;

    iget-object v4, v5, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OhW;

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "upsell_primary_click"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v5, LX/0aNR;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v3, "17"

    :goto_0
    iget-object v2, v5, LX/0aNR;->A02:Landroidx/fragment/app/Fragment;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_3

    new-instance v1, LX/0Vi4;

    invoke-direct {v1, v2, v4}, LX/0asZ;-><init>(Landroidx/fragment/app/Fragment;LX/01za;)V

    :goto_1
    sput-object v1, LX/0akU;->A00:LX/0Vi4;

    invoke-virtual {v1, v3}, LX/0Vi4;->A06(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/0aNR;->A01:Landroid/app/Activity;

    new-instance v1, LX/0Vi4;

    invoke-direct {v1, v0, v4}, LX/0asZ;-><init>(Landroid/app/Activity;LX/01za;)V

    goto :goto_1

    :cond_4
    const-string v3, "8"

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aNR;

    iget-object v4, v0, LX/0aNR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OhW;

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "upsell_secondary_click"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/0Qcf;->A02(LX/0OhW;LX/01za;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "reminder_manage_settings"

    invoke-static {v0}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Vi4;

    invoke-direct {v1, v2, v3}, LX/0asZ;-><init>(Landroidx/fragment/app/Fragment;LX/01za;)V

    sput-object v1, LX/0akU;->A00:LX/0Vi4;

    const-string v0, "TOGGLE_CENTRAL_IDENTITY_SYNC"

    invoke-virtual {v1, v0}, LX/0Vi4;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aw0;->A00(Ljava/lang/Integer;)LX/0XMJ;

    move-result-object v1

    const-string v0, "reminder_confirm"

    invoke-static {v1, v2, v0}, LX/0ZeE;->A00(LX/0XMJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmx;

    invoke-interface {v0}, LX/0lmx;->FIB()V

    return-void

    :pswitch_9
    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "https://help.instagram.com/519522125107875"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v1, v0}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    invoke-static {v2, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YKn;

    iget-object v3, v0, LX/0YKn;->A05:LX/0Gnh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "settings_data_policy_clicked"

    invoke-virtual {v3, v0, v1, v2}, LX/0Gnh;->A00(Ljava/lang/String;J)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v3, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c5452f5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VwZ;

    iget-object v0, v0, LX/0VwZ;->A00:LX/0YHH;

    invoke-virtual {v3, v2, v0, v1}, LX/0YHx;->A00(Landroid/content/Context;LX/0YHH;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v3, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/ComponentActivity;

    iget-object v4, p0, LX/0bgw;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0bgw;->A01:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x5

    new-instance v1, LX/0jvo;

    invoke-direct {v1, v3, v2, v0}, LX/0jvo;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0cjt;

    invoke-direct/range {v2 .. v7}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v2, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const-string v2, "cancel"

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuW;

    sget-object v1, LX/0B6y;->A07:LX/0B6y;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v3, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v4, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0B6y;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BY1;->A0C:LX/0BY1;

    invoke-static {v4}, LX/0DuW;->A01(LX/0B6y;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "ok"

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "inactive_state_dialog"

    invoke-static/range {v2 .. v7}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const-string v2, "dismiss"

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A09:LX/0DuW;

    iget-object v1, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    :goto_2
    invoke-virtual {v0, v1, v2}, LX/0DuW;->A0B(LX/0B6y;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v3, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ayX;

    iget-object v1, v3, LX/0ayX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "fb_page_show_profile_dialog_add_clicked"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_6
    iget-object v0, v3, LX/0ayX;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const-string v0, "continue"

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bgw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuW;

    sget-object v0, LX/0B6y;->A07:LX/0B6y;

    invoke-virtual {v1, v0}, LX/0DuW;->A08(LX/0B6y;)V

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
