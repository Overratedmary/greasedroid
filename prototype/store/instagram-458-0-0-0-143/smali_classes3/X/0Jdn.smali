.class public abstract LX/0Jdn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v0, 0x8019

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Jdn;->A01:Ljava/util/Map;

    const v0, 0x8007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Jdn;->A00:Ljava/util/Map;

    const-string/jumbo v11, "open_carousel_nux_sheet"

    const-string v12, "direct_group_preview_bottom_sheet"

    const-string v0, "direct_account_theme_picker"

    const-string v1, "direct_wb_upsell_sheet"

    const-string v2, "SEPARATE_SEQUENCE_INTRODUCTION_NUX"

    const-string v3, "NEW_REMIX_INTRODUCTION_NUX_MANAGER"

    const-string v4, "ai_agent_search_sources"

    const-string v5, "ai_subscription_item"

    const-string v6, "ai_subscription_all"

    const-string v7, "gen_ai_accounts"

    const-string v8, "ai_agent_direct_share_sheet"

    const-string v9, "direct_thread_notification_settings"

    const-string v10, "creator_ai_learn_more"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jdn;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/0DJs;
    .locals 5

    sget-object v0, LX/0Jdn;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "arg_is_open_as_dialog"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, LX/0DJs;

    invoke-direct {v1, p1}, LX/0DJs;-><init>(LX/01za;)V

    const-string v0, "bottom_sheet_title"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    :goto_0
    iput-boolean v4, v1, LX/0DJs;->A1L:Z

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jdn;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3}, LX/0Jdn;->A00(Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/0DJs;

    move-result-object v2

    invoke-static {p3, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lpb;

    move-object v0, p2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, p0, p1, v0, v2}, LX/0Lpb;->AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V

    :goto_0
    sget-object v0, LX/09Bp;->A00:Ljava/util/Map;

    new-instance v0, LX/04na;

    invoke-direct {v0, p2}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "fragment_modal_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "name_of_fragment"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fragment_was_created"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Jdn;->A00:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2, p3}, LX/0Jdn;->A00(Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/0DJs;

    invoke-static {p3, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    const-string v1, "createAndOpenBottomSheet"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c0399f

    invoke-virtual {v1, p3, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
