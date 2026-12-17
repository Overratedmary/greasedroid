.class public final LX/0T5w;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0T5w;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0T5w;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0T5w;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0T5w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T4W;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pRZ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSJ;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->Gmm(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;->Gmm(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;->Gmm(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/mixer/RawVideoMixer;->release(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    invoke-virtual {v0, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->release(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U69;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U69;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U9R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U9R;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T6U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T6U;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A01(LX/0m9v;LX/0mhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A02(LX/0m9v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->Ah6(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A00(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;->A01(Lcom/instagram/appreciation/gifting/AppreciationLiveOneTapGiftSender;Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pRr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5s;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T36;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T36;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03(Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;LX/0q4u;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v0, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;->A00(LX/0pgj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0T5w;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T5w;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T5w;->A00:I

    iget-object v1, p0, LX/0T5w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_9
        :pswitch_1b
        :pswitch_1b
        :pswitch_9
        :pswitch_9
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
