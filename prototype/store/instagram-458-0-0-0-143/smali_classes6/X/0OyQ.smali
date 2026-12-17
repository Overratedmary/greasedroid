.class public abstract synthetic LX/0OyQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0MaI;LX/0MaI;)LX/0FPR;
    .locals 42

    invoke-interface/range {p0 .. p0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface/range {p1 .. p1}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v22

    if-eqz v1, :cond_3f

    if-eqz v22, :cond_3f

    new-instance v0, LX/0PnJ;

    invoke-direct {v0, v1}, LX/0PnJ;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEe()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEe()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v9

    iget-object v1, v0, LX/0PnJ;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v1, :cond_0

    if-eqz v9, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v21

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v20

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v18

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->B2H()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAllow4PLiveWith;->B2H()Z

    move-result v2

    new-instance v17, Lcom/instagram/api/schemas/IGAllow4PLiveWithImpl;

    move-object/from16 v1, v17

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/IGAllow4PLiveWithImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->DxS()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->DxS()Z

    move-result v2

    new-instance v16, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;

    move-object/from16 v1, v16

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/IGLiveGamesConfigImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->B7U()Z

    invoke-interface {v11}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->DwE()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->B7U()Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->DwE()Z

    move-result v1

    new-instance v13, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;

    invoke-direct {v13, v2, v1}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggle;-><init>(ZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/IGLiveBadgesUFI;->BAM()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBadgesUFI;->BAM()Z

    move-result v1

    new-instance v12, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;

    invoke-direct {v12, v1}, Lcom/instagram/api/schemas/IGLiveBadgesUFIImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;->DOS()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;->DOS()Z

    move-result v1

    new-instance v11, Lcom/instagram/api/schemas/IGLiveBFFUpsell;

    invoke-direct {v11, v1}, Lcom/instagram/api/schemas/IGLiveBFFUpsell;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->B3N()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EJU()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EQr()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EQs()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->B3N()Z

    move-result v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EJU()Z

    move-result v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EQr()Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EQs()Z

    move-result v1

    new-instance v10, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;

    invoke-direct {v10, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGLiveCommentInteractionsImpl;-><init>(ZZZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->Bj5()Z

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->EJS()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->Bj5()Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveCommentSubscription;->EJS()Z

    move-result v1

    new-instance v8, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;

    invoke-direct {v8, v2, v1}, Lcom/instagram/api/schemas/IGLiveCommentSubscriptionImpl;-><init>(ZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->EQt()Z

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->Ds9()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->EQt()Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveEmojiReactions;->Ds9()Z

    move-result v1

    new-instance v7, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;

    invoke-direct {v7, v2, v1}, Lcom/instagram/api/schemas/IGLiveEmojiReactionsImpl;-><init>(ZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGLiveFriendChat;->EO4()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveFriendChat;->EO4()Z

    move-result v1

    new-instance v6, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;

    invoke-direct {v6, v1}, Lcom/instagram/api/schemas/IGLiveFriendChatImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcm()Z

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcn()Z

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcs()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcm()Z

    move-result v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcn()Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->Dcs()Z

    move-result v1

    new-instance v5, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;

    invoke-direct {v5, v3, v2, v1}, Lcom/instagram/api/schemas/IGLiveHaloCallControlsImpl;-><init>(ZZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->ESL()Z

    move-result v1

    new-instance v4, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;

    invoke-direct {v4, v1}, Lcom/instagram/api/schemas/IGLiveInviteOnlyImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->CJl()Z

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DKj()Z

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DOT()Z

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DOr()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->CJl()Z

    move-result v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DKj()Z

    move-result v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DOT()Z

    move-result v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveShareSystemComment;->DOr()Z

    move-result v1

    new-instance v3, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;

    invoke-direct {v3, v15, v14, v2, v1}, Lcom/instagram/api/schemas/IGLiveShareSystemCommentImpl;-><init>(ZZZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->Bo9()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->Bo9()Z

    move-result v1

    new-instance v2, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/IGLiveUpvoteableQAImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;->Bo9()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;->Bo9()Z

    move-result v14

    new-instance v1, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;

    invoke-direct {v1, v14}, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfraImpl;-><init>(Z)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->B5A()Z

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->BQh()Z

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->EIH()Z

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->DxY()Z

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->DxZ()Z

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->B5A()Z

    move-result v39

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->BQh()Z

    move-result v40

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->EIH()Z

    move-result v41

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->DxY()Z

    move-result p0

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;->DxZ()Z

    move-result p1

    new-instance v38, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;

    invoke-direct/range {v38 .. v43}, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcasterImpl;-><init>(ZZZZZ)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;->Bo9()Z

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;->Bo9()Z

    move-result v9

    new-instance v14, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;

    invoke-direct {v14, v9}, Lcom/instagram/api/schemas/IGLiveViewerToViewerWavesImpl;-><init>(Z)V

    new-instance v9, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v16

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v39, v14

    invoke-direct/range {v23 .. v39}, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;-><init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;Lcom/instagram/api/schemas/IGLiveBadgesUFI;Lcom/instagram/api/schemas/IGLiveCommentInteractions;Lcom/instagram/api/schemas/IGLiveCommentSubscription;Lcom/instagram/api/schemas/IGLiveEmojiReactions;Lcom/instagram/api/schemas/IGLiveFriendChat;Lcom/instagram/api/schemas/IGLiveGamesConfig;Lcom/instagram/api/schemas/IGLiveHaloCallControls;Lcom/instagram/api/schemas/IGLiveInviteOnly;Lcom/instagram/api/schemas/IGLiveShareSystemComment;Lcom/instagram/api/schemas/IGLiveUpvoteableQA;Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;)V

    :cond_0
    iput-object v9, v0, LX/0PnJ;->A03:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    :cond_1
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEh()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0Y:Ljava/lang/String;

    :cond_2
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v0, LX/0PnJ;->A07:LX/02gl;

    :cond_3
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEk()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0Z:Ljava/lang/String;

    :cond_4
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0a:Ljava/lang/String;

    :cond_5
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BLs()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BLs()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v2

    iget-object v1, v0, LX/0PnJ;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v1, v2}, LX/0uPF;->A00(Lcom/instagram/api/schemas/FundRaiserIntf;Lcom/instagram/api/schemas/FundRaiserIntf;)Lcom/instagram/api/schemas/FundRaiser;

    move-result-object v2

    :cond_6
    iput-object v2, v0, LX/0PnJ;->A02:Lcom/instagram/api/schemas/FundRaiserIntf;

    :cond_7
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BPG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, v0, LX/0PnJ;->A0l:Ljava/util/List;

    :cond_8
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BT1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v0, LX/0PnJ;->A0m:Ljava/util/List;

    :cond_9
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0b:Ljava/lang/String;

    :cond_a
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BaF()LX/0OfE;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BaF()LX/0OfE;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A01:LX/0OfE;

    :cond_b
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0c:Ljava/lang/String;

    :cond_c
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BcR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BcR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0d:Ljava/lang/String;

    :cond_d
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0e:Ljava/lang/String;

    :cond_e
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v3

    iget-object v1, v0, LX/0PnJ;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    invoke-interface {v1}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    invoke-interface {v3}, Lcom/instagram/api/schemas/IgLiveDimensions;->getHeight()I

    move-result v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IgLiveDimensions;->getWidth()I

    move-result v1

    new-instance v3, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;-><init>(II)V

    :cond_f
    iput-object v3, v0, LX/0PnJ;->A04:Lcom/instagram/api/schemas/IgLiveDimensions;

    :cond_10
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BtY()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->BtY()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A08:Ljava/lang/Boolean;

    :cond_11
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C1d()LX/0LG3;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C1d()LX/0LG3;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A00:LX/0LG3;

    :cond_12
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C2e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C2e()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0n:Ljava/util/List;

    :cond_13
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C5k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C5k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0f:Ljava/lang/String;

    :cond_14
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A09:Ljava/lang/Boolean;

    :cond_15
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0U:Ljava/lang/Long;

    :cond_16
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0V:Ljava/lang/Long;

    :cond_17
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0A:Ljava/lang/Boolean;

    :cond_18
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CIB()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CIB()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0B:Ljava/lang/Boolean;

    :cond_19
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0C:Ljava/lang/Boolean;

    :cond_1a
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ETC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ETC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0D:Ljava/lang/Boolean;

    :cond_1b
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ETD()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ETD()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0E:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ETE()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ETE()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0F:Ljava/lang/Boolean;

    :cond_1d
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->EVb()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->EVb()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0G:Ljava/lang/Boolean;

    :cond_1e
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0O:Ljava/lang/Integer;

    :cond_1f
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0H:Ljava/lang/Boolean;

    :cond_20
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CPz()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CPz()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0W:Ljava/lang/Long;

    :cond_21
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0g:Ljava/lang/String;

    :cond_22
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v2

    iget-object v1, v0, LX/0PnJ;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    invoke-static {v1, v2}, LX/0ZXo;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v2

    :cond_23
    iput-object v2, v0, LX/0PnJ;->A06:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    :cond_24
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CcJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->CcJ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0h:Ljava/lang/String;

    :cond_25
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0I:Ljava/lang/Boolean;

    :cond_26
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0i:Ljava/lang/String;

    :cond_27
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0P:Ljava/lang/Integer;

    :cond_28
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->D2O()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->D2O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0j:Ljava/lang/String;

    :cond_29
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0Q:Ljava/lang/Integer;

    :cond_2a
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DBC()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DBC()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0X:Ljava/lang/Long;

    :cond_2b
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0R:Ljava/lang/Integer;

    :cond_2c
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0J:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DNz()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DNz()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0K:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DTS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DTS()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0o:Ljava/util/List;

    :cond_2f
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DYB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PnJ;->A0k:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Daf()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Daf()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0L:Ljava/lang/Boolean;

    :cond_30
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dle()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dle()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0S:Ljava/lang/Integer;

    :cond_31
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dqb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dqb()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0p:Ljava/util/List;

    :cond_32
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dsv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dsv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v1

    iget-object v2, v0, LX/0PnJ;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v2, :cond_39

    if-eqz v1, :cond_39

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object v16

    :cond_33
    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v19

    :cond_34
    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CTX()Ljava/lang/Boolean;

    move-result-object v18

    :cond_35
    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v5

    if-eqz v17, :cond_36

    if-eqz v5, :cond_36

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BTR()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Bgb()J

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Bgc()J

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->CpE()J

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Crk()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DiL()Ljava/util/List;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BTR()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BfP()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxu()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxv()Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->getTitle()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BfP()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxt()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxu()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->Cxv()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->getTitle()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Bgb()J

    move-result-wide v9

    invoke-interface {v5}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Bgc()J

    move-result-wide v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->CpE()J

    move-result-wide v13

    invoke-interface {v5}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Crk()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BFo()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BfP()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BFo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BfP()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;

    invoke-direct {v7, v3, v2}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DiL()Ljava/util/List;

    move-result-object v8

    new-instance v5, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;-><init>(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;Ljava/util/List;JJJ)V

    :cond_36
    move-object/from16 v17, v5

    :cond_37
    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v15

    :cond_38
    new-instance v1, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0Ihv;LX/0155;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_39
    iput-object v1, v0, LX/0PnJ;->A05:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    :cond_3a
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DvJ()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->DvJ()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0M:Ljava/lang/Double;

    :cond_3b
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0N:Ljava/lang/Double;

    :cond_3c
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3d

    iput-object v1, v0, LX/0PnJ;->A0q:Ljava/util/List;

    :cond_3d
    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface/range {v22 .. v22}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0PnJ;->A0T:Ljava/lang/Integer;

    :cond_3e
    invoke-virtual {v0}, LX/0PnJ;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object v22

    :cond_3f
    move-object/from16 v1, v22

    :cond_40
    new-instance v0, LX/0FPR;

    invoke-direct {v0, v1}, LX/0FPR;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    return-object v0
.end method
