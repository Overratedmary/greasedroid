.class public final LX/0Qqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Qqo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qqo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0Qqo;->$t:I

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qqo;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p1, p2}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v2, p0

    iget v0, v2, LX/0Qqo;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x33c2a6ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->A00(Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;)V

    iget-object v2, v0, Linstagram/features/direct/fragment/visual/DirectVisualMessageActionLogPriorityFragment;->spinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x11f7db8

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_13

    :pswitch_0
    const v0, 0x6c2d35d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0y;

    invoke-static {v0}, LX/0G0y;->A01(LX/0G0y;)V

    const v0, -0x53b1d9cb

    goto :goto_0

    :pswitch_1
    const v0, 0x70adceeb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0y;

    invoke-static {v0}, LX/0G0y;->A02(LX/0G0y;)V

    const v0, -0x5bc3a082

    goto :goto_0

    :pswitch_2
    const v0, 0x41a85a65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    :cond_1
    const v0, -0x25f411fe

    goto :goto_0

    :pswitch_3
    const v0, 0x4eec194d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v5, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v4, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GWt;

    iget-object v3, v4, LX/0GWt;->A00:LX/02kA;

    if-nez v3, :cond_2

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_13

    :cond_2
    const-string v2, "click"

    const-string v0, "search_account"

    invoke-virtual {v5, v3, v2, v0}, LX/0Qjw;->A0C(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0GWs;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v3}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2, v4}, LX/0293;->A0x(Landroidx/fragment/app/Fragment;LX/0JoH;)V

    const v0, -0x29059e8

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x65574638

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLG;

    iget-object v0, v3, LX/0GLG;->A02:LX/0L04;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_3

    invoke-static {v3}, LX/0GLG;->A01(LX/0GLG;)V

    :cond_3
    const v0, 0x4c483e52    # 5.2492616E7f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x39d8c978

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQ5;

    iget-object v0, v0, LX/0GQ5;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_4
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x25e48aa3

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2d8db80c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQ5;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "igwb"

    const-string v0, "primary_button_did_tapped"

    invoke-static {v4, v5, v2, v0, v3}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0GQ5;->A06:Z

    const-string v7, "config_value"

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    sget-object v3, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v3, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x907

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iget-boolean v0, v6, LX/0GQ5;->A04:Z

    invoke-virtual {v2, v7, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v0, LX/0BqA;

    invoke-direct {v0, v6, v2}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-static {v5, v4, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_5
    iget-boolean v0, v6, LX/0GQ5;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/05GX;

    invoke-direct {v4, v0}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/05GX;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/05GX;->A05()Z

    move-result v3

    iget-boolean v2, v6, LX/0GQ5;->A03:Z

    new-instance v0, LX/0SlA;

    invoke-direct {v0, v6, v3}, LX/0SlA;-><init>(LX/0GQ5;Z)V

    invoke-virtual {v4, v0, v2}, LX/05GX;->A00(LX/0aFn;Z)V

    :cond_6
    :goto_1
    const v0, -0xc0776ca

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    sget-object v3, LX/03mX;->A01:LX/03mY;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-static {v3, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/set_hide_message_requests_global/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    iget-boolean v0, v6, LX/0GQ5;->A03:Z

    invoke-virtual {v2, v7, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0BqA;

    invoke-direct {v0, v6, v2}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    invoke-static {v5, v4, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto :goto_1

    :pswitch_7
    const v0, 0x43e97586

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQ5;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "igwb"

    const-string v0, "secondary_button_did_tapped"

    invoke-static {v4, v5, v2, v0, v3}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GQ5;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_8

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_8
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x6654f84e

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6081b259

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5fceaadf

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x625ac34f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nTw;

    iget-object v5, v6, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/16 v0, 0x385

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_activity_entered"

    invoke-static {v4, v5, v2, v0, v4}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8101c00000067fL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0nTw;->A02:LX/0GLI;

    const-string v3, "ig_login_activities_phase_1"

    const-string v2, "login_activities"

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v2, v0}, LX/0QjF;->A02(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    const v0, 0x6884b7ec

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/024Q;->A0Y()LX/0G70;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    goto :goto_2

    :pswitch_a
    const v0, -0xa8f9ee3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nTw;

    iget-object v3, v5, LX/0nTw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v2

    sget-object v0, LX/0VIB;->A00:LX/0VIB;

    invoke-static {v2, v0, v3}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "accounts/send_password_reset_link/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v4

    iget-object v3, v5, LX/0nTw;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0nTw;->A02:LX/0GLI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JRE;

    invoke-direct {v2, v3}, LX/0HNI;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0JRE;->A00:LX/00gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    const v0, 0x10dfc8c6

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x204fb853

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH8;

    iget-object v0, v0, LX/0GH8;->A03:LX/0UWr;

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_13

    :cond_a
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0l()V

    const v0, -0x7e14ef7d

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x430e335c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH8;

    invoke-virtual {v0}, LX/0GH8;->onBackPressed()Z

    const v0, 0x20ef9f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x7cddfa86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A74;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0A74;->A00()V

    :cond_b
    const v0, 0x5602ea7f

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x3595554b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x1398549f

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x6bb0ab5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x1057aa20

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x31506d1d    # 3.0330007E-9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3042b1e0

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x313f3478

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x307ffbcb

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x68973760

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x25cc482b

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x19d7ab0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x4ddac35

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x2308593c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x3ab4c062

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x3506e500

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x656893f7

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x24f02d6b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x6315ed8f

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x658e6c2b

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x70dd984f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOe;

    invoke-static {v0}, LX/0GOe;->A02(LX/0GOe;)V

    const v0, 0x68d9af90

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x284e6930

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOe;

    iget-object v3, v2, LX/0GOe;->A02:LX/0Gef;

    if-nez v3, :cond_d

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0GOe;->A00(LX/0GOe;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, LX/0GOe;->A05:Ljava/util/ArrayList;

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v5

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v6

    const-string v9, "live"

    invoke-virtual/range {v3 .. v10}, LX/0Gef;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x14d42cd4

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/0GOe;->A01(LX/0GOe;)V

    const v0, -0x50b1baed

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x36d3b9fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gio;

    iget-object v3, v2, LX/0gio;->A07:LX/0UZu;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_f

    check-cast v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v6, :cond_f

    iget-object v5, v2, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_HallPassNavigationUtil_launchHallPassListFragmentFromBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x2800c

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLU;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v4, v4}, LX/0aLU;->A00(LX/0aQm;Ljava/lang/String;ZZ)LX/0O8z;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v4, v0, LX/0DJs;->A1r:Z

    iput-object v3, v0, LX/0DJs;->A0Y:LX/0sAY;

    iput-object v3, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2, v3, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_f
    const v0, -0x47c32e23

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x31fe815d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GSw;

    iget-object v2, v3, LX/0GSw;->A03:LX/04nw;

    if-eqz v2, :cond_12

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    iget-object v6, v2, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v8, v2, LX/04nw;->A19:Ljava/lang/String;

    sget-object v0, LX/0L3G;->A06:LX/0L3G;

    iget-object v7, v0, LX/0L3G;->A00:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v6, v7}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v5, 0x0

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-direct/range {v4 .. v11}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v0

    iput-object v4, v0, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v2, v3, LX/0GSw;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v0, "shareButton"

    if-nez v2, :cond_10

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v2, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v2, v3, LX/0GSw;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_11

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_11
    const v0, -0x4ff1d6e4

    invoke-static {v2, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v2, v3, LX/0GSw;->A04:LX/0UZu;

    if-eqz v2, :cond_12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0UZu;->A0F(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0UZu;->A06(LX/0UZu;)V

    :cond_12
    const v0, -0x3c803026

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0xdd773b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gio;

    iget-object v8, v2, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0HjU;->A0F:LX/0HjU;

    invoke-static {v0, v8}, LX/0HjV;->A00(LX/0HjU;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v2, LX/0gio;->A07:LX/0UZu;

    iget-object v0, v4, LX/0UZu;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvc;

    invoke-virtual {v0}, LX/0Bvc;->A1A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x820ef300021bacL

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    int-to-long v6, v6

    cmp-long v0, v6, v9

    if-ltz v0, :cond_13

    invoke-virtual {v4}, LX/0UZu;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const-string v21, ""

    const v0, 0x7f130bca

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f130bc9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x1

    invoke-static {v4, v0, v6}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f136905

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v11, LX/0Qnv;->A00:LX/0Qnv;

    new-instance v6, LX/0qSw;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v6 .. v27}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v6, LX/0qSw;->A02:LX/0UWU;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_3
    const v0, -0x69281229

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "entry_point"

    const-string v0, "CREATE_NEW_LIST"

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v8, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    const v0, 0xe51de

    invoke-virtual {v2, v4, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_3

    :pswitch_1c
    const v0, -0x76cd4cbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sha;

    iget-object v0, v0, LX/0Sha;->A00:LX/0SjP;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0SjP;->Flp()V

    :cond_14
    const v0, 0x2ba62084

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x28a76e82

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sha;

    iget-object v0, v2, LX/0Sha;->A00:LX/0SjP;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0SjP;->Flk()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0Sha;->A00(LX/0Sha;Ljava/lang/Integer;)V

    const v0, -0x5d874b19

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x722af1d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sha;

    iget-object v0, v0, LX/0Sha;->A00:LX/0SjP;

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/0SjP;->Flp()V

    const v0, -0x61713b21

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x16d61a1    # 4.360007E-38f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sha;

    iget-object v0, v0, LX/0Sha;->A00:LX/0SjP;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0SjP;->Flp()V

    const v0, 0x71b8c6b4

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x49ff8074    # 2093070.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/006H;->A00:LX/005X;

    if-eqz v4, :cond_15

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sha;

    iget-object v0, v3, LX/0Sha;->A01:Lcom/instagram/model/venue/Venue;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v0, v3, LX/0Sha;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, LX/005X;->A01(Landroid/content/Context;DD)V

    :cond_15
    const v0, -0x24f063ee

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x1e8ee90a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/04YB;

    iget-object v0, v2, LX/04YB;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/04YB;->A02:LX/04YH;

    invoke-static {v2}, LX/04YB;->A00(LX/04YB;)I

    move-result v11

    invoke-static {v2}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/04YB;->A02(LX/04YB;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/04YH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const-string v6, "decline_chat_moderator"

    const-string v7, "tap"

    const-string v8, "decline_invite_button"

    const-string v9, "thread_view"

    invoke-static/range {v3 .. v11}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    iget-object v5, v2, LX/04YB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04YB;->A01(LX/04YB;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v4, LX/0BqA;

    invoke-direct {v4, v2, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_16

    invoke-static {v5}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "direct_v2/decline_moderator_invite_to_channel/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v2, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/0UJv;

    invoke-direct {v0, v5, v4, v2}, LX/0UJv;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    :cond_16
    const v0, 0x757a598

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x24ffc8b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    const v0, 0x6068d0a8

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x122e98c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    const v0, -0x4f5aa409

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x71bd6df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    const/4 v6, 0x0

    iget-object v4, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GWy;

    iget-object v0, v4, LX/0GWy;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A03:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0, v10}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    const v0, -0x5a534c76

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x224c04a0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5f;

    iget-object v0, v0, LX/0l5f;->A00:LX/0PQX;

    iget-object v5, v0, LX/0PQX;->A00:LX/0GWy;

    iget-object v0, v5, LX/0GWy;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x1

    const/16 v2, 0x1c

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v2}, LX/0SS9;-><init>(I)V

    invoke-static {v5, v4, v0, v3}, LX/0tcb;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x48e3c55b

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x17082a5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5f;

    iget-object v0, v0, LX/0l5f;->A00:LX/0PQX;

    iget-object v0, v0, LX/0PQX;->A00:LX/0GWy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0GWy;->A03:LX/0VUU;

    invoke-static {v2, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/4 v3, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/0GWy;

    invoke-direct {v0}, LX/0GWy;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v4, LX/09Br;->A0I:Z

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v0, 0xa655f5e

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x1eb6ac1b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ss2;

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    iget-object v3, v4, LX/0Ss2;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0mb8;->A02:LX/0mb8;

    if-ne v2, v0, :cond_1a

    iget-object v0, v4, LX/0Ss2;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHO;

    invoke-static {v2}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0HHO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "set_channel_duration"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "channel_duration_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v3, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v2, LX/0HHO;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_19
    const v0, 0x5d3d4767

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    if-ne v2, v0, :cond_19

    iget-object v0, v4, LX/0Ss2;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    invoke-static {v2}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0hga;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "set_channel_duration"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "channel_duration_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-static {v3, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hga;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_28
    const v0, -0x67398595

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQy;

    iget-object v0, v3, LX/0GQy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/093O;

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/093O;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0GQy;->A00()V

    const v0, -0x3060434a

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x7993cef6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQy;

    iget-object v0, v3, LX/0GQy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/093O;

    const-string v0, "message_list"

    invoke-virtual {v2, v0}, LX/093O;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0GQy;->A00()V

    const v0, -0x4af979bb

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0xb4b7134

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x27b85bae

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x2248657

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v0, 0xc259d8c

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x62366cdf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQi;

    iget-object v2, v6, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v6, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_13

    :cond_1b
    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    sget-object v3, LX/0gc9;->A00:LX/0gc9;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0Sjy;

    invoke-direct {v0, v6, v4}, LX/0Sjy;-><init>(LX/0GQi;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0gc9;->A03(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0GQi;->A05:Z

    invoke-static {v6}, LX/0GQi;->A01(LX/0GQi;)V

    iget-object v5, v6, LX/0GQi;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v4

    iget-object v0, v6, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_13

    :cond_1d
    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Scg;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_invite_recipient"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "jcs_recipient_selection"

    invoke-static {v2, v0, v3, v5}, LX/0293;->A1E(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const v0, 0x55f4fe0    # 1.050008E-35f

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x72197434

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GQi;

    iget-object v0, v6, LX/0GQi;->A01:LX/0QSM;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_1f
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget-object v5, v6, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v7, :cond_23

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    :goto_7
    invoke-static {v6}, LX/0GQi;->A01(LX/0GQi;)V

    iget-object v0, v6, LX/0GQi;->A02:LX/0C5i;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_21
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_22
    const v0, -0x55c3d203

    goto/16 :goto_0

    :cond_23
    iget-object v9, v6, LX/0GQi;->A03:Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v4

    iget-object v0, v6, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_24

    invoke-static {}, LX/0222;->A0z()V

    goto/16 :goto_13

    :cond_24
    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Scg;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_select_all_recipients"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "jcs_recipient_selection"

    invoke-static {v2, v0, v3, v9}, LX/0293;->A1E(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v2, v6, LX/0GQi;->A01:LX/0QSM;

    const/4 v4, 0x0

    if-eqz v2, :cond_26

    iget v0, v2, LX/0QSM;->A02:I

    :goto_8
    add-int/2addr v0, v7

    const/16 v3, 0xfa

    if-gt v0, v3, :cond_27

    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_26
    const/4 v0, 0x0

    goto :goto_8

    :cond_27
    if-eqz v2, :cond_29

    iget v0, v2, LX/0QSM;->A02:I

    :goto_9
    sub-int/2addr v3, v0

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_a
    if-ge v4, v7, :cond_2a

    if-eqz v3, :cond_2a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_29
    const/4 v0, 0x0

    goto :goto_9

    :cond_2a
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v6}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    iget-boolean v0, v6, LX/0GQi;->A07:Z

    if-eqz v0, :cond_2c

    iget-boolean v2, v6, LX/0GQi;->A04:Z

    const v0, 0x7f1335da

    if-eqz v2, :cond_2b

    const v0, 0x7f1335d9

    :cond_2b
    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v6, v4, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f1335d7

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v2}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/0T94;->A0o(Z)V

    sget-object v0, LX/0Qo1;->A00:LX/0Qo1;

    invoke-virtual {v5, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_7

    :cond_2c
    const v0, 0x7f1335d8

    goto :goto_b

    :pswitch_2e
    const v0, 0x14b40cf9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v0, 0x204685d7

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x44e2c369

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KY3;

    iget-object v4, v6, LX/0G20;->A06:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    iget-object v3, v6, LX/0KY3;->A01:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, LX/0G20;->A02()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0KY3;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0KY3;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    new-instance v0, LX/0Sju;

    invoke-direct {v0, v6}, LX/0Sju;-><init>(LX/0KY3;)V

    invoke-static {v5, v0, v4, v3, v2}, LX/0QUd;->A02(Lcom/instagram/common/session/UserSession;LX/0Wmj;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2d
    :goto_c
    const v0, -0x3e143bf8

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/05qM;->A05:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6}, LX/0G20;->A02()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x46

    new-instance v3, LX/0VoM;

    invoke-direct {v3, v5, v6, v2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_d
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_c

    :cond_2f
    invoke-virtual {v6}, LX/0G20;->A02()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0VmA;

    invoke-direct {v3, v5, v6, v2, v0}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_30
    invoke-static {v6}, LX/0KY3;->A00(LX/0KY3;)V

    goto :goto_c

    :pswitch_30
    const v0, -0x303b504d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_31
    const v0, -0x64d17ff5

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x211ce76d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRR;

    iget-object v0, v4, LX/0GRR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v2, :cond_32

    iget-object v0, v4, LX/0GRR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scg;

    iget-object v0, v4, LX/0GRR;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0GRR;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Scg;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "accept_user_nux_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "public_chat_nux"

    invoke-static {v2, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_32
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GRR;->A00:Z

    invoke-static {v4}, LX/0GRR;->A00(LX/0GRR;)V

    const v0, -0x6fcce1dc

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x1fa25f5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRR;

    invoke-static {v0}, LX/0GRR;->A00(LX/0GRR;)V

    const v0, 0x6f08e6d0

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x696ea2d2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    const v0, 0x6a4eb4b8

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x33f7d079

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    const v0, 0x74b2cb94

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x3c334b90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0izE;

    iget-object v2, v4, LX/0izE;->A06:LX/0rVm;

    if-nez v2, :cond_33

    invoke-static {}, LX/0222;->A12()V

    goto/16 :goto_13

    :cond_33
    iget-object v3, v2, LX/0rVm;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v2}, LX/0rVm;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    invoke-virtual {v2}, LX/0rVm;->A01()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0QRw;

    invoke-direct {v9, v3, v2, v0}, LX/0QRw;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_34
    iget-object v2, v4, LX/0izE;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v0, 0x0

    if-eqz v2, :cond_35

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_35
    if-eqz v9, :cond_3d

    iget-object v2, v4, LX/0izE;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v5, "shareTarget"

    if-nez v2, :cond_36

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_36
    iget-object v3, v4, LX/0izE;->A0H:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Z(Ljava/lang/String;)Z

    move-result v13

    iget-object v2, v4, LX/0izE;->A07:LX/0ZOG;

    if-nez v2, :cond_37

    invoke-static {}, LX/021Q;->A1L()V

    goto/16 :goto_13

    :cond_37
    iget-object v0, v4, LX/0izE;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_38

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_38
    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/0ZOG;->A01(LX/0PSw;Z)V

    iget-object v0, v4, LX/0izE;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v0, :cond_39

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_39
    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    if-eqz v11, :cond_3d

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0FL8;->A00:LX/0UcM;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    new-instance v10, LX/0pWU;

    invoke-direct {v10}, LX/0pWU;-><init>()V

    iget-object v0, v9, LX/0QRw;->A00:Ljava/lang/String;

    if-nez v0, :cond_3a

    const-string v0, ""

    :cond_3a
    iput-object v0, v10, LX/0pWU;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/0pWU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v9, LX/0QRw;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ph6;

    new-instance v2, LX/0pTT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0ph6;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0pTT;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3b
    iput-object v7, v10, LX/0pWU;->A05:Ljava/util/List;

    const v2, 0x7f13348a

    iget-object v0, v10, LX/0pWU;->A04:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0pWU;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0pWU;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x3

    if-lez v2, :cond_3c

    const v0, 0x7f133493

    invoke-static {v5, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0pWU;->A02:Ljava/lang/String;

    :cond_3c
    iget-object v12, v4, LX/0izE;->A0G:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/05Gv;->A0U(LX/0QRw;LX/0pWU;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v3

    new-instance v0, LX/07Dr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    sget-object v2, LX/0myP;->A0A:LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v2}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_3d
    iget-object v0, v4, LX/0izE;->A04:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0y(Landroid/content/Context;)V

    const v0, -0x1caf40ed

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x68f617dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GK6;

    iget-object v6, v3, LX/0GK6;->A01:LX/0QTL;

    if-eqz v6, :cond_41

    invoke-static {v3}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_f
    instance-of v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3e

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_3e

    iget-object v5, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    :cond_3e
    iget-object v2, v3, LX/0GK6;->A03:Ljava/lang/String;

    const-string v0, "role"

    if-nez v2, :cond_40

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_3f
    move-object v2, v5

    goto :goto_f

    :cond_40
    const-string v0, "block"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v5, :cond_41

    iget-object v0, v3, LX/0GK6;->A0H:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v4

    iget-object v2, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v3, LX/0GK6;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Rqo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rqo;->A01:LX/03ZE;

    iput-object v0, v3, LX/0Rqo;->A02:Ljava/util/List;

    iput-object v5, v3, LX/0Rqo;->A00:LX/0DJt;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0PSs;

    invoke-virtual {v4, v3}, LX/04np;->A01(LX/0PSs;)V

    :cond_41
    const v0, -0x5827d0fb    # -6.000302E-15f

    goto/16 :goto_0

    :cond_42
    const-string v0, "restrict"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v5, :cond_41

    iget-object v0, v3, LX/0GK6;->A0H:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v4

    iget-object v2, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v3, LX/0GK6;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0RrA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RrA;->A01:LX/03ZE;

    iput-object v0, v3, LX/0RrA;->A02:Ljava/util/List;

    iput-object v5, v3, LX/0RrA;->A00:LX/0DJt;

    goto :goto_10

    :pswitch_37
    const v0, 0x655e8e1e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XHH;

    iget-object v4, v5, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81038400520e5aL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8303840055013fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    :goto_11
    iget-object v0, v5, LX/0XHH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v3, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v6, LX/0DEE;

    invoke-direct {v6}, LX/0DEE;-><init>()V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0XHH;->A00:LX/07An;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    const/4 v2, 0x3

    new-instance v0, LX/0JTc;

    invoke-direct {v0, v6, v2}, LX/0JTc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0DJs;->A0X:LX/0saZ;

    if-eqz v5, :cond_43

    const/4 v8, 0x1

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0DJt;->A0K(Landroidx/fragment/app/Fragment;LX/0DJs;ZZZZ)V

    :cond_43
    :goto_12
    const v0, -0x7f98ed3d

    goto/16 :goto_0

    :cond_44
    iget-object v0, v5, LX/0XHH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_12

    :cond_45
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_38
    const v0, 0x4013b007

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XHH;

    iget-object v0, v5, LX/0XHH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lvb;

    if-eqz v2, :cond_46

    const-string v0, "ig_meta_ai_info_page_click"

    invoke-virtual {v2, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    :cond_46
    iget-object v4, v5, LX/0XHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x830c5a00060549L

    invoke-static {v0, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0XHH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0xe16ffff

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x8b88ae6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UjN;

    iget-object v0, v4, LX/0UjN;->A03:LX/0QTL;

    invoke-virtual {v0}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x166

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0UjN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0UjN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v0, LX/0fwY;

    invoke-direct {v0}, LX/0fwY;-><init>()V

    invoke-static {v3, v0, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    const v0, 0x2c8e7a1f

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x62f2ee2a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UkM;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0UkM;->A00(LX/0UkM;Z)V

    iget-object v0, v2, LX/0UkM;->A05:LX/0DJt;

    if-nez v0, :cond_47

    const-string v0, "bottomSheetNux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_47
    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const v0, -0x1f652d19

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x3e80778b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uja;

    iget-object v3, v0, LX/0Uja;->A03:LX/0Q9h;

    iget-object v2, v3, LX/0Q9h;->A05:LX/0QTL;

    iget-object v0, v3, LX/0Q9h;->A06:LX/0QSM;

    if-eqz v2, :cond_48

    if-eqz v0, :cond_48

    iget-object v2, v3, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0Q9h;->A05(LX/0PZS;Ljava/util/Set;)V

    :cond_48
    const v0, 0x5805476c

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x5cd5a5e1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uja;

    iget-object v4, v0, LX/0Uja;->A03:LX/0Q9h;

    iget-object v2, v4, LX/0Q9h;->A05:LX/0QTL;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, LX/0QTL;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_58

    sget-object v5, LX/0DiG;->A00:LX/0DiG;

    iget-object v6, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v4, LX/0Q9h;->A06:LX/0QSM;

    iget-object v9, v4, LX/0Q9h;->A0A:Ljava/util/Set;

    invoke-virtual {v2}, LX/0QTL;->A09()Z

    move-result v10

    iget-object v3, v4, LX/0Q9h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v11

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0DiG;->A04(LX/03ZE;LX/0QSM;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0GQi;

    move-result-object v2

    iget-object v0, v4, LX/0Q9h;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v2, v0, v3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, v4, LX/0Q9h;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_49
    const v0, 0xf89d989

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x15185679

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ujh;

    const-string v2, "target_user_id"

    iget-object v0, v6, LX/0Ujh;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "referer_type"

    const/16 v0, 0x274

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v6, LX/0Ujh;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0Ujh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    iget-object v2, v6, LX/0Ujh;->A00:Landroid/content/Context;

    const v0, 0x7f1302ee

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v0, "account_transparency_bloks"

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v3}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x201d5f8a

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x7d2570f2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ujv;

    iget-object v10, v2, LX/0Ujv;->A07:LX/0QTL;

    invoke-static {v10}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v4, v2, LX/0Ujv;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0Ujv;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0Ujv;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0QTL;->A0R:LX/03ZE;

    iget-object v6, v2, LX/0Ujv;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v8, "block"

    invoke-static/range {v3 .. v8}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    :goto_14
    const v0, -0x7d3dccbe

    goto/16 :goto_0

    :cond_4a
    iget-object v3, v2, LX/0Ujv;->A04:LX/02kA;

    const-string v0, "direct_thread_details_click_action_privacy_safety"

    invoke-static {v3, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x147

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "block"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4b
    sget-object v3, LX/0QhE;->A00:LX/0QhE;

    iget-object v4, v2, LX/0Ujv;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0Ujv;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Ujv;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/0Ujv;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v10}, LX/024Q;->A0e(LX/0QTL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EHr;

    iget-object v5, v2, LX/0Ujv;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v2, LX/0Ujv;->A03:LX/0C6e;

    invoke-virtual/range {v3 .. v11}, LX/0QhE;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;)V

    goto :goto_14

    :pswitch_3f
    const v0, 0xc5e5d49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ujp;

    iget-object v2, v3, LX/0Ujp;->A03:LX/02kA;

    const-string v0, "direct_thread_details_click_action_privacy_safety"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x147

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "report_group_chat"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4c
    iget-object v4, v3, LX/0Ujp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Ujp;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, v3, LX/0Ujp;->A06:LX/0QTL;

    iget-object v6, v0, LX/0QTL;->A0R:LX/03ZE;

    iget v7, v0, LX/0QTL;->A09:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/0GJS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZZ)LX/0GJS;

    move-result-object v2

    iget-object v0, v3, LX/0Ujp;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0, v4}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0Ujp;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v0, -0x22ee0c9f

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x47da0aa4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uip;

    iget-object v5, v0, LX/0Uip;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Uip;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    invoke-static {v5, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_59

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Qwd;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_15

    :cond_4d
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const/16 v0, 0x328

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/099B;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v25, v3

    move-object v13, v0

    invoke-direct/range {v13 .. v25}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v6, v0, v11, v2, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    sget-object v0, LX/0L6r;->A03:LX/0L6r;

    invoke-static {v0, v5}, LX/0DSx;->A01(LX/0L6r;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7a43de9e

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x46564cf4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uju;

    iget-object v8, v3, LX/0Uju;->A06:LX/0QTL;

    invoke-static {v8}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v5, v3, LX/0Uju;->A00:Landroid/content/Context;

    iget-object v4, v3, LX/0Uju;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0Uju;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v3, LX/0Uju;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v9, "report"

    invoke-static/range {v4 .. v9}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    :goto_16
    const v0, 0x5f371a9a

    goto/16 :goto_0

    :cond_4e
    iget-object v2, v3, LX/0Uju;->A03:LX/02kA;

    const-string v0, "direct_thread_details_click_action_privacy_safety"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x147

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "report_chat"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4f
    invoke-static {v8}, LX/024Q;->A0e(LX/0QTL;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EHr;

    sget-object v4, LX/0Qhs;->A00:LX/0Qhs;

    iget-object v7, v3, LX/0Uju;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Uju;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0Uju;->A02:LX/0C6e;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v4 .. v12}, LX/0Qhs;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0DJt;LX/11ye;LX/0PVT;)V

    goto :goto_16

    :pswitch_42
    const v0, 0x52ee6f9b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ujw;

    iget-object v10, v0, LX/0Ujw;->A07:LX/0QTL;

    invoke-static {v10}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v3, v0, LX/0Ujw;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Ujw;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Ujw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0QTL;->A0R:LX/03ZE;

    iget-object v5, v0, LX/0Ujw;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v7, "restrict"

    invoke-static/range {v2 .. v7}, LX/0P9i;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/String;)V

    :goto_17
    const v0, 0x3315fa35

    goto/16 :goto_0

    :cond_50
    invoke-static {v10}, LX/024Q;->A0e(LX/0QTL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EHr;

    iget-object v2, v2, LX/0EHr;->A01:LX/02gl;

    sget-object v3, LX/0QZr;->A00:LX/0QZr;

    iget-object v4, v0, LX/0Ujw;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/0Ujw;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Ujw;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/02gl;->A8H()Z

    move-result v15

    invoke-static {v2}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v11

    iget-object v8, v0, LX/0Ujw;->A04:LX/02kA;

    iget-object v6, v0, LX/0Ujw;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v7, v0, LX/0Ujw;->A03:LX/0C6e;

    iget-object v12, v0, LX/0Ujw;->A08:LX/0Xfg;

    iget-object v13, v0, LX/0Ujw;->A09:LX/0Wzi;

    invoke-virtual/range {v3 .. v15}, LX/0QZr;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EYT;LX/0Xfg;LX/0Wzi;Ljava/lang/String;Z)V

    goto :goto_17

    :pswitch_43
    const v0, 0x500efbdf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjM;

    iget-object v3, v0, LX/0UjM;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0UjM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x576

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7bdcc43

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x1ca7cfec

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    iget-object v3, v0, LX/0Uiu;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0Uiu;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x801

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x444d946d

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x7cda2526

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0Qqo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A1T(Ljava/lang/Object;)V

    const v0, -0x52c0806e

    goto/16 :goto_0

    :cond_51
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x29575543

    goto :goto_18

    :cond_52
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0xfed33f7

    goto :goto_18

    :cond_53
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x43197d8d

    goto :goto_18

    :cond_54
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3e5b2b05

    goto :goto_18

    :cond_55
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x6fb7885a

    goto :goto_18

    :cond_56
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x63d97fa6

    goto :goto_18

    :cond_57
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x7f24d74c

    :goto_18
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_58
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_59
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
