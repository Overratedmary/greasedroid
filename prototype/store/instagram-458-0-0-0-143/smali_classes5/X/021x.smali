.class public final LX/021x;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/021x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/021x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/021x;->A00:LX/021x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "ig_allow_4p_live_with"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "allow"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->B2H()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ig_live_android_games"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "viewer_poll_enabled"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->DxS()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "ig_live_audio_video_toggle"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "audio_toggle_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->B7U()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "video_toggle_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->DwE()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "ig_live_badges_ufi"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "badges_always_on_enabled"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBadgesUFI;->BAM()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "ig_live_bff_upsell"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "show_join_live_sheet"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;->DOS()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "ig_live_comment_interactions"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "android_is_required_mvvm_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->B3N()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_broadcast_level_expand_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EJU()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_host_comment_liking_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EQr()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_host_comment_reply_redesign_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EQs()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "ig_live_comment_subscription"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "dont_change_comments_height"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->Bj5()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_broadcast_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->EJS()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "ig_live_emoji_reactions"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_host_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->EQt()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "use_emoji_set_2"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->Ds9()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "ig_live_friend_chat"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_enabled_for_broadcast"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveFriendChat;->EO4()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "ig_live_halo_call_controls"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "tap_state_animation_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcm()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "tap_state_bottom_call_controls_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcn()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "tap_to_show_pill_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcs()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "ig_live_invite_only"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "is_invite_only_branding_enabled"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "ig_live_share_system_comment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "join_request_system_comment_delay_5_else_0"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->CJl()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "share_system_comment_delay_10_else_5"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DKj()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "show_join_request_system_comment"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DOT()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "show_share_system_comment"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DOr()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "ig_live_upvoteable_qa"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "enabled"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->Bo9()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "ig_live_use_rsys_rtc_infra"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "enabled"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;->Bo9()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "ig_live_viewer_redesign_broadcaster_v1"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "aspect_ratio_change_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->B5A()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "comment_redesign_combined_test_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->BQh()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "is_aspect_ratio_16_9"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->EIH()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "viewer_redesign_combined_test_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->DxY()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v1, "viewer_redesign_v2_combined_test_enabled"

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->DxZ()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v0, "ig_live_viewer_to_viewer_waves"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "enabled"

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;->Bo9()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v20, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1c()V

    return-object v20

    :cond_0
    move-object/from16 v28, v20

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v19, "ig_live_share_system_comment"

    const-string v18, "ig_live_audio_video_toggle"

    const-string v17, "ig_live_viewer_redesign_broadcaster_v1"

    const-string v16, "ig_live_comment_interactions"

    const-string v15, "ig_live_emoji_reactions"

    const-string v14, "ig_live_invite_only"

    const-string v13, "ig_live_bff_upsell"

    const-string v12, "ig_live_use_rsys_rtc_infra"

    const-string v11, "ig_live_comment_subscription"

    const-string v10, "ig_live_badges_ufi"

    const-string v9, "ig_live_friend_chat"

    const-string v8, "ig_live_android_games"

    const-string v7, "ig_live_upvoteable_qa"

    const-string v6, "ig_live_halo_call_controls"

    const-string v5, "ig_live_viewer_to_viewer_waves"

    const-string v4, "ig_allow_4p_live_with"

    const-string v2, "IGLiveBroadcastExperiments"

    if-eq v1, v0, :cond_12

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v35, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/023d;->A00:LX/023d;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/16 v29, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/022l;->A00:LX/022l;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/16 v32, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/023a;->A00:LX/023a;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/16 v28, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/022b;->A00:LX/022b;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/16 v27, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/022k;->A00:LX/022k;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/022d;->A00:LX/022d;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/022h;->A00:LX/022h;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/023b;->A00:LX/023b;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/022e;->A00:LX/022e;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/IGLiveBFFUpsell;

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_b

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/022m;->A00:LX/022m;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_c

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/022i;->A00:LX/022i;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_d

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/022g;->A00:LX/022g;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_e

    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/023c;->A00:LX/023c;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_f

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/022c;->A00:LX/022c;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_10

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/022y;->A00:LX/022y;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_11

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/022a;->A00:LX/022a;

    invoke-virtual {v0, v3}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/IGAllow4PLiveWithImpl;

    goto/16 :goto_1

    :cond_12
    if-eqz v20, :cond_21

    if-eqz v28, :cond_20

    if-eqz v21, :cond_1e

    if-eqz v23, :cond_1d

    if-eqz v22, :cond_1c

    if-eqz v24, :cond_1b

    if-eqz v25, :cond_1a

    if-eqz v26, :cond_19

    if-eqz v27, :cond_18

    if-eqz v29, :cond_17

    if-eqz v30, :cond_16

    if-eqz v31, :cond_15

    if-eqz v32, :cond_14

    if-eqz v33, :cond_13

    if-eqz v34, :cond_1f

    if-eqz v35, :cond_22

    new-instance v19, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    invoke-direct/range {v19 .. v35}, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;-><init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;Lcom/instagram/api/schemas/IGLiveBadgesUFI;Lcom/instagram/api/schemas/IGLiveCommentInteractions;Lcom/instagram/api/schemas/IGLiveCommentSubscription;Lcom/instagram/api/schemas/IGLiveEmojiReactions;Lcom/instagram/api/schemas/IGLiveFriendChat;Lcom/instagram/api/schemas/IGLiveGamesConfig;Lcom/instagram/api/schemas/IGLiveHaloCallControls;Lcom/instagram/api/schemas/IGLiveInviteOnly;Lcom/instagram/api/schemas/IGLiveShareSystemComment;Lcom/instagram/api/schemas/IGLiveUpvoteableQA;Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;)V

    return-object v19

    :cond_13
    invoke-static {v12, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    invoke-static {v7, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    move-object/from16 v0, v19

    goto :goto_2

    :cond_16
    invoke-static {v14, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    invoke-static {v6, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    invoke-static {v9, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    invoke-static {v15, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    invoke-static {v11, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1b
    move-object/from16 v0, v16

    goto :goto_2

    :cond_1c
    invoke-static {v13, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1d
    invoke-static {v10, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1e
    move-object/from16 v0, v18

    goto :goto_2

    :cond_1f
    move-object/from16 v0, v17

    :goto_2
    invoke-static {v0, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_20
    invoke-static {v8, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_21
    invoke-static {v4, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_22
    invoke-static {v5, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a32dfaa -> :sswitch_0
        -0x45d6713a -> :sswitch_1
        -0x3f4ae5e2 -> :sswitch_2
        -0x38a85461 -> :sswitch_3
        -0x374a4979 -> :sswitch_4
        -0x2e50cb85 -> :sswitch_5
        -0x12698771 -> :sswitch_6
        -0x6543fe8 -> :sswitch_7
        -0x53e0144 -> :sswitch_8
        0x1c5c2950 -> :sswitch_9
        0x20f281df -> :sswitch_a
        0x28af1413 -> :sswitch_b
        0x35586f5f -> :sswitch_c
        0x37de3b73 -> :sswitch_d
        0x5785fe41 -> :sswitch_e
        0x69f3906d -> :sswitch_f
    .end sparse-switch
.end method
