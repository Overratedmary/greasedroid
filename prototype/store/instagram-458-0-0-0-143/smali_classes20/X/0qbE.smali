.class public final LX/0qbE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qbE;->$t:I

    iput-object p1, p0, LX/0qbE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qbE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Eyi;

    iget-object v5, v8, LX/0Eyi;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03CS;->A0I:LX/03CS;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "has_seen_super_like_mini_nux"

    invoke-interface {v3, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    const-string v2, "super_like_mini_nux_last_shown_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/03CS;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/03CS;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    iget-object v3, v8, LX/0Eyi;->A0A:Ljava/lang/String;

    sget-object v2, LX/0u2y;->A0E:LX/0u2y;

    sget-object v1, LX/0ezH;->A04:LX/0ezH;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v3}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OkO;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v2, v0, LX/0FjR;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0OkO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    iput-object v2, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_consumer_subscription_dialog_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ezH;->A05:LX/0ezH;

    const-string v0, "dialog_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0u2y;->A08:LX/0u2y;

    const-string v0, "benefit_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1r(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bdc;

    iget-object v0, v3, LX/0Bdc;->A0l:LX/0Bea;

    iget-object v1, v0, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_nux_cta_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x285

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "pre_live_entrypoint"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v3}, LX/0Bdc;->A0G(LX/0Bdc;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bdc;

    iget-object v0, v5, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/16 v0, 0x1641

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const/16 v0, 0x1640

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v5, LX/0Bdc;->A0l:LX/0Bea;

    iget-object v1, v0, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_nux_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x286

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "pre_live_entrypoint"

    const-string v0, "gift_entry_point"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    iget-object v0, v0, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0mOb;->A08(Z)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    iget-object v0, v0, LX/0gUP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOb;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mOb;->A08(Z)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0mOb;->A07(Ljava/util/List;)V

    :goto_1
    iget-object v0, v1, LX/0mOb;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "shop_lane_personalized_ranking_preference"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lz6;

    invoke-virtual {v2}, LX/0lz6;->A07()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2}, LX/0lz6;->A09()LX/0hOd;

    move-result-object v0

    iget-object v3, v0, LX/0hOd;->A00:LX/0dHY;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0dHY;->A0N:Z

    iget-object v0, v3, LX/0dHY;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, v3, LX/0dHY;->A07:LX/0iys;

    if-eqz v0, :cond_3

    sget-object v1, LX/0mOI;->A00:LX/0mOI;

    :goto_2
    check-cast v1, LX/0pxs;

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v0, v3, LX/0dHY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jDE;->A01(Lcom/instagram/common/session/UserSession;)LX/0jDE;

    move-result-object v5

    sget-object v4, LX/0eR2;->A04:LX/0eR2;

    sget-object v2, LX/0eR0;->A02:LX/0eR0;

    iget-object v0, v5, LX/0jDE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string v0, "source"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "server_info"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0jDE;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0mLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mLG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfU;

    iget-object v0, v0, LX/0TfU;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_organic_media_cta_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f8

    goto :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfU;

    iget-object v0, v0, LX/0TfU;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_organic_media_cta_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2f7

    goto :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YBr;

    iget-object v0, v0, LX/0YBr;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_content_creation_button_option_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x229

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0qbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YBr;

    iget-object v0, v0, LX/0YBr;->A03:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_content_creation_save_button_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x22a

    :goto_5
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
