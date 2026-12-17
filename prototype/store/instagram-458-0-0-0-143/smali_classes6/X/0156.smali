.class public abstract synthetic LX/0156;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v0

    return-object v0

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

.method public static A01(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v1

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v1

    const/16 v0, 0x4fb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v1

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v1

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v1

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v1

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v1

    const/16 v0, 0x501

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v1

    const/16 v0, 0x502

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v1

    const/16 v0, 0x503

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v1

    const/16 v0, 0x504

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v1

    const/16 v0, 0x505

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v1

    const/16 v0, 0x506

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v1

    const/16 v0, 0x507

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v1

    const/16 v0, 0x508

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
