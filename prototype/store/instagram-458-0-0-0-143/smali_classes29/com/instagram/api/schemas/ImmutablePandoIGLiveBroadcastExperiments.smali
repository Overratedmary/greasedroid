.class public final Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;
.super LX/0cE0;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;


# static fields
.field public static final CREATOR:LX/0NRT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/0BWt;

    invoke-direct {v0, v1}, LX/0BWt;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CREATOR:LX/0NRT;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cE0;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0156;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBh()Lcom/instagram/api/schemas/IGAllow4PLiveWith;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAllow4PLiveWith;

    const v0, 0x69f3906d

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    return-object v0
.end method

.method public final CC4()Lcom/instagram/api/schemas/IGLiveGamesConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveGamesConfig;

    const v0, -0x38a85461

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveGamesConfig;

    return-object v0
.end method

.method public final CC5()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveAudioVideoToggle;

    const v0, 0x37de3b73

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    return-object v0
.end method

.method public final CC6()Lcom/instagram/api/schemas/IGLiveBadgesUFI;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBadgesUFI;

    const v0, -0x2e50cb85

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    return-object v0
.end method

.method public final CC7()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBFFUpsell;

    const v0, -0x53e0144

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    return-object v0
.end method

.method public final CC8()Lcom/instagram/api/schemas/IGLiveCommentInteractions;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveCommentInteractions;

    const v0, 0x28af1413

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    return-object v0
.end method

.method public final CC9()Lcom/instagram/api/schemas/IGLiveCommentSubscription;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveCommentSubscription;

    const v0, -0x12698771

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    return-object v0
.end method

.method public final CCA()Lcom/instagram/api/schemas/IGLiveEmojiReactions;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveEmojiReactions;

    const v0, 0x20f281df

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    return-object v0
.end method

.method public final CCB()Lcom/instagram/api/schemas/IGLiveFriendChat;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveFriendChat;

    const v0, -0x374a4979

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveFriendChat;

    return-object v0
.end method

.method public final CCC()Lcom/instagram/api/schemas/IGLiveHaloCallControls;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveHaloCallControls;

    const v0, -0x45d6713a

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    return-object v0
.end method

.method public final CCD()Lcom/instagram/api/schemas/IGLiveInviteOnly;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveInviteOnly;

    const v0, 0x1c5c2950

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveInviteOnly;

    return-object v0
.end method

.method public final CCE()Lcom/instagram/api/schemas/IGLiveShareSystemComment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveShareSystemComment;

    const v0, 0x5785fe41

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    return-object v0
.end method

.method public final CCF()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveUpvoteableQA;

    const v0, -0x3f4ae5e2

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    return-object v0
.end method

.method public final CCG()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveUseRsysRtcInfra;

    const v0, -0x6543fe8

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    return-object v0
.end method

.method public final CCH()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveViewerRedesignBroadcaster;

    const v0, 0x35586f5f

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    return-object v0
.end method

.method public final CCI()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveViewerToViewerWaves;

    const v0, -0x4a32dfaa

    invoke-virtual {p0, v0, v1}, LX/07Sm;->A1M(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0156;->A01(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrE()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0156;->A01(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/01J3;->A07(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTIGLiveBroadcastExperiments"

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/facebook/pando/TreeParcelable;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
