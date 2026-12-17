.class public final LX/0icc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0YVD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0YVD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0icc;->A01:LX/0YVD;

    iput-object p3, p0, LX/0icc;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0icc;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0icc;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWL(LX/0apo;)V
    .locals 2

    iget-object v1, p0, LX/0icc;->A01:LX/0YVD;

    iget-object v0, p0, LX/0icc;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0YVD;->A04(LX/0apo;LX/0YVD;Ljava/lang/String;)V

    return-void
.end method

.method public final FWk(LX/0apo;)V
    .locals 2

    iget-object v1, p0, LX/0icc;->A01:LX/0YVD;

    iget-object v0, p0, LX/0icc;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0YVD;->A04(LX/0apo;LX/0YVD;Ljava/lang/String;)V

    return-void
.end method

.method public final GOW(LX/02Qx;)V
    .locals 7

    iget-object v2, p0, LX/0icc;->A01:LX/0YVD;

    iget-object v6, p0, LX/0icc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0icc;->A00:Landroid/app/Activity;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x256

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_0
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v2, LX/0YVD;->A0C:LX/0c0o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "inbox"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "ig_direct_group_invite"

    :goto_0
    :pswitch_1
    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v3, v0, v4, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v6}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iput-boolean v5, v1, LX/08KF;->A1T:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    iget-object v1, v2, LX/0YVD;->A0C:LX/0c0o;

    sget-object v0, LX/0c0o;->A02:LX/0c0o;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0c0o;->A08:LX/0c0o;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0c0o;->A09:LX/0c0o;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0c0o;->A04:LX/0c0o;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0c0o;->A0A:LX/0c0o;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_2
    iget-object v1, v2, LX/0YVD;->A0C:LX/0c0o;

    sget-object v0, LX/0c0o;->A07:LX/0c0o;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v4

    iget-object v3, p0, LX/0icc;->A03:Ljava/lang/String;

    const-string v2, "invite_link_join_chat_button"

    const-string v1, "direct_join_thread"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :pswitch_2
    const-string v1, "inbox_channel_invitation"

    goto :goto_0

    :pswitch_3
    const-string v1, "ssc_list"

    goto :goto_0

    :pswitch_4
    const-string v1, "quick_promotions"

    goto :goto_0

    :pswitch_5
    const-string v1, "pinned_ssc_on_profile"

    goto :goto_0

    :pswitch_6
    const-string v1, "channel_link_bottom_sheet"

    goto :goto_0

    :pswitch_7
    const-string v1, "via_push_notification"

    goto :goto_0

    :pswitch_8
    const-string v1, "reel_viewer_message_share_sticker_attribution"

    goto :goto_0

    :pswitch_9
    const-string v1, "reel_viewer_message_share_sticker_tooltip"

    goto :goto_0

    :pswitch_a
    const-string v1, "direct_feed_channel_cta"

    goto :goto_0

    :pswitch_b
    const-string v1, "direct_stories_netego"

    goto :goto_0

    :pswitch_c
    const-string v1, "direct_feed_netego"

    goto/16 :goto_0

    :pswitch_d
    const-string v1, "inbox_search"

    goto/16 :goto_0

    :pswitch_e
    const-string v1, "clips_viewer_chat_sticker"

    goto/16 :goto_0

    :pswitch_f
    const-string v1, "reel_viewer_chat_sticker"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
