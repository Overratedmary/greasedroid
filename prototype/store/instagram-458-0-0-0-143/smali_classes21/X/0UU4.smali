.class public final LX/0UU4;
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

    iput p2, p0, LX/0UU4;->$t:I

    iput-object p1, p0, LX/0UU4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0UU4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0foE;

    iget-object v0, v0, LX/0foE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMapPlaces"

    new-instance v3, LX/0dDq;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, LX/0dDq;->A00:Lcom/instagram/friendmap/data/hiddenplaces/FriendMapHiddenPlacesApiImpl;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0dDq;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0dDq;->A02:LX/1aYm;

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0fG1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fG1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v4, LX/0fG1;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMap"

    new-instance v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A02:LX/0fG1;

    invoke-static {v5}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A01:LX/02LY;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A06:LX/1aYm;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/017L;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A03:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-direct {v2, v4}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMap"

    new-instance v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A04:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A05:LX/1aYm;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v1, 0x58019

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v4, Lcom/instagram/friendmap/data/visits/VisitsApiImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/friendmap/data/places/PlacesApiImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v2, Lcom/instagram/friendmap/data/places/PlacesApiImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x72a56344

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMap"

    new-instance v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A02:Lcom/instagram/friendmap/data/visits/VisitsApiImpl;

    iput-object v2, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A01:Lcom/instagram/friendmap/data/places/PlacesApiImpl;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A05:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A06:LX/1aYm;

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    new-instance v2, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    invoke-direct {v2, v5, v0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;-><init>(Lcom/instagram/common/session/UserSession;LX/02pp;)V

    const v0, 0x6f4b20d7

    invoke-static {v0, v1}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "HomecomingOptInRepository"

    new-instance v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput-object v2, v3, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A01:Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x703bc60f

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "WearablesMidCardMediaRepository"

    new-instance v3, LX/0dEI;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, LX/0dEI;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0dEI;->A01:Ljava/util/List;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v3, LX/0dEI;->A02:LX/0qph;

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const v0, 0x1fc54803

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "LimitsPlus"

    new-instance v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/09M3;->A03:LX/09M3;

    new-instance v0, LX/0YOa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0YOa;->A01:LX/0RT6;

    iput-object v2, v0, LX/0YOa;->A02:LX/0Rtg;

    iput-object v2, v0, LX/0YOa;->A04:Ljava/lang/Long;

    iput-object v2, v0, LX/0YOa;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/0YOa;->A00:LX/09M3;

    iput-boolean v4, v0, LX/0YOa;->A06:Z

    iput-boolean v4, v0, LX/0YOa;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    const-string v0, ""

    iput-object v0, v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0UU4;

    invoke-direct {v0, v3, v1}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v5, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    sget-object v9, LX/02bT;->A01:LX/02bT;

    sget-object v7, LX/0WF5;->A03:LX/0WF5;

    new-instance v6, LX/0ipT;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0ipT;-><init>(LX/0WF5;Ljava/lang/String;LX/02bQ;ZZZ)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/1aYm;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A:LX/1aYm;

    sget-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/0VUU;

    sget-object v4, LX/0yu2;->A00:LX/0yu2;

    const/16 v0, 0x29

    new-instance v1, LX/1LmA;

    invoke-direct {v1, v0}, LX/1LmA;-><init>(I)V

    new-instance v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    invoke-direct {v0, v3, v1, v4}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;LX/0Gql;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v5, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/1aA8;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0B:LX/0qph;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0C:LX/0qph;

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/01BK;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v4

    iput-object v4, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/1aA8;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ayB;

    invoke-direct {v0, v1, v1, v6}, LX/0ayB;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v2, v5, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1y;

    iget-object v0, v0, LX/0G1y;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x755b4459

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "RpgEndScreenRepository"

    new-instance v3, LX/0I5x;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, LX/0I5x;->A00:LX/0aHi;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0I5x;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0I5x;->A04:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0I5x;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0I5x;->A06:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0I5x;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0I5x;->A05:LX/1aYm;

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, 0x14b40b03

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "Creator"

    new-instance v3, LX/0dDt;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, LX/0dDt;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0iZL;->A00:LX/0iZL;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0dDt;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0dDt;->A02:LX/1aYm;

    goto :goto_1

    :pswitch_d
    iget-object v5, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WB6;

    iget-object v4, v5, LX/0WB6;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0WB6;->A0N:Z

    invoke-static {v5}, LX/0WB6;->A09(LX/0WB6;)V

    iget-object v0, v5, LX/0WB6;->A0H:LX/01uh;

    invoke-interface {v0}, LX/01uh;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0WB6;->A0E:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v5, v2, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0WB6;->A0F:LX/01uh;

    iget-object v0, v5, LX/0WB6;->A0L:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/0WB6;->A0A(LX/0WB6;LX/1aYm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v0, v5, LX/0WB6;->A0J:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    invoke-static {v0}, LX/0WB6;->A0D(LX/0WB6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    invoke-static {v0}, LX/0WB6;->A0C(LX/0WB6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0UU4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x38010

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gem;

    const v1, 0x7ff7292

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "RestyleMidcardRepository"

    new-instance v3, LX/0WEM;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v3, LX/0WEM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0WEM;->A03:LX/0gem;

    iput-object v1, v3, LX/0WEM;->A05:LX/1aA8;

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v3, LX/0WEM;->A00:LX/0aHi;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
