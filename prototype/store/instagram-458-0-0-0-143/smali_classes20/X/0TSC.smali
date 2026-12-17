.class public final LX/0TSC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0TSC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0TSC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0TSC;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0TSC;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02iz;I)V
    .locals 1

    iput p4, p0, LX/0TSC;->$t:I

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TSC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0TSC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TSC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0TSC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ayo;

    iget-object v2, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/03pj;->A6U:LX/03pj;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OuK;

    invoke-interface {v3, v2, v1, v0}, LX/0ayo;->GQn(Lcom/instagram/model/reels/ReelItem;LX/03pj;LX/0OuK;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ROs;

    iget-object v3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0ROs;->A02:Ljava/util/List;

    iget-boolean v0, v0, LX/0ROs;->A05:Z

    invoke-static {v2, v1, v3, v0}, LX/0TDE;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)LX/0Wl9;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_10

    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    iget-object v4, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0U8d;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v1, LX/03pj;->A8L:LX/03pj;

    const-string v0, "https://help.instagram.com/658522825492278"

    invoke-static {v2, v4, v1, v0, v3}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0TSC;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v6, 0x19

    new-instance v0, LX/0qiv;

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M5b;

    iget-object v1, v0, LX/0M5b;->A04:LX/0tcO;

    sget-object v0, LX/0UWb;->A0L:LX/0UWb;

    iput-object v0, v1, LX/0tcO;->A00:LX/0UWb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tcO;->A02:Z

    iget-object v3, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    const/16 v0, 0x125

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v0, v3}, LX/0lsN;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "RegistrationAction"

    const-string v0, "No activity to route the Muse fallthrough to, dropping it"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, LX/0pia;

    invoke-direct {v0, v1, v2}, LX/0pia;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lwx;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWR;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M5b;

    iget-object v1, v0, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UWR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lwx;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    :cond_2
    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UWR;

    iget-object v1, v0, LX/0UWR;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M5b;

    iget-object v0, v0, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lwx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_4

    :cond_3
    iget-object v2, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UWR;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M5b;

    iget-object v1, v0, LX/0M5b;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0M5b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0UWR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dJJ;

    iget-object v0, v0, LX/0dJJ;->A06:LX/0VZR;

    iget-object v4, p0, LX/0TSC;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VZR;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x15

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v4, v3, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jIe;

    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    invoke-static {v1, v0, v2}, LX/0jIe;->A01(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;LX/0jIe;)LX/0fHB;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v4, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XMZ;->A06:LX/0XMZ;

    invoke-static {v0, v4}, LX/0mnU;->A00(LX/0XMZ;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_10

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0QRx;

    invoke-direct {v2, v0, v0, v1, v0}, LX/0QRx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0OQX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0Qxf;

    move-result-object v1

    const/16 v0, 0xae9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0Qxf;->A01(Landroidx/fragment/app/Fragment;LX/0QRx;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v3, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XMZ;->A02:LX/0XMZ;

    invoke-static {v0, v3}, LX/0mnU;->A00(LX/0XMZ;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_10

    const-string v0, "android_purge_26_q4_EditProfileAccountLinkingDialogHelper_launchFxCalFlow"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Ugg;

    invoke-direct {v1, v3, v0}, LX/0Ugg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aov;

    invoke-virtual {v0, v2, v3, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    const-string v0, "ig_edit_profile_fb_dest_row"

    invoke-virtual {v1, v0}, LX/0Vi5;->A06(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G5U;

    iget-object v2, v1, LX/0G5U;->A0J:LX/0fel;

    iget-object v11, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/16 v0, 0x2b

    new-instance v7, LX/0D8h;

    invoke-direct {v7, v1, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v10, LX/0TXr;

    invoke-direct {v10, v1, v0}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0fel;->A01:LX/0YDn;

    iget-object v12, v2, LX/0YDn;->A03:LX/0XMb;

    iget-object v1, v2, LX/0YDn;->A01:Landroid/os/Bundle;

    iget-object v0, v2, LX/0YDn;->A04:LX/0Vui;

    iget-boolean v13, v0, LX/0Vui;->A1q:Z

    iget-object v6, v2, LX/0YDn;->A05:LX/1aXn;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_LeadAdsPickerHelper_openAddressAutoCompletion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0UPB;

    invoke-direct {v3}, LX/0UPB;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v5, v12, LX/0XMb;->A04:Z

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v11, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A06:Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A00:Z

    const/4 v9, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    const/16 v0, 0x3fc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;->A01:Z

    if-ne v0, v4, :cond_7

    :goto_1
    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x41

    new-instance v0, LX/0qqc;

    invoke-direct {v0, v7, v6, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UPB;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x9

    new-instance v7, LX/0UYF;

    invoke-direct/range {v7 .. v13}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0xa6

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v9, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UPB;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_6

    iput-object v7, v3, LX/0UPB;->A03:Lkotlin/jvm/functions/Function0;

    :cond_6
    new-instance v0, LX/0SYb;

    invoke-direct {v0, v3, v7, v4}, LX/0SYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v12, v0}, LX/0XMb;->A00(LX/0D3G;LX/0XMb;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/078A;->A00:LX/078A;

    iget-object v0, v12, LX/0XMb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v13}, LX/078A;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenAddressAutoCompletionConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, LX/0XMb;->A03:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "address_autocompletion_bottom_sheet_impression"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v3, v0, LX/0Vui;->A07:LX/0bCz;

    iget-object v2, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0aIa;

    invoke-direct {v0, v3, v2, v1}, LX/0aIa;-><init>(LX/0bCz;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vn7;->A0L:Z

    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_8
    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v2, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "phone_number_validation_bottom_sheet_make_correction"

    const-string v7, "click"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_10

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aov;

    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ugg;

    invoke-virtual {v2, v3, v1, v0}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/16 v0, 0x51a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    if-nez v0, :cond_10

    :try_start_0
    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    iget-object v2, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v3, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0TSD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0hf8;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v2}, LX/0TSD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0hf8;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P5h;

    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {v2, v1, v0}, LX/0P5h;->Bsa(LX/01za;Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, LX/10XS;

    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Af;

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/10XS;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/10XL;

    iget-object v0, v0, LX/10XL;->A01:LX/01Af;

    :goto_2
    invoke-static {v0, v1}, LX/10XS;->A01(LX/01Af;LX/10XS;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v1, LX/10XQ;

    iget-object v0, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XL;

    invoke-static {v1, v0}, LX/10XQ;->A00(LX/10XQ;LX/10XL;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/10XQ;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, p0, LX/0TSC;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lbL;

    invoke-virtual {v2}, LX/0lbL;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ar7;

    iget-object v5, v2, LX/0lbL;->A00:LX/0GWz;

    if-nez v5, :cond_c

    const-string v0, ""

    new-instance v5, LX/0GWz;

    invoke-direct {v5, v0}, LX/0GWz;-><init>(Ljava/lang/String;)V

    :cond_c
    iget-object v4, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Grc;

    iget-object v6, v2, LX/0lbL;->A01:LX/0HUj;

    iget-object v8, v2, LX/0lbL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0lbL;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_d

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_e
    iget-boolean v9, v2, LX/0lbL;->A05:Z

    new-instance v2, LX/0IEd;

    invoke-direct/range {v2 .. v9}, LX/0IEd;-><init>(Landroid/os/Bundle;LX/0Grc;LX/0GWz;LX/0HUj;LX/0Ar7;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2

    :cond_f
    new-instance v0, LX/0IEc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    if-nez v0, :cond_10

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    goto :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0TSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    iget-object v1, p0, LX/0TSC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    iget-object v0, p0, LX/0TSC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EZR;

    invoke-static {v1, v0, v2}, LX/0aZL;->A00(LX/0rjl;LX/0EZR;LX/03cA;)V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
