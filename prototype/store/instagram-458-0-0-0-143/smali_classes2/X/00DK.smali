.class public final LX/00DK;
.super LX/077A;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 9

    invoke-super {p0}, LX/077A;->A06()V

    sget-object v6, LX/07Db;->A00:LX/07Da;

    iget-object v5, v6, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v5, :cond_5

    sget-boolean v0, LX/04yc;->A09:Z

    if-nez v0, :cond_0

    new-instance v1, LX/00EM;

    invoke-direct {v1}, LX/00EM;-><init>()V

    const-string v0, "live_broadcast"

    sget-object v2, LX/05a0;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_broadcast_revoke"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_broadcast_implicit"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00ER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "reachability_silent_push"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/00EY;

    invoke-direct {v1}, LX/00EY;-><init>()V

    const-string v0, "default"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/05a0;->A0B:LX/05a0;

    const/4 v8, 0x0

    new-instance v3, LX/00FC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "ColdStartSilentPushHandler"

    new-instance v1, LX/07Tc;

    invoke-direct {v1, v2, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    new-instance v0, LX/00FX;

    invoke-direct {v0, v1, v3}, LX/00FX;-><init>(LX/0Nbz;LX/00FC;)V

    new-instance v1, LX/00GT;

    invoke-direct {v1, v0}, LX/00GT;-><init>(LX/00FX;)V

    const-string v0, "app_cold_start_silent_push"

    sget-object v4, LX/05a0;->A07:Ljava/util/HashMap;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_1

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_1
    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v6, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Dc;

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810849000f2d6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0gGw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "story_daily_digest"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "story_suite_organic_campaign"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "interest_story"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "subscription_story_digest"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900582d99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "story_like"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "story_like_milestone"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/04yc;->A07:Z

    if-nez v0, :cond_4

    const/16 v0, 0x426

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00HB;->A00:LX/00HB;

    filled-new-array {v0}, [LX/0Mvp;

    move-result-object v0

    invoke-static {v0}, LX/05fa;->A0T([LX/0Mvp;)V

    :cond_4
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v3

    new-instance v2, LX/00HC;

    invoke-direct {v2, v5}, LX/00HC;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "news_feed_notifications"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string/jumbo v0, "newstab"

    invoke-virtual {v3, v2, v1, v0}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v3

    new-instance v2, LX/00Jw;

    invoke-direct {v2, v5}, LX/00Jw;-><init>(Landroid/content/Context;)V

    const-string v0, "insta_video_notifications"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    const-string v0, "iglive"

    invoke-virtual {v3, v2, v1, v0}, LX/05a2;->A05(LX/0qp4;LX/0Nbz;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
