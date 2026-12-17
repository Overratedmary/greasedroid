.class public final LX/0Sso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sso;->$t:I

    iput-object p1, p0, LX/0Sso;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Sso;

    invoke-direct {v0, p1, p2}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(LX/0Wmz;)V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 21

    move-object/from16 v6, p0

    iget v1, v6, LX/0Sso;->$t:I

    move/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    iget-object v6, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UjM;

    iget-object v5, v6, LX/0UjM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0UjM;->A03:LX/0QTL;

    iget-object v1, v1, LX/0QTL;->A0R:LX/03ZE;

    xor-int/lit8 v4, p1, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v2

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/05zp;

    invoke-direct {v0, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v1, v0, LX/05zp;->A00:Ljava/lang/String;

    iput-boolean v4, v0, LX/05zp;->A01:Z

    invoke-static {v5, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    iget-object v1, v6, LX/0UjM;->A01:LX/02kA;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig_read_receipt_control_setting"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "setting_enabled"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_level"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    :goto_0
    const/4 v13, 0x1

    :cond_1
    return v13

    :pswitch_0
    sget-object v5, LX/0QZv;->A00:LX/0QZv;

    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UkM;

    iget-object v2, v4, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0UkM;->A04:LX/0QTL;

    iget-object v1, v1, LX/0QTL;->A0R:LX/03ZE;

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    const-string v3, "thread_details_page"

    invoke-virtual {v5, v2, v3, v1}, LX/0QZv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0UkM;->A02:LX/01VN;

    invoke-virtual {v1}, LX/01VN;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0UkM;->A06:LX/0M2W;

    iget-object v2, v1, LX/0M2W;->A00:LX/0Nbz;

    const/16 v1, 0x1603

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    invoke-interface {v2, v7, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v4, LX/0UkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iput-boolean v9, v2, LX/0DJs;->A1k:Z

    iget-object v8, v4, LX/0UkM;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f13235c

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    iput-boolean v9, v2, LX/0DJs;->A1B:Z

    const/16 v1, 0x3a

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, v4, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f13156a

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0p:Ljava/lang/String;

    iput-boolean v9, v2, LX/0DJs;->A1p:Z

    iput-boolean v9, v2, LX/0DJs;->A1C:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v4, LX/0UkM;->A05:LX/0DJt;

    new-instance v2, LX/0k3B;

    invoke-direct {v2}, LX/0k3B;-><init>()V

    iget-object v1, v4, LX/0UkM;->A05:LX/0DJt;

    if-nez v1, :cond_2

    const-string v0, "bottomSheetNux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v4, LX/0UkM;->A06:LX/0M2W;

    iget-object v0, v0, LX/0M2W;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v4, LX/0UkM;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v0}, LX/0QZv;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v4, v0}, LX/0UkM;->A00(LX/0UkM;Z)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v4, LX/0UkM;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f134bdd

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134bdb

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f134bdc

    const/16 v1, 0x15

    new-instance v0, LX/0DX2;

    invoke-direct {v0, v4, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    if-eqz p1, :cond_5

    const/4 v13, 0x1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v4, v2, v1, v13}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v13

    :cond_5
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GP9;

    iget-object v1, v4, LX/0GP9;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1A;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/0C1A;->A00:LX/00mq;

    const/16 v0, 0x289

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/16 v0, 0x474

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_bloks_settings"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video_translate_text_sticker_toggled"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return v13

    :pswitch_3
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE3;

    iput-boolean v0, v1, LX/0GE3;->A03:Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G9Q;

    iput-boolean v0, v5, LX/0G9Q;->A04:Z

    iget-object v0, v5, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "igwb"

    const-string v0, "hide_messages_did_tapped"

    invoke-static {v3, v4, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_message_requests_setting"

    goto :goto_1

    :pswitch_6
    iget-object v5, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G9Q;

    iput-boolean v0, v5, LX/0G9Q;->A05:Z

    iget-object v0, v5, LX/0G9Q;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "igwb"

    const-string v0, "hide_comments_did_tapped"

    invoke-static {v3, v4, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_more_comments_setting"

    :goto_1
    invoke-static {v5, v0}, LX/0G9Q;->A01(LX/0G9Q;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xeh;

    invoke-interface {v1, v0}, LX/0Xeh;->G3X(Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_6

    const-string v0, "Toggled on"

    :goto_2
    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "Toggled off"

    goto :goto_2

    :pswitch_9
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A6A:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0x87

    invoke-static {v4, v3, v2, v1, v0}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    if-eqz p1, :cond_0

    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Toasts will now show on access of overwritten MC\'s. Restart app to take effect."

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K7j;

    iget-boolean v1, v3, LX/0K7j;->A06:Z

    if-nez v1, :cond_9

    if-eqz p1, :cond_8

    iget-boolean v1, v3, LX/0K7j;->A07:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    if-eqz v1, :cond_7

    const v0, 0x7f1395e6

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1395e4

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1395e5

    const/16 v0, 0x30

    invoke-static {v2, v3, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x31

    invoke-static {v2, v3, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/0K7j;->A00:Landroid/app/Dialog;

    :goto_3
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f136b9b

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136b99

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f136b9a

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x2d

    invoke-static {v2, v3, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/0K7j;->A00:Landroid/app/Dialog;

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133857

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133855

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133856

    const/16 v0, 0x2e

    invoke-static {v2, v3, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x2f

    invoke-static {v2, v3, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/0K7j;->A00:Landroid/app/Dialog;

    goto :goto_3

    :pswitch_b
    if-nez p1, :cond_0

    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPb;

    iget-boolean v0, v4, LX/0GPb;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136506

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136507

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1394d0

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-static {v0, v3}, LX/024Q;->A0w(Landroid/content/DialogInterface$OnClickListener;LX/0T94;)V

    iget-object v0, v4, LX/0GPb;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_9

    const-string v2, "profile_native_calling"

    const/4 v5, 0x0

    iget-object v3, v4, LX/0GPb;->A02:Ljava/lang/String;

    const-string v4, "disable_calling_dialog"

    new-instance v1, LX/0QkH;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Epu(LX/0QkH;)V

    :cond_9
    :goto_4
    const/4 v13, 0x0

    return v13

    :pswitch_c
    if-eqz p1, :cond_0

    iget-object v5, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K7n;

    iget-object v4, v5, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QUw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0K7n;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "is_phone_confirmed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x60020

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v5, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v3, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    const-string v0, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0GQu;

    invoke-direct {v2}, LX/0GQu;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_d
    invoke-static {v0}, LX/024Q;->A0j(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/0QZb;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0GQS;

    move-result-object v2

    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GWK;

    if-eqz p1, :cond_e

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_6
    iget-object v1, v3, LX/0GWK;->A00:LX/02gl;

    if-eqz v1, :cond_20

    invoke-static {v1, v3, v2}, LX/0QNM;->A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, LX/0GWK;->A00:LX/02gl;

    if-eqz v7, :cond_1f

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v5, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v5, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    const/16 v9, 0xc

    new-instance v4, LX/0251;

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0251;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v4}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_e
    iget-object v2, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GWK;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, LX/0I6L;

    invoke-direct {v3, v1}, LX/0I6L;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/0GWK;->A00:LX/02gl;

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1, v0}, LX/0I6L;->A0O(LX/02gl;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQ5;

    iput-boolean v0, v1, LX/0GQ5;->A03:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "igwb"

    const-string v0, "hide_messages_did_tapped"

    goto :goto_7

    :pswitch_10
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQ5;

    iput-boolean v0, v1, LX/0GQ5;->A04:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "igwb"

    const-string v0, "hide_comments_did_tapped"

    :goto_7
    invoke-static {v3, v4, v1, v0, v2}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GP9;

    iget-object v3, v1, LX/0GP9;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1A;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v1, LX/0C1A;->A00:LX/00mq;

    const/16 v0, 0x288

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/032X;->A0A(LX/0VUU;)LX/00mq;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GVx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, v1, LX/0GVx;->A02:LX/0QTL;

    if-nez v0, :cond_f

    const-string v0, "threadDetailInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/09c2;->A00(LX/0QTL;)I

    move-result v12

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cLm;

    iget-object v1, v1, LX/0cLm;->A03:LX/0YEZ;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0YEZ;->A00:LX/0Sre;

    iput-boolean v0, v5, LX/0Sre;->A09:Z

    iget-object v6, v5, LX/0Sre;->A00:LX/0QTL;

    if-eqz v6, :cond_0

    iget-object v1, v5, LX/0Sre;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0X;

    iget-object v1, v5, LX/0Sre;->A02:LX/03ZE;

    const-string v7, "threadId"

    const/4 v9, 0x0

    if-nez v1, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0C0X;->A03:LX/0QSu;

    iget-object v1, v1, LX/0QSu;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0SbT;

    iget-object v1, v1, LX/0SbT;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_8
    check-cast v8, LX/0SbT;

    if-nez v8, :cond_15

    iget-object v10, v6, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v6, LX/0QTL;->A0Z:Ljava/lang/String;

    if-nez v14, :cond_12

    const-string v14, ""

    :cond_12
    xor-int/lit8 v18, p1, 0x1

    iget-object v1, v5, LX/0Sre;->A02:LX/03ZE;

    if-nez v1, :cond_14

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v8, 0x0

    goto :goto_8

    :cond_14
    iget-object v3, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0QTL;->A0W:Ljava/lang/String;

    iget v1, v6, LX/0QTL;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    invoke-virtual {v6}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    new-instance v8, LX/0SbT;

    move-object v11, v10

    move-object v15, v9

    move/from16 v19, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v20}, LX/0SbT;-><init>(LX/0Nez;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_15
    iget-object v2, v5, LX/0Sre;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0X;

    iget-object v1, v1, LX/0C0X;->A03:LX/0QSu;

    invoke-virtual {v1, v8, v0}, LX/0QSu;->A03(LX/0SbT;Z)V

    invoke-static {v2}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v4, v9, v9, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GUw;

    invoke-static {v4}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v1, "accounts/set_phone_number_confirmed_badge/"

    iput-object v1, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "phone_number_confirmed_badge_enabled"

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    new-instance v1, LX/0K2L;

    invoke-direct {v1, v2, v4, v0}, LX/0K2L;-><init>(LX/00gi;LX/0GUw;Z)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v3}, LX/07An;->schedule(LX/0aa8;)V

    return p1

    :pswitch_15
    iget-object v0, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tza;

    iget-boolean v0, v0, LX/0Tza;->A0I:Z

    goto/16 :goto_b

    :pswitch_16
    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GWK;

    if-eqz p1, :cond_16

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_9
    iget-object v1, v4, LX/0GWK;->A00:LX/02gl;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_18

    invoke-static {v1, v4, v3}, LX/0QNM;->A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v4, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v4, :cond_17

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0QZD;

    invoke-direct {v3, v1}, LX/0QZD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x2a

    new-instance v1, LX/0HO5;

    invoke-direct {v1, v5, v2}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4, v0}, LX/0QZD;->A02(LX/07B9;LX/02gl;Z)V

    return v13

    :cond_16
    sget-object v3, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GWK;

    if-eqz p1, :cond_19

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_a
    iget-object v2, v4, LX/0GWK;->A00:LX/02gl;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1c

    invoke-static {v2, v4, v3}, LX/0QNM;->A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v2, :cond_1b

    const-string v3, "itas-android"

    const v1, -0x27d1562e

    invoke-virtual {v2, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v5, LX/0DsD;

    invoke-direct {v5, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0QZD;

    invoke-direct {v4, v6}, LX/0QZD;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x2b

    new-instance v3, LX/0HO5;

    invoke-direct {v3, v7, v1}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    const-string v10, "PROFILE"

    if-eqz p1, :cond_1a

    invoke-static {v3, v4, v5, v10}, LX/0QZD;->A00(LX/07B9;LX/0QZD;LX/0DsD;Ljava/lang/String;)V

    return v13

    :cond_19
    sget-object v3, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_a

    :cond_1a
    iget-object v0, v4, LX/0QZD;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v11, "entry_point"

    invoke-static {v0, v1, v11}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v7, "target_user_id"

    invoke-static {v8, v1, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "target_user_igid"

    invoke-static {v8, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v8, v9, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0Vvm;->A00:LX/0Vvm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "FriendMapUnmuteUserLocationMutation"

    const-string v16, "xig_unmute_friend_map_location"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0HOH;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return v13

    :cond_1b
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v4, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GVx;

    iget-object v3, v4, LX/0GVx;->A00:Landroid/view/View;

    if-eqz v3, :cond_1d

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    const v1, 0x4902d59d

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    iget-object v1, v4, LX/0GVx;->A06:LX/0Wmz;

    invoke-interface {v1, v0}, LX/0Wmz;->GTz(Z)Z

    move-result v13

    return v13

    :pswitch_19
    iget-object v1, v6, LX/0Sso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJS;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, v1, LX/0GJS;->A07:LX/0QTL;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09c2;->A00(LX/0QTL;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    :goto_b
    xor-int/lit8 v13, v0, 0x1

    return v13

    :cond_1e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_c
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_18
        :pswitch_12
        :pswitch_19
        :pswitch_13
        :pswitch_0
    .end packed-switch
.end method
