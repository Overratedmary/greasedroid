.class public final LX/0Hoe;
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

    iput p2, p0, LX/0Hoe;->$t:I

    iput-object p1, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, p1, p2}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0Hoe;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x244328d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    const v0, -0x241bd046

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x36d8b808    # -685183.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x638fb259

    goto :goto_0

    :pswitch_1
    const v0, -0x15be38b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EXK;

    iget-object v0, v0, LX/0EXK;->A02:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    const v0, -0x74f5980a

    goto :goto_0

    :pswitch_2
    const v0, 0x17ddf724

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136a16

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    const v0, -0x203a0edd

    goto :goto_0

    :pswitch_3
    const v0, 0x12d537f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x1a05cf2a

    goto :goto_0

    :pswitch_4
    const v0, -0x6606732e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DTw;

    iget-object v1, v3, LX/0DTw;->A06:LX/0lCl;

    if-eqz v1, :cond_1

    const/16 v0, 0x1805

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lCl;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0DTw;->A0G:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x34484703    # -2.408089E7f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2f3d393a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const v0, 0x15ea75f9

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x34f72b8d    # -8967283.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x7bccbe27

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2b963ae6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERv;

    iget-object v1, v0, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0j0E;

    invoke-direct {v0}, LX/0j0E;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const v0, -0x46b25fd3    # -1.9609994E-4f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x31f0e073

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.ads.ads_interests.ads_interests_screen"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERv;

    iget-object v3, v0, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f1304bf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x7f758866

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x7a7ca19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ERv;

    iget-object v9, v7, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v1, "ads"

    const-string v0, "ad_topics_entered"

    invoke-static {v8, v9, v1, v0, v8}, LX/0QMr;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0ERv;->A03:Z

    if-eqz v0, :cond_2

    const v0, -0x23f42a3e

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0ERv;->A03:Z

    iget-object v6, v7, LX/0ERv;->A02:LX/0DUr;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v6, v0, v9, v8}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v5

    const-string v1, "referer"

    const-string v0, "settings_ad_options"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100800001010eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03NF;->A01()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v9, v8, v0, v4}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0DG6;

    invoke-direct {v0, v5, v7, v1}, LX/0DG6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v6, v3}, LX/07An;->schedule(LX/0aa8;)V

    const v0, 0x1743f700

    goto/16 :goto_0

    :cond_3
    const-string v0, "com.instagram.sensitive_topics.sensitive_topics.ad_topic_preferences_view"

    goto :goto_1

    :pswitch_a
    const v0, -0x312f0a5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERv;

    iget-object v1, v0, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01xZ;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x773b1e2d

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x352f4ea6    # -6838445.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERv;

    iget-object v4, v0, LX/0ERv;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0ERv;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "https://help.instagram.com/1079023176238541"

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {v4, v3, v0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    const v0, 0x35d7a8e9

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x35734913    # -4610934.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEE;

    iget-object v1, v3, LX/0DEE;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x4d719ca7    # 2.5334846E8f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v3, LX/0DEE;->A02:Landroid/webkit/WebView;

    if-eqz v1, :cond_5

    const v0, 0x244361de

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    :cond_5
    const v0, 0xf1dd66a

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x8e6645e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ub;

    const/4 v4, 0x0

    iget-object v3, v5, LX/07Ub;->A1b:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x4d

    invoke-static {v5, v3, v1, v0, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {}, LX/0HQJ;->A00()V

    const v0, -0x135fd550

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x40b63217

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEf;

    invoke-static {v0}, LX/0DEf;->A01(LX/0DEf;)V

    const v0, -0x698e5ea0

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x27517f87

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_6
    const v0, 0x5d680c16

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x6ab6304c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v0, -0x53d45c4f

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x3992914b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EqA;

    invoke-virtual {v0}, LX/0EqA;->A00()V

    const v0, -0x26490ff4

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x60f8b61f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v1, 0x5

    new-instance v0, LX/0JFc;

    invoke-direct {v0, v4, v1}, LX/0JFc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    const v0, -0x7413e40c

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x1a0064fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x71cea829

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x306f7b61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_7
    const v0, -0x751e2a07

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x460243fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/03uQ;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v4, :cond_8

    sget-object v3, LX/0hHu;->A04:LX/0hHu;

    sget-object v0, LX/0DKK;->A04:LX/0DKK;

    invoke-virtual {v0}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_8
    const v0, 0x1ef35ba2

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x2ad64712

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1ad5c098

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x7ec058b4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x6b47a542

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x3599e79b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBA;

    iget-object v0, v0, LX/0lBA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x373956a8

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x3f5b21e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0xee01e4e

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x375cae65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJ6;

    iget-object v5, v0, LX/0GJ6;->A00:LX/0Aa5;

    iget-object v1, v5, LX/0Aa5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0GJ6;->A01:LX/08CA;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget v0, v4, LX/08CA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ahm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v0, LX/0Ahm;->A04:Ljava/util/List;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qAk;

    iget-boolean v0, v1, LX/0qAk;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0qAk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qAk;

    iget-object v0, v1, LX/0qAk;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/0qAk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0qAk;->A00:I

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/08CA;->A01(LX/0Aa5;LX/08CA;[Ljava/lang/String;)V

    const v0, 0x585625e9

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x79d1a6d4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DE5;

    iget-object v0, v1, LX/0DE5;->A00:LX/0P4h;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0P4h;->GWu()V

    :cond_d
    invoke-static {v1}, LX/0DE5;->A00(LX/0DE5;)V

    const v0, 0x23ca17df

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x5916b9e0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEI;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    sget-object v1, LX/07dm;->A6G:LX/07dm;

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SQr;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v3, LX/0DEI;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v4, 0x7f010006

    const v3, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v4, v3, v1, v0}, [I

    move-result-object v0

    invoke-virtual {v7, v6, v8, v5, v0}, LX/0SQr;->A03(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    const v0, 0xe4b2864

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x73720c91

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0Hoe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j42;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/04no;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v4, LX/0j42;->A00:LX/0APl;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/0APl;->A00:LX/07iY;

    const/16 v0, 0x340

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/07iY;->A0O(LX/07iY;Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x5178132e

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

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
    .end packed-switch
.end method
