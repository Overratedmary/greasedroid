.class public final LX/0qjc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qjc;->$t:I

    iput-object p1, p0, LX/0qjc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qjc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YwJ;

    iget-object v0, v0, LX/0YwJ;->A03:LX/0D1G;

    iget-object v3, v0, LX/0D1G;->A01:Landroid/os/Bundle;

    iget-object v2, v0, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/05WT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    invoke-static {v0, v1}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0OhO;->A03:LX/0OhO;

    invoke-static {v0, v1, p1}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0EVl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v1, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05OG;->A04:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x60b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0EVl;->A02:LX/07MD;

    iget-object v1, v0, LX/07MD;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_theme"

    const/16 v0, 0xb3a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "theme_song"

    const-string/jumbo v0, "tap_target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Acd;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Acd;->A00:LX/09g0;

    iget-object v0, v0, LX/09g0;->A00:LX/0NAC;

    invoke-interface {v0, p1}, LX/0NAC;->GlQ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0Acd;->A02:LX/05OG;

    goto :goto_1

    :pswitch_5
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v1, LX/09s6;

    instance-of v0, p1, LX/0aIk;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09s6;->A00:LX/09h9;

    iget-object v0, v0, LX/09h9;->A00:LX/0NAB;

    invoke-interface {v0, p1}, LX/0NAB;->GlQ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/09s6;->A01:LX/05OG;

    :goto_1
    iget-object v1, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05OG;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07Ar;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gg6;

    iget-object v6, v0, LX/0gg6;->A0H:LX/0geG;

    iget-object v0, v0, LX/0gg6;->A03:LX/01EP;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/01EP;->A02:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v0, LX/01EP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_2
    iget-object v1, v6, LX/0geG;->A01:LX/02kA;

    const-string v0, "ctd_consumer_suggested_messages_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, LX/0geG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_depth"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ejH;

    iget-object v3, v0, LX/0ejH;->A01:LX/0Mar;

    iget-object v1, v0, LX/0ejH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLocalBusinessLabelImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/0DBX;->A1J:LX/0DBX;

    invoke-static {v0, v2}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    :goto_3
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0jJN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/04Gs;->A01:LX/07oa;

    iget-object v2, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0jJN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v4, "sts2"

    :goto_4
    iget-object v0, p1, LX/0jJN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const-string v5, "near_daily_limit"

    :goto_5
    iget-wide v8, p1, LX/0jJN;->A00:D

    iget-object v6, p1, LX/0jJN;->A03:Ljava/lang/String;

    const/16 v0, 0x2e

    new-instance v7, LX/0V4b;

    invoke-direct {v7, v2, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04Gs;->A01:LX/07oa;

    invoke-virtual {v0}, LX/07oa;->A00()J

    move-result-wide v10

    new-instance v0, LX/0Yah;

    invoke-direct/range {v0 .. v11}, LX/0Yah;-><init>(LX/06ua;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;DJ)V

    invoke-static {v0}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    const-string v5, "daily_limit_with_extensions"

    goto :goto_5

    :cond_7
    const-string v5, "near_daily_limit_with_extensions"

    goto :goto_5

    :cond_8
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_9
    const-string v4, "sts3"

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UvB;

    invoke-static {v6}, LX/0UvB;->A00(LX/0UvB;)LX/05Xy;

    move-result-object v0

    iget-object v4, v6, LX/0UvB;->A00:LX/0Neu;

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/05YH;->A0H:LX/05YH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_school_reliability_user_row_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x387

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v4}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_a
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v6, LX/0UvB;->A08:Ljava/lang/String;

    const-string v0, "school_directory"

    invoke-static {v2, v7, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0E7E;->A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;

    move-result-object v0

    invoke-static {v6, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YwJ;

    iput-object p1, v0, LX/0YwJ;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YoC;

    iput-object p1, v0, LX/0YoC;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YoC;

    iget-object v0, v1, LX/0YoC;->A04:LX/0D1G;

    iget-object v3, v0, LX/0D1G;->A01:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0YoC;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    :goto_6
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0h7o;->A04:LX/0h7o;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "main_grid"

    const-string v0, "current_module"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qjc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
