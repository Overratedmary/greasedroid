.class public final LX/1Lby;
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

    iput p2, p0, LX/1Lby;->$t:I

    iput-object p1, p0, LX/1Lby;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Lby;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-interface {v2}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    new-instance v4, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v4, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/1a7o;LX/1a8l;)V

    invoke-interface {v2}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    const/4 v1, 0x2

    new-instance v0, LX/1Lcc;

    invoke-direct {v0, v1, v4, v3, v5}, LX/1Lcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/1aA8;

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0W7X;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    iget-object v0, v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZNq;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZNq;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object v6, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    iget-object v0, v6, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    iget-object v1, v6, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00:LX/0X5l;

    const/16 v0, 0x10

    new-instance v5, LX/0Sq6;

    invoke-direct {v5, v1, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v4, LX/0SST;

    invoke-direct {v4, v0}, LX/0SST;-><init>(I)V

    const/4 v3, 0x0

    new-instance v2, LX/0cjw;

    invoke-direct {v2, v6, v3}, LX/0cjw;-><init>(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)V

    const/16 v1, 0xd

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v6, v3, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0oVv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0oVv;->A06:LX/1aA8;

    iput-object v5, v6, LX/0oVv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0oVv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0oVv;->A04:LX/1aXn;

    iput-object v0, v6, LX/0oVv;->A05:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0oVv;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0oVv;->A08:LX/01BV;

    invoke-static {v1, v3, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0oVv;->A07:LX/01BV;

    const/16 v1, 0x18

    new-instance v0, LX/0dYg;

    invoke-direct {v0, v6, v1}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0oVv;->A01:LX/0VUU;

    goto/16 :goto_3

    :pswitch_2
    const/4 v2, 0x0

    const v0, 0x427779f4

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v6

    return-object v6

    :pswitch_3
    iget-object v0, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oVv;

    iget-object v0, v0, LX/0oVv;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    iget-object v1, p0, LX/1Lby;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v4, LX/0S62;

    invoke-direct {v4, v1, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4eadc3f2    # 1.4576499E9f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    const/16 v0, 0x3a

    new-instance v8, LX/0dXW;

    invoke-direct {v8, v0}, LX/0dXW;-><init>(I)V

    const/16 v0, 0xe

    new-instance v7, LX/0S25;

    invoke-direct {v7, v0}, LX/0S25;-><init>(I)V

    new-instance v6, LX/0ZJ6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ZJ6;->A03:LX/1aA8;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0ZJ6;->A02:Ljava/util/Set;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46

    new-instance v5, LX/0SqY;

    invoke-direct {v5, v6, v0}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/0R99;

    invoke-direct {v4, v6, v0}, LX/0R99;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0dlA;

    invoke-direct {v3, v6, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0dlA;

    invoke-direct {v2, v6, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0dlh;

    invoke-direct {v0, v6, v1}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0zcn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0zcn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0zcn;->A06:LX/1aXn;

    iput-object v3, v6, LX/0zcn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0zcn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0zcn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0zcn;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0zcn;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    invoke-direct {v3, v0}, Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    new-instance v6, LX/0kQj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0kQj;->A00:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    iput-object v0, v6, LX/0kQj;->A02:LX/1aA8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0kQj;->A01:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    new-instance v6, LX/0WnB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0WnB;->A00:Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    iput-object v0, v6, LX/0WnB;->A02:LX/1aA8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0WnB;->A01:Ljava/util/Map;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v0, 0x4e20

    const/4 v4, 0x0

    new-instance v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-wide v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00:J

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v0

    :goto_2
    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/1aCl;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v3}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06:LX/1aA8;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/021X;

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/01BV;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/0qph;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03:Ljava/util/Set;

    const/16 v1, 0x3a

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v6, v3, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    move-object v0, v3

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v3}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    invoke-static {v3}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v2

    iput-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:LX/1aA8;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A09:LX/0qph;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A02:Ljava/lang/Object;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0ZOW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ZOW;->A00:Ljava/util/Map;

    iput-object v1, v0, LX/0ZOW;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A07:LX/021X;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/1aYm;

    const/16 v0, 0x42

    invoke-static {v6, v2, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v6

    :pswitch_9
    iget-object v2, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v3

    sget-object v0, LX/0NY7;->A00:LX/0NY7;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/01BK;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v3, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v3

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/1aA8;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    sget-object v4, LX/018H;->A00:LX/018H;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/1aYm;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/1aYm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/1aYm;

    const/4 v0, 0x4

    invoke-static {v6, v3, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/1Lby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v3}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-interface {v3}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v0, v1, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/1a7o;LX/1aPm;)V

    :goto_4
    new-instance v6, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v6, v0, v2}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/1a7o;LX/1a8l;)V

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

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
    .end packed-switch
.end method
