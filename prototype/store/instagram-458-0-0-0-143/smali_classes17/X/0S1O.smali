.class public final LX/0S1O;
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

    iput p2, p0, LX/0S1O;->$t:I

    iput-object p1, p0, LX/0S1O;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0S1O;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7j;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    iget-object v7, v2, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0S7j;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bjd;

    iget-object v6, v2, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v2, LX/0S7j;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zt9;

    iget-object v1, v2, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x4

    new-instance v3, LX/0S1O;

    invoke-direct {v3, v2, v0}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v6, v4, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0baS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0baS;->A08:LX/1aA8;

    iput-object v7, v2, LX/0baS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0baS;->A05:LX/0bjd;

    iput-object v6, v2, LX/0baS;->A02:LX/0IBw;

    iput-object v4, v2, LX/0baS;->A03:LX/0Zt9;

    iput-object v1, v2, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, LX/0bjd;->A05:LX/0blH;

    iput-object v0, v2, LX/0baS;->A01:LX/0blH;

    const/16 v1, 0x12

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0baS;->A07:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0baS;->A06:LX/0VUU;

    iget-object v0, v5, LX/0bjd;->A0K:LX/0rla;

    iput-object v0, v2, LX/0baS;->A09:LX/0rla;

    iget-object v0, v5, LX/0bjd;->A0H:LX/0UAB;

    iput-object v0, v2, LX/0baS;->A0A:LX/0rla;

    invoke-virtual {v3}, LX/0S1O;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0P(I)V

    iget-object v0, v2, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    invoke-virtual {v3}, LX/0S1O;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v1}, LX/0bjd;->A0O(I)V

    iget-object v0, v2, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A03:LX/1aA8;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A02:LX/0NaO;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0sij;->A00(Lcom/instagram/common/session/UserSession;)LX/0e4N;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v9, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v8, LX/0S1O;

    invoke-direct {v8, v9, v0}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v7

    const/16 v1, 0xf

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v9, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v6, LX/0E7D;

    invoke-direct {v6, v1, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v5, LX/0Ry9;

    invoke-direct {v5, v9, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v4, LX/0dXW;

    invoke-direct {v4, v0}, LX/0dXW;-><init>(I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5130a54e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v6, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A04:LX/0NaO;

    const/4 v1, 0x4

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v2, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A03:LX/0VUU;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJ0;

    iget-object v0, v0, LX/0XJ0;->A07:LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    return-object v2

    :pswitch_8
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v2, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XJ0;

    iget-object v8, v2, LX/0XJ0;->A01:Landroid/content/Context;

    iget-object v7, v2, LX/0XJ0;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v6, LX/0S1O;

    invoke-direct {v6, v2, v0}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XJ0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G7M;

    iget-object v4, v2, LX/0XJ0;->A0C:LX/1aYm;

    iget v3, v2, LX/0XJ0;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v2, v1}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0eIk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0eIk;->A01:Landroid/content/Context;

    iput-object v7, v2, LX/0eIk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0eIk;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0eIk;->A04:LX/0G7M;

    iput-object v4, v2, LX/0eIk;->A09:LX/1aYm;

    iput v3, v2, LX/0eIk;->A00:I

    iput-object v0, v2, LX/0eIk;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v2, LX/0eIk;->A02:LX/0mHA;

    const/4 v1, 0x0

    new-instance v0, LX/0S1O;

    invoke-direct {v0, v2, v1}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0eIk;->A05:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0S1O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOW;

    iget-object v0, v0, LX/0VOW;->A03:LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method
