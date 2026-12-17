.class public final LX/0468;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ADA;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0468;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0468;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_0
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0468;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p3, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    :pswitch_0
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :pswitch_1
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0

    .line 1073741838
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0468;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0468;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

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
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/0468;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, LX/01DE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/01DE;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->HqJ(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/analytics/ppr/ImageBlackBoxLogger;->I3S(LX/01za;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v2, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A03(LX/0An8;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00(LX/0Jh5;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01(LX/0Jh5;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0468;->A00:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0468;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A1B(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    invoke-static {v0, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    invoke-static {v0, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0, p0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0E(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/IgKnotsManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v2, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v2, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A05(Ljava/lang/Integer;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v2, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01(LX/0hkE;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1d
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0468;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v0, p0, LX/0468;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ADA;

    invoke-virtual {v0, p0}, LX/0ADA;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ADA;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0ADA;->A1B(LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, LX/02TM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02TM;->A01(Lcom/instagram/common/session/UserSession;LX/02TM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0468;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0468;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0468;->A00:I

    iget-object v1, p0, LX/0468;->A01:Ljava/lang/Object;

    check-cast v1, LX/02TM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/02TM;->A00(Lcom/instagram/common/session/UserSession;LX/02TM;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
