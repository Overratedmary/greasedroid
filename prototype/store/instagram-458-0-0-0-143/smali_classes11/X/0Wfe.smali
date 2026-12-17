.class public final LX/0Wfe;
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

    iput p2, p0, LX/0Wfe;->$t:I

    iput-object p1, p0, LX/0Wfe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0Wfe;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, v3, LX/0Wfe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eq v2, v1, :cond_0

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v4, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v4}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/1aA8;

    sget-object v1, LX/0lBw;->A00:LX/0lBw;

    new-instance v0, LX/0lC1;

    invoke-direct {v0, v1}, LX/0lC1;-><init>(LX/0nK8;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/0ogQ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A01:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v4, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/1aA8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A06:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v2, 0x8

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/0rla;

    goto :goto_0

    :cond_1
    iget-object v5, v3, LX/0Wfe;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v2, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/1aA8;

    sget-object v1, LX/0lBw;->A00:LX/0lBw;

    new-instance v0, LX/0lC1;

    invoke-direct {v0, v1}, LX/0lC1;-><init>(LX/0nK8;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/0ogQ;

    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0vdu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vdu;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/021X;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/1BAN;

    invoke-direct {v2, v3}, LX/1BAN;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    new-instance v0, LX/0q2c;

    invoke-direct {v0, v5, v2, v1}, LX/0q2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03:Ljava/io/Closeable;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/1aYm;

    goto/16 :goto_0

    :cond_2
    iget-object v6, v3, LX/0Wfe;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v1, v6}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v8, LX/0Tq0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Tq0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v8, LX/0Tq0;->A08:LX/021X;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v3

    iput-object v3, v8, LX/0Tq0;->A07:LX/0UAB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v8, LX/0Tq0;->A09:LX/021X;

    const/4 v7, 0x0

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0Tq0;->A0B:LX/1aYm;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v3}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v8, LX/0Tq0;->A0A:LX/0rla;

    const/16 v3, 0x1d

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v4, v3}, LX/0T6U;-><init>(LX/0q8D;I)V

    iput-object v0, v8, LX/0Tq0;->A06:LX/0q8D;

    const-string v0, ""

    iput-object v0, v8, LX/0Tq0;->A05:Ljava/lang/String;

    new-instance v10, LX/089s;

    invoke-direct {v10}, LX/089s;-><init>()V

    iput-object v10, v8, LX/0Tq0;->A03:LX/0aFi;

    const/16 v16, 0x1

    const/4 v13, 0x2

    const-wide/16 v14, 0xc8

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v6 .. v16}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v0

    iput-object v0, v8, LX/0Tq0;->A02:LX/0JOi;

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v6}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v8, LX/0Tq0;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v8, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A01:LX/0Tq0;

    iget-object v0, v8, LX/0Tq0;->A0B:LX/1aYm;

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A04:LX/1aYm;

    iget-object v0, v8, LX/0Tq0;->A0A:LX/0rla;

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A03:LX/0rla;

    iget-object v0, v8, LX/0Tq0;->A06:LX/0q8D;

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A02:LX/0q8D;

    goto/16 :goto_0

    :cond_3
    iget-object v2, v3, LX/0Wfe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v2}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v2, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A03:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A04:LX/021X;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A06:LX/021X;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A05:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A02:LX/0UAB;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A08:LX/1aYm;

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/1aYm;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A0A:LX/1aYm;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A07:LX/0rla;

    goto/16 :goto_0

    :cond_4
    iget-object v5, v3, LX/0Wfe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GXR;

    iget-object v0, v5, LX/0GXR;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v1}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    const/4 v9, 0x1

    new-instance v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A01:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A08:LX/021X;

    iput-boolean v9, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0H:Z

    sget-object v0, LX/0L0w;->A04:LX/0L0w;

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A03:LX/0L0w;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A07:LX/021X;

    iput-boolean v9, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0G:Z

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A02:LX/0L0w;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A09:LX/021X;

    invoke-static {v7}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0D:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0C:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A06:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v8, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0B:LX/0rla;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A0F:LX/1aYm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SHOW_EDUCATION_HEADER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0J02;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0J02;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0J02;->A01:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iput-boolean v0, v3, LX/0J02;->A02:Z

    goto/16 :goto_0
.end method
