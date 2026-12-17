.class public final LX/01Iv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0147;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01IY;

.field public A03:LX/01Eq;

.field public A04:LX/0lqv;

.field public A05:LX/0toz;

.field public A06:LX/01Gt;

.field public A07:LX/01Iu;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 7

    iget-object v0, p3, LX/01Iv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v1, v0, LX/01QB;->A01:LX/01Py;

    iget-object v0, p3, LX/01Iv;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ALy;

    const/16 v0, 0x3439

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object p0, p4

    move-object p1, p5

    move p2, p6

    move p3, p7

    move p4, p8

    invoke-virtual/range {v1 .. v11}, LX/01Py;->A03(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method private final A01(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/01Iv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    iget-object v1, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01Iv;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02OH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01QB;->A06:LX/01Pr;

    invoke-virtual {v0, p1}, LX/01Pr;->A0E(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Z)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/16 v0, 0x165

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move p1, p2

    move-object v2, v1

    move-object v6, v1

    move p0, v7

    invoke-static/range {v1 .. v9}, LX/01Iv;->A00(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static final A03(LX/01Iv;)V
    .locals 5

    iget-object v4, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CR6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "logged_in_accounts"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "1683363615491576"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget-object v6, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01RM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entry_point"

    const-string v0, "partnership_inbox_banner"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "post_onboarding_destination"

    const-string v0, "desktop_tool"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "com.instagram.branded_content.onboarding.brand.brand_onboarding_carousel_handler"

    invoke-static {v6, v0, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0OAT;

    invoke-direct {v0, v3, p0, v1}, LX/0OAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v5, "com.instagram.branded_content.onboarding.brand.desktop_tool"

    invoke-static {v5, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1310d8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v3, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v3}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "clicked_requests_button"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v3}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3438

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/01Iv;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13347a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dialog_title"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_close_button"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "direct_permissions_inbox"

    invoke-virtual {p0, v3, v5, v0, v4}, LX/01Iv;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v3}, LX/00NT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/00KO;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x3442

    goto :goto_0
.end method

.method public final A06()V
    .locals 13

    iget-object v9, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v5, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0KbG;

    invoke-direct {v1, v9, v0}, LX/0KbG;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0KbG;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0KbG;->A00()V

    return-void

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, LX/01Iv;->A03:LX/01Eq;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/01Eq;->A04(II)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_new_message_button_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x129

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/01Eq;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400002424L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/01Iv;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WDx;

    iget-object v3, v2, LX/0WDx;->A01:LX/0YTm;

    if-eqz v3, :cond_2

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "school_social_channel_school_name"

    iget-object v0, v3, LX/0YTm;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "school_social_channel_school_fbid"

    iget-object v0, v3, LX/0YTm;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01Iv;->A0V:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, p0, LX/01Iv;->A05:LX/0toz;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    const-string v12, "inbox"

    const/4 v7, 0x0

    const-string v11, "direct_pick_recipients_redesign"

    new-instance v3, LX/0VW3;

    invoke-direct/range {v3 .. v12}, LX/0VW3;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LyX;

    invoke-direct {v0, v3, p0}, LX/0LyX;-><init>(LX/0VW3;LX/01Iv;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_pick_recipients_redesign"

    invoke-static {v1, v4, v9, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0T4q;->A0S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_0
    sget-object v1, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OH;->A08(Landroid/app/Activity;)V

    iget-object v0, p0, LX/01Iv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v1, v0, LX/01QB;->A06:LX/01Pr;

    sget-object v0, Lcom/instagram/model/direct/DirectThreadKey;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/01Pr;->A0E(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/01Iv;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mld;

    invoke-direct {v0, p0}, LX/0mld;-><init>(LX/01Iv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x1

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "DirectFragment.ENTRY_POINT"

    const-string v0, "inbox"

    move-object v5, p1

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_permissions_inbox"

    move-object v8, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01Iv;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/01Iv;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_TOP_REQUESTS_LOAD_COMPLETE_KEY"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v3, LX/08KJ;->A0Q:[I

    iget-object v1, p0, LX/01Iv;->A04:LX/0lqv;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, v1}, LX/08KJ;->A0I(LX/0lqv;)V

    if-eqz p4, :cond_3

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A09(LX/01IQ;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0lhB;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;)LX/0hpT;

    move-result-object v1

    iget-boolean v0, v1, LX/0hpT;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0hpT;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0A(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 45

    const/16 v16, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/01Iv;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01II;

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p6 .. p6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v0, v12, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v8, LX/0AIJ;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v15, p7

    move/from16 v17, p8

    invoke-direct/range {v8 .. v17}, LX/0AIJ;-><init>(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 v4, 0x4

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3f4

    if-ne v15, v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_4

    iget-object v6, v5, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01SF;->A00:LX/01SF;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/01II;->A02()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v2, v5, LX/01II;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-static {v2}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0KuV;

    invoke-direct {v0, v5, v13, v8, v3}, LX/0KuV;-><init>(LX/01II;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v6, v0}, LX/0U31;->A01(Lcom/instagram/common/session/UserSession;LX/0P0F;)V

    return-void

    :cond_2
    move-object v6, v1

    move-object v3, v1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v13}, LX/01II;->A01(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v39

    if-eqz v39, :cond_6

    sget-object v37, LX/0SZY;->A0u:LX/0SZF;

    const/16 v0, 0x36

    new-instance v3, LX/0244;

    invoke-direct {v3, v12, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/0pqc;

    invoke-direct {v1, v12, v11, v0, v4}, LX/0pqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_5
    const/16 v26, 0x1

    new-instance v18, LX/0lgg;

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move/from16 v25, v15

    move/from16 v27, v17

    invoke-direct/range {v18 .. v27}, LX/0lgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v27, LX/0AIJ;

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move/from16 v34, v15

    move/from16 v35, v26

    move/from16 v36, v17

    invoke-direct/range {v27 .. v36}, LX/0AIJ;-><init>(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v38, v2

    move-object/from16 v40, v11

    move-object/from16 v41, v3

    move-object/from16 v42, v27

    move-object/from16 v43, v1

    move-object/from16 v44, v18

    invoke-virtual/range {v37 .. v44}, LX/0SZF;->A06(Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move v6, v15

    move/from16 v7, v17

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, LX/01Iv;->A00(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final A0B(LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v10

    iget v5, v4, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    const-string v12, "inbox"

    const-string v1, "Required value was null."

    move-object/from16 v7, p1

    move-object/from16 v14, p4

    move-object/from16 v3, p0

    if-ne v5, v0, :cond_3

    iget-object v8, v3, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v2

    if-eqz p1, :cond_7

    iget v1, v7, LX/0AC2;->A01:I

    iget-object v0, v3, LX/01Iv;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v14, v1}, LX/0BSK;->A0A(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget v13, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_0
    iget-object v0, v3, LX/01Iv;->A06:LX/01Gt;

    iget-object v1, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v14

    :cond_0
    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x1

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_6

    iget-object v6, v3, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0BSK;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSK;

    move-result-object v5

    if-eqz p1, :cond_8

    iget v1, v7, LX/0AC2;->A01:I

    iget-object v0, v3, LX/01Iv;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v4, v0, v14, v1}, LX/0BSK;->A0A(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "s"

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v0, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "st"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0KeL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A00:Ljava/lang/String;

    if-eqz v7, :cond_4

    const-string/jumbo v1, "scid"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v3, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v5, v0, v2}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, v3, LX/01Iv;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01HL;

    invoke-virtual {v0}, LX/01HL;->A01()LX/01IB;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "direct_ibc_inbox_invitations"

    invoke-virtual {v3, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01IB;->A0E(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-direct {v3, v10}, LX/01Iv;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v3, LX/01Iv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v11, v0, LX/01QB;->A01:LX/01Py;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    if-eqz p1, :cond_9

    iget-object v0, v3, LX/01Iv;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ALy;

    invoke-static {v11}, LX/01Py;->A02(LX/01Py;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v7 .. v18}, LX/01Py;->A00(LX/0AC2;LX/0ALy;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;LX/01Py;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0C(Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0, p1}, LX/01Iv;->A01(Lcom/instagram/model/direct/DirectThreadKey;)V

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    new-instance v4, LX/0KvS;

    invoke-direct {v4, p8, v5}, LX/0KvS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v3, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_0

    const-string p5, "inbox"

    :cond_0
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1, p5}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/01Iv;->A05:LX/0toz;

    invoke-virtual {v2, v3, v1, v0, v5}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    iput-object p2, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/08KF;->A05:LX/0C6e;

    iput-object p6, v2, LX/08KF;->A0l:Ljava/lang/String;

    iput-object p4, v2, LX/08KF;->A0P:Ljava/lang/Long;

    iput-object p3, v2, LX/08KF;->A0Q:Ljava/lang/Long;

    iput-object v4, v2, LX/08KF;->A09:LX/0Msc;

    iput-object v4, v2, LX/08KF;->A08:LX/0Msc;

    if-eqz p7, :cond_1

    iput-object p7, v2, LX/08KF;->A16:Ljava/util/List;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02OH;->A00:LX/02OH;

    invoke-virtual {v0, v1}, LX/02OH;->A09(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_3
    return-void
.end method

.method public final A0D(LX/02G6;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01Iv;->A0X:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01Iv;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01Iv;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01Iv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A05:LX/01Or;

    iget-object v0, v0, LX/01Or;->A0J:LX/01Pr;

    iget-object v0, v0, LX/01Pr;->A0L:LX/01OK;

    iget-object v0, v0, LX/01OK;->A04:LX/0rlU;

    invoke-interface {v0}, LX/0rlU;->Apq()V

    iget-object v0, p0, LX/01Iv;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A09:LX/0ANV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ANV;->A00:LX/0Aq0;

    iget-object v0, v0, LX/0Aq0;->A07:LX/01On;

    invoke-virtual {v0}, LX/01On;->Apq()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Iv;->A0E(Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/01Iv;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/01Iv;->A02:LX/01IY;

    const-wide/16 v0, 0x4e20

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/01IZ;

    invoke-direct {v2, v5}, LX/01IZ;-><init>(LX/01IY;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v5, v0, LX/01Gt;->A01:LX/01Gn;

    const-wide/16 v1, 0x7530

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/01Gs;

    invoke-direct {v0, v5}, LX/01Gs;-><init>(LX/01Gn;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/01R8;->A06:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A02()V

    :cond_1
    iget-boolean v0, v5, LX/01Gn;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01Gn;->A0C:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    :cond_2
    invoke-virtual {p0, v6}, LX/01Iv;->A0G(Z)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_3
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateEnd()V

    :cond_4
    iget-object v0, p0, LX/01Iv;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hd;

    sget-object v2, LX/02iB;->A0A:LX/02iB;

    iget-object v0, v0, LX/01Hd;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    iget-object v3, p0, LX/01Iv;->A02:LX/01IY;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1c

    new-instance v1, LX/08BL;

    invoke-direct {v1, v0}, LX/08BL;-><init>(I)V

    const v0, -0x57e94faa

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/01R8;->A00:Z

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    iput-object v0, v3, LX/01IY;->A04:LX/07Gi;

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0146;->A0R(Landroid/content/Context;LX/03dq;)V

    iget-object v0, v3, LX/01R8;->A08:LX/01Gr;

    iput-boolean v4, v0, LX/01Gr;->A02:Z

    invoke-static {v1, v3}, LX/01JG;->A00(Lcom/instagram/common/session/UserSession;LX/01R8;)V

    return-void
.end method

.method public final A0E(Ljava/lang/Long;)V
    .locals 11

    iget-object v2, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v9, v0, LX/01Gt;->A00:LX/07An;

    iget-object v7, p0, LX/01Iv;->A02:LX/01IY;

    iget-object v6, v0, LX/01Gt;->A01:LX/01Gn;

    iget-object v5, p0, LX/01Iv;->A00:LX/0147;

    iget-object v4, p0, LX/01Iv;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/01Iv;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810afa00003e37L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const/4 v8, 0x0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66c7aeba

    const-string v0, "controller: perf logger setup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0, v1, v9}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-virtual {v7, v0, v1, v9}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-virtual {v6, v0, v1, v9}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    if-eqz p1, :cond_1

    iget-object v5, v6, LX/01Gn;->A06:LX/02bC;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/02bC;->A05(J)V

    :cond_1
    const-string v0, "is_e2ee_ui_enabled"

    invoke-virtual {v6, v0, v8}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v1, "is_power_user"

    invoke-static {v2}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A04()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-static {v2, v7}, LX/01JG;->A00(Lcom/instagram/common/session/UserSession;LX/01R8;)V

    invoke-static {v2, v6}, LX/01JG;->A00(Lcom/instagram/common/session/UserSession;LX/01R8;)V

    sget-object v5, LX/01JH;->A04:LX/01JH;

    sget-object v1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/02fC;

    invoke-virtual {v1}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/02fD;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0, v4, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    :goto_1
    sget-object v1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/02gO;

    invoke-virtual {v1}, LX/02gO;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_4

    invoke-virtual {v1}, LX/02gO;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02gQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0FAo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v2}, LX/029N;->onStartFlow(LX/01JH;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v3}, LX/029N;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/029N;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x20cfa75b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :cond_7
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1ef59726

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v5, p1, v8}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gUk;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v2, LX/0SZY;->A0u:LX/0SZF;

    const/16 v0, 0x35

    new-instance v6, LX/0244;

    invoke-direct {v6, p0, v0}, LX/0244;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v9, LX/0lgA;

    invoke-direct {v9, p0, v5, v0}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v7, LX/0220;

    invoke-direct {v7, v5, p0, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v9}, LX/0SZF;->A06(Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5, p0, v1}, LX/01Iv;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/01Iv;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01jN;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0Mmp;

    invoke-direct {v2, v5, p0, v0}, LX/0Mmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0427;

    invoke-direct {v0, v5, p0, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p2, v8, v0, v2}, LX/0ePp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-void
.end method

.method public final A0G(Z)V
    .locals 16

    move-object/from16 v12, p0

    iget-object v0, v12, LX/01Iv;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01VG;

    iget-object v3, v11, LX/01VG;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v10, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v9, v10, LX/02hQ;->A05:LX/02hR;

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/02hV;

    iget-object v14, v0, LX/02hV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:LX/02hX;

    invoke-virtual {v1}, LX/02hX;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:LX/02iB;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/02iB;->A00:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    const-string v6, "none"

    :cond_4
    iget-object v0, v1, LX/02hX;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-wide v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_12

    const/4 v13, -0x1

    :goto_0
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02iH;

    if-nez v15, :cond_11

    const/4 v3, -0x1

    :goto_1
    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onInboxControllerCreate(LX/02hR;)V

    :cond_5
    const-string/jumbo v1, "tray_data_source_at_start"

    iget-object v0, v9, LX/02hR;->A00:Ljava/lang/String;

    iget-object v9, v11, LX/01VG;->A06:Ljava/util/Map;

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/01VG;->A00:LX/06x0;

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_data_is_fresh_at_start"

    invoke-static {v11, v0, v7}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    const-string/jumbo v0, "tray_data_network_prefetched_at_start"

    invoke-static {v11, v0, v8}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    const-string/jumbo v0, "tray_data_prefetched_reason"

    invoke-interface {v9, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v6}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_data_freshness_bucket"

    iget-object v6, v11, LX/01VG;->A04:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v13}, LX/06x0;->A0D(Ljava/lang/String;I)V

    const-string/jumbo v1, "tray_data_network_cache_freshness_bucket"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v1, v10, LX/02hQ;->A05:LX/02hR;

    sget-object v0, LX/02hR;->A05:LX/02hR;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/02hR;->A06:LX/02hR;

    if-eq v1, v0, :cond_10

    const/4 v1, 0x0

    :goto_2
    const-string/jumbo v0, "tray_network_inventory_empty_at_start"

    invoke-static {v11, v0, v1}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    iget-object v3, v11, LX/01VG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/002Y;->A00(Lcom/instagram/common/session/UserSession;)LX/002Y;

    move-result-object v10

    invoke-virtual {v10}, LX/002Y;->A01()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v7, "time_since_user_session_start_ms"

    iget-object v6, v11, LX/01VG;->A05:Ljava/util/Map;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    :cond_6
    const-string/jumbo v1, "was_last_user_session_start_cold"

    iget-boolean v0, v10, LX/002Y;->A01:Z

    invoke-static {v11, v1, v0}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "latest_startup_type"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "latest_startup_trigger"

    sget-object v0, LX/02vt;->A03:Ljava/lang/String;

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/01VG;->A03:LX/004Q;

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    const-string/jumbo v0, "thread_store_loaded"

    invoke-static {v11, v0, v1}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/004Q;->EUU()Z

    move-result v1

    const-string/jumbo v0, "thread_store_minimally_loaded"

    invoke-static {v11, v0, v1}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    const-string v0, "inbox_fragment_preload"

    move/from16 v1, p1

    invoke-static {v11, v0, v1}, LX/01VG;->A01(LX/01VG;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65001a4be7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/01VG;->A00(LX/01VG;)V

    :cond_7
    iget-object v0, v12, LX/01Iv;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Hd;

    sget-object v0, LX/01VF;->A03:LX/01VF;

    invoke-virtual {v1, v0}, LX/01Hd;->A0b(LX/01VF;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/01Hd;->A0c(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/01Hd;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fa;

    invoke-virtual {v0}, LX/05fa;->A0a()V

    iget-object v0, v12, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v2

    const/16 v1, 0xdf

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01bY;->A02(IZ)LX/01KM;

    move-result-object v9

    iget-object v2, v9, LX/01KM;->A03:Ljava/lang/Integer;

    iget-object v0, v12, LX/01Iv;->A06:LX/01Gt;

    iget-object v8, v0, LX/01Gt;->A01:LX/01Gn;

    const-string v1, "initial_sub_iris_status"

    invoke-static {v2}, LX/01KN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v6, :cond_f

    iget-object v0, v9, LX/01KM;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e

    iget-object v2, v8, LX/01Gn;->A0E:LX/02bC;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02bC;->A05(J)V

    :cond_8
    :goto_3
    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    const-string v1, "open_threads_retrieval_stage"

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/01Gn;->A0B:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    const-string v0, "full_load_complete"

    :goto_4
    invoke-virtual {v8, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-wide v2, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    iget-object v4, v8, LX/01Gn;->A0B:LX/02bC;

    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-wide v2, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    invoke-virtual {v4, v2, v3}, LX/02bC;->A05(J)V

    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0}, LX/004Q;->EUU()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "initial_load_started"

    goto :goto_4

    :cond_b
    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-eqz v0, :cond_c

    const-string v0, "remaining_load_started"

    goto :goto_4

    :cond_c
    iget-object v0, v12, LX/01Iv;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0}, LX/004Q;->EUU()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "initial_load_complete"

    goto :goto_4

    :cond_d
    const-string v0, "not_started"

    goto :goto_4

    :cond_e
    iget-object v0, v8, LX/01Gn;->A0E:LX/02bC;

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v0, v8, LX/01Gn;->A0E:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    const-string/jumbo v0, "thread_iris_latest_seq_id"

    iget-wide v2, v9, LX/01KM;->A00:J

    invoke-virtual {v8, v0, v2, v3}, LX/06x0;->A0E(Ljava/lang/String;J)V

    iget-object v0, v12, LX/01Iv;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, v9, LX/01KM;->A01:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string/jumbo v0, "thread_iris_delta_count"

    invoke-virtual {v8, v0, v1, v2}, LX/06x0;->A0E(Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, v10, LX/02hQ;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    goto/16 :goto_2

    :cond_11
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iget-wide v0, v15, LX/02iH;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AJU;->A00(J)I

    move-result v3

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0AJU;->A00(J)I

    move-result v13

    goto/16 :goto_0
.end method
