.class public final LX/0SSY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0U90;I)V
    .locals 1

    iput p2, p0, LX/0SSY;->$t:I

    iput-object p1, p0, LX/0SSY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0SSY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SSY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0SSY;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    invoke-static {v8, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object p0

    const-string v9, "PENDING"

    const-string v6, "folder"

    invoke-virtual {v5, v6, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "number_of_threads"

    invoke-virtual {v5, v2, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "number_of_messages"

    invoke-virtual {v5, v4, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "filters"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "BY_MOST_RECENT_TIMESTAMP"

    const-string v0, "sort_type"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "query_threads_by_index"

    invoke-virtual {v5, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v5, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0gY0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82126d00301f6fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0pOi;->A00:LX/0pOi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDInboxSnapshotQuery"

    const-string v2, "get_ig_mailbox_for_iris_subscription"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->getQueryParams()LX/0Doo;

    move-result-object v0

    invoke-interface {v0}, LX/0Doo;->getParamsCopy()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0SSY;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "IgSignalsOdinServerFeaturesManager"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    const/16 v0, 0xe

    new-instance v1, LX/07Bc;

    invoke-direct {v1, v2, v3, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v0, 0x576757ad

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v3, LX/0kSp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0kSp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0kSp;->A06:LX/1aA8;

    invoke-static {v3}, LX/02ku;->A01(LX/0rjn;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0kSp;->A05:Ljava/util/Map;

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v1

    new-instance v0, LX/07km;

    invoke-direct {v0, v1, p0}, LX/07km;-><init>(LX/04qe;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07km;->A00()LX/07ly;

    move-result-object v2

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07mj;

    invoke-direct {v0, v1, v2}, LX/07mj;-><init>(LX/07md;LX/07ly;)V

    iput-object v0, v3, LX/0kSp;->A01:LX/07mj;

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v3, LX/0kSp;->A00:LX/0aHi;

    new-instance v1, LX/07nf;

    invoke-direct {v1, v0}, LX/07nf;-><init>(LX/0aHi;)V

    iput-object v1, v3, LX/0kSp;->A02:LX/07nf;

    new-instance v0, LX/07ng;

    invoke-direct {v0, v1}, LX/07ng;-><init>(LX/07nf;)V

    iput-object v0, v3, LX/0kSp;->A03:LX/07ng;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(LX/0SSY;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0hvz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0hvz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4025

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v0, p0, LX/0hvz;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    iput-object v3, p0, LX/0hvz;->A02:LX/1aA8;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0hvz;->A03:LX/021X;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81117f0000635aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x2

    new-instance v1, LX/0U7D;

    invoke-direct {v1, v2, v0}, LX/0U7D;-><init>(LX/03lk;I)V

    const/16 v0, 0x16

    invoke-static {p0, v1, v3, v0}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0SSY;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v1, 0x0

    const v0, 0x17bad1a0

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0TT4;

    invoke-direct {v2, p0, v1, v0}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    new-instance v1, LX/0A85;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0A85;->A03:LX/1aA8;

    iput-object v2, v1, LX/0A85;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0A85;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0A85;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0SSY;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0SSY;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v2, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0i0l;

    invoke-direct {v0}, LX/0i0l;-><init>()V

    invoke-virtual {v1, v0}, LX/0T8d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v0, LX/0i0l;->A01:I

    iget-wide v7, v0, LX/0i0l;->A02:J

    iget-wide v5, v0, LX/0i0l;->A03:J

    iget-wide v3, v0, LX/0i0l;->A00:D

    iget-object v9, v0, LX/0i0l;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0i0l;->A05:LX/01bP;

    iget-object v0, v0, LX/0i0l;->A04:LX/0qrP;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ih9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0ih9;->A01:I

    iput-wide v7, v1, LX/0ih9;->A02:J

    iput-wide v5, v1, LX/0ih9;->A03:J

    iput-wide v3, v1, LX/0ih9;->A00:D

    iput-object v9, v1, LX/0ih9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0ih9;->A05:LX/01bP;

    iput-object v0, v1, LX/0ih9;->A04:LX/0qrP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0SSY;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0A9I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0A9I;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x27

    new-instance v0, LX/0SSW;

    invoke-direct {v0, v2, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0A9I;->A04:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0A9I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/052J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/052J;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0A9I;->A02:LX/052J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A06(LX/0SSY;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82126d00301f6fL

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static A07(LX/0SSY;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B7p;

    iget-object p0, v2, LX/0B7p;->A02:Landroid/app/Activity;

    iget-object v1, v2, LX/0B7p;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hNX;

    invoke-direct {v0, v2}, LX/0hNX;-><init>(LX/0B7p;)V

    new-instance v2, LX/0fNX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0fNX;->A00:Landroid/app/Activity;

    iput-object v1, v2, LX/0fNX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0fNX;->A02:LX/0hNX;

    const/4 v1, 0x5

    new-instance v0, LX/0R59;

    invoke-direct {v0, v2, v1}, LX/0R59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fNX;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A08(LX/0SSY;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x82126d002d1f6eL

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0SSY;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/092X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0iMZ;->A01:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00dW;->A00:LX/00dX;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dW;

    invoke-static {v0}, LX/00JV;->A00(LX/00dW;)Z

    move-result v0

    iput-boolean v0, v1, LX/092X;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0A(LX/0SSY;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;->A00:LX/0xq6;

    const/16 v0, 0x2d

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fKK;

    if-eqz v0, :cond_4

    iget-object v5, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fKK;

    :goto_0
    sget-object v2, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;->A00:LX/0lPa;

    const/16 v0, 0x2e

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v3, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    check-cast v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0fFF;

    if-eqz v0, :cond_2

    iget-object p0, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0fFF;

    :goto_1
    const/16 v0, 0xb6e

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qo9;

    if-nez v10, :cond_0

    sget-object v10, LX/0kKM;->A00:LX/0kKM;

    const-string v1, "CarouselArtifactCodec is bound only in Basel"

    const-string v0, "CarouselProjectPersistence"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02:LX/0fKK;

    iput-object p0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01:LX/0fFF;

    iput-object v10, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00:LX/0qo9;

    iput-object v6, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A03:LX/07Bc;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0D:LX/0qph;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0C:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v7, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v3, p0, LX/0fFF;->A01:LX/06Pd;

    const-string v9, "project_index"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v3, v0, v2, v8}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v1

    new-instance v0, LX/0pJd;

    invoke-direct {v0, v8, v7}, LX/0pJd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0B:LX/0q8D;

    sget-object v0, LX/0kKM;->A00:LX/0kKM;

    if-ne v10, v0, :cond_1

    sget-object v2, LX/018H;->A00:LX/018H;

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0A:LX/0q8D;

    const/4 v1, 0x2

    new-instance v0, LX/0RMB;

    invoke-direct {v0, v5, v1}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A09:LX/0q8D;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iget-object v3, p0, LX/0fFF;->A01:LX/06Pd;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v3, v0, v2, v8}, LX/08mv;->A00(LX/06Pd;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/08nn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0oPh;

    invoke-direct {v0, v4, v2, v1}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0BTd;

    invoke-direct {v2, v0, v7}, LX/0BTd;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    goto :goto_2

    :cond_2
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0fFF;

    if-nez v0, :cond_3

    new-instance v2, LX/0fFF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fFF;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fFF;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0fFF;

    :cond_3
    iget-object p0, v4, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0fFF;

    monitor-exit v4

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fKK;

    if-nez v0, :cond_5

    new-instance v2, LX/0fKK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fKK;->A02:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fKK;->A01:LX/06Pc;

    const/4 v1, 0x2

    new-instance v0, LX/0WYV;

    invoke-direct {v0, v2, v1}, LX/0WYV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fKK;->A00:LX/06Pc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fKK;

    :cond_5
    iget-object v5, v4, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fKK;

    monitor-exit v4

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static A0B(LX/0SSY;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/08NL;

    iget-object v1, v2, LX/08NL;->A02:LX/02kA;

    const-string v0, "odin_features"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/08NL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Yq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07Yq;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v0

    iget-object v2, v0, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0hDK;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "features"

    invoke-interface {v6, v0, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/056Y;->A08:LX/056Y;

    const-string v0, "source"

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/0SSY;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x64

    new-instance v2, LX/0kQf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0ihD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0ihD;->A02:Lcom/instagram/common/session/UserSession;

    iput v1, v3, LX/0ihD;->A00:I

    iput-object v0, v3, LX/0ihD;->A03:LX/0aDn;

    sget-object v4, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A00:LX/0lPc;

    const/16 v0, 0x33

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v4, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    iput-object v0, v3, LX/0ihD;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ihD;->A07:Ljava/util/HashMap;

    new-instance v1, LX/00Ox;

    invoke-direct {v1}, LX/00Ox;-><init>()V

    new-instance v0, LX/00PI;

    invoke-direct {v0, v1}, LX/07Cl;-><init>(LX/0h42;)V

    iput-object v0, v3, LX/0ihD;->A01:LX/00PI;

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v3, LX/0ihD;->A06:LX/02po;

    const/4 v1, 0x4

    new-instance v0, LX/0C2U;

    invoke-direct {v0, v1}, LX/0C2U;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0ihD;->A08:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0C2U;

    invoke-direct {v0, v1}, LX/0C2U;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0ihD;->A09:LX/0VUU;

    iget-object v1, v3, LX/0ihD;->A03:LX/0aDn;

    new-instance v0, LX/0cgg;

    invoke-direct {v0, v3}, LX/0cgg;-><init>(LX/0ihD;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0kQf;->A00:LX/0ihD;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0D(LX/0SSY;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object p0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    new-instance v5, LX/0fQi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {p0}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v3

    iput-object v3, v5, LX/0fQi;->A01:LX/0prO;

    sget-object v2, LX/0heJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0oMd;

    invoke-direct {v0, v1}, LX/0oMd;-><init>(I)V

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, LX/0heJ;

    iput-object v2, v5, LX/0fQi;->A00:LX/0heJ;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0fQi;->A02:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0fQi;->A03:LX/021X;

    iput-object v1, v5, LX/0fQi;->A04:LX/1aYm;

    iput-object v0, v5, LX/0fQi;->A05:LX/1aYm;

    const/4 v0, 0x3

    new-instance v1, LX/0sPi;

    invoke-direct {v1, v5, v0}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/1Lnw;

    invoke-direct {v0, v5, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0heJ;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A0E(LX/0SSY;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object p0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/1aA8;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A08:LX/0UpF;

    iget-boolean v0, v2, LX/0UpF;->A04:Z

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v2, LX/0UpF;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    new-instance v3, LX/0flC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0flC;->A03:LX/1aA8;

    iput-boolean v1, v3, LX/0flC;->A0B:Z

    iput-boolean v0, v3, LX/0flC;->A0A:Z

    invoke-static {p0}, LX/0jBQ;->A01(Ljava/lang/String;)LX/0prO;

    move-result-object v2

    iput-object v2, v3, LX/0flC;->A00:LX/0prO;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0flC;->A06:LX/021X;

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0flC;->A05:LX/021X;

    iput-boolean v4, v3, LX/0flC;->A09:Z

    iput-object v1, v3, LX/0flC;->A08:LX/1aYm;

    iput-object v0, v3, LX/0flC;->A07:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0sPi;

    invoke-direct {v0, v3, v1}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0prO;->A00(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A0F(LX/0SSY;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    new-instance v2, LX/052I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0HHu;

    invoke-direct {v0, p0, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/052I;->A02:LX/0VUU;

    const/16 v1, 0x85

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/052I;->A00:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0HHu;

    invoke-direct {v0, p0, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/052I;->A03:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v2, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/052I;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A0G(LX/0SSY;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object p0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d001467aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p0}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    new-instance v1, LX/0dZj;

    invoke-direct {v1, v0}, LX/0dZj;-><init>(LX/0qrP;)V

    new-instance v0, LX/0yB3;

    invoke-direct {v0, v1, v2}, LX/0yB3;-><init>(LX/0qrP;Z)V

    return-object v0
.end method

.method public static A0H(LX/0SSY;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A03()LX/03kR;

    move-result-object p0

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03kR;->A01(LX/03kR;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, LX/03kR;->A01(LX/03kR;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/0SSY;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance p0, LX/04S5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, LX/04S5;->A00:LX/0aHi;

    new-instance v1, LX/07nf;

    invoke-direct {v1, v0}, LX/07nf;-><init>(LX/0aHi;)V

    iput-object v1, p0, LX/04S5;->A01:LX/07nf;

    new-instance v0, LX/07ng;

    invoke-direct {v0, v1}, LX/07ng;-><init>(LX/07nf;)V

    iput-object v0, p0, LX/04S5;->A02:LX/07ng;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0J(LX/0SSY;I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0SSY;->A09(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0SSY;->A08(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/0SSY;->A07(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/0SSY;->A06(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/0SSY;->A05(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0SSY;->A04(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0}, LX/0SSY;->A03(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0SSY;->A02(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/0SSY;->A01(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0SSY;->A00(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al9;

    iget-object v0, v0, LX/0Al9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/052J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/052J;->A00:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al9;

    iget-object v0, v0, LX/0Al9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04S5;->A00(Lcom/instagram/common/session/UserSession;)LX/04S5;

    move-result-object v0

    iget-object v0, v0, LX/04S5;->A02:LX/07ng;

    return-object v0

    :pswitch_d
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Al3;

    iget-object v0, v0, LX/0Al3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04S5;->A00(Lcom/instagram/common/session/UserSession;)LX/04S5;

    move-result-object v0

    iget-object v0, v0, LX/04S5;->A02:LX/07ng;

    return-object v0

    :pswitch_e
    iget-object v3, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fdw;

    iget-object v2, v3, LX/0Fdw;->A04:LX/0HbZ;

    iget-object v1, v3, LX/0Fdw;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lMf;

    invoke-direct {v0, v3}, LX/0lMf;-><init>(LX/0Fdw;)V

    invoke-virtual {v2, v1, v0}, LX/0HbZ;->A01(Lcom/instagram/common/session/UserSession;LX/0Wni;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v5, 0x82040a00030a76L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v1, v7, v5

    if-lez v1, :cond_0

    const/16 v3, 0x49

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v12, LX/017N;

    invoke-direct {v12, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x4a

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x42

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v1

    iget-object v1, v1, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v1}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v18

    const/16 v19, 0x7fc0

    const-string v11, "bwe_mobile_congestion_characterization"

    const/16 v20, 0x1

    new-instance v10, LX/0HDo;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v20}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    :goto_0
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    const/16 v3, 0x51

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x52

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/017N;

    invoke-direct {v14, v15, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x46

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v1

    iget-object v1, v1, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v1}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v19

    const/16 v20, 0x7fc0

    const-string v12, "bwe_mobile_stable_bitrate_prediction"

    const/16 v21, 0x1

    new-instance v11, LX/0HDo;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v21}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    const/16 v3, 0x4f

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v15, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x50

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v15, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x45

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v1

    iget-object v1, v1, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v1}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v30

    const-string v23, "bwe_mobile_initial_network_targeting"

    new-instance v22, LX/0HDo;

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move/from16 v31, v20

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    const/16 v1, 0x47

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v15, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x88

    new-instance v3, LX/0S89;

    invoke-direct {v3, v0, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v15, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x12

    new-instance v4, LX/0BZ8;

    invoke-direct {v4, v3}, LX/0BZ8;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v3

    iget-object v3, v3, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v3}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v3

    invoke-static {v3}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v31

    const-string v24, "rtc_automos_ns"

    new-instance v23, LX/0HDo;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move/from16 v32, v20

    move/from16 v33, v21

    invoke-direct/range {v23 .. v33}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    const/16 v4, 0x48

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v4}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v15, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x89

    new-instance v3, LX/0S89;

    invoke-direct {v3, v0, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v15, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x13

    new-instance v3, LX/0BZ8;

    invoke-direct {v3, v6}, LX/0BZ8;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v6

    iget-object v6, v6, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v6}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v6

    invoke-static {v6}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v32

    const-string v25, "rtc_automos_plc"

    new-instance v24, LX/0HDo;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move/from16 v33, v20

    move/from16 v34, v21

    invoke-direct/range {v24 .. v34}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    const/16 v3, 0x4e

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v15, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x4d

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v0, v5}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v15, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x8a

    new-instance v4, LX/0S89;

    invoke-direct {v4, v0, v5}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v15, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x9

    new-instance v4, LX/0TRr;

    invoke-direct {v4, v3, v5}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v15, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v4

    iget-object v4, v4, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v4}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v4

    invoke-static {v4}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v33

    const/16 v4, 0x14

    new-instance v5, LX/0BZ8;

    invoke-direct {v5, v4}, LX/0BZ8;-><init>(I)V

    const/16 v6, 0x44

    new-instance v4, LX/0SZ4;

    invoke-direct {v4, v6}, LX/0SZ4;-><init>(I)V

    const/16 v34, 0x7e00

    const-string v26, "rtc_noise_suppression"

    new-instance v25, LX/0HDo;

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 p0, v21

    invoke-direct/range {v25 .. v35}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    const/16 v4, 0x53

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v4}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v15, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x54

    new-instance v3, LX/0Ry9;

    invoke-direct {v3, v0, v4}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v15, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v0

    iget-object v0, v0, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v0

    invoke-static {v0}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v34

    const-string v27, "video_flow_quality"

    new-instance v26, LX/0HDo;

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move/from16 p0, v20

    move/from16 p1, v21

    invoke-direct/range {v26 .. v36}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    move-object v3, v10

    move-object v4, v11

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    filled-new-array/range {v3 .. v9}, [LX/0HDo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A01:Ljava/util/List;

    const/16 v1, 0xf

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v2, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/16 v3, 0x4b

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v12, LX/017N;

    invoke-direct {v12, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x4c

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/017N;

    invoke-direct {v13, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x43

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    move-result-object v1

    iget-object v1, v1, LX/0IAT;->A00:LX/07Ck;

    invoke-virtual {v1}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v18

    const/16 v19, 0x7fc0

    const-string v11, "bwe_mobile_congestion_characterization"

    new-instance v10, LX/0HDo;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/0HDo;-><init>(Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    iget-object v1, v0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00:Landroid/content/Context;

    new-instance v0, LX/07Yq;

    invoke-direct {v0, v1}, LX/07Yq;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_11
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1m:LX/02pq;

    const-class v0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04og;

    iget-object v0, v1, LX/04og;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/04og;->A01(LX/04og;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v2, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v2, LX/04og;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zpa;

    iget-object v3, v0, LX/0zpa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0zcn;

    const/4 v1, 0x4

    new-instance v0, LX/1Lby;

    invoke-direct {v0, v3, v1}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Dqz;

    invoke-direct {v0, v1}, LX/0Dqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v1, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMZ;

    const-string v0, "back_out"

    invoke-virtual {v1, v0}, LX/0iMZ;->A05(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v4, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iMZ;

    const/4 v3, 0x0

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0qiy;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0qiy;-><init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0iMZ;->A04(LX/0iMZ;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectSendAvatarStickerMutationFactory"

    const-string v0, "Avatar sticker upload failed for thread %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v3, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVV;

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v3, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SVV;

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0SVV;->Ezh(LX/05Pp;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v2, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gY0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_1e
    iget-object v0, v0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01LM;

    invoke-direct {v0, v1}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_1e
        :pswitch_a
        :pswitch_4
        :pswitch_1d
        :pswitch_2
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_8
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_9
        :pswitch_7
        :pswitch_14
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0SSY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0SSY;->A0J(LX/0SSY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05D4;

    iget-object v0, v0, LX/05D4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05TP;->A00(Lcom/instagram/common/session/UserSession;)LX/05TP;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0Naa;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0kTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kTO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00eK;

    invoke-direct {v0, v1}, LX/00eK;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0kTO;->A01:LX/00eK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A00(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-wide v0, v0, LX/05fa;->A1E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yM;

    iget-object v1, v0, LX/00yM;->A08:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/01VJ;->A03:LX/01VJ;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/01VJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c790019477aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTr;

    iget-object v0, v0, LX/0UTr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcB;

    iget-object v1, v0, LX/0BcB;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v0, v1}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A06()LX/0BCU;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A02()LX/0TTW;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A05()LX/03kW;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, LX/019G;

    iget-object v0, v0, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc900405978L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01IK;

    invoke-direct {v0, v1}, LX/01IK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0C:LX/1aYm;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A06:LX/0rla;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A05:LX/0rla;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0B:LX/1aYm;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A04:LX/0rla;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A0A:LX/1aYm;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A09:LX/1aYm;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A08:LX/1aYm;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A07:LX/1aYm;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SSY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;->A03:LX/0rla;

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0SSY;->A0A(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0SSY;->A0B(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0SSY;->A0C(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0SSY;->A0D(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0SSY;->A0E(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0SSY;->A0F(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0SSY;->A0G(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0SSY;->A0H(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0SSY;->A0I(LX/0SSY;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1f
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_22
        :pswitch_21
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1e
        :pswitch_25
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_20
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
