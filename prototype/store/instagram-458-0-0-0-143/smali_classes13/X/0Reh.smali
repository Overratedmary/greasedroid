.class public final LX/0Reh;
.super LX/0Kiz;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;ZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0Reh;->A03:Z

    iput-boolean p3, p0, LX/0Reh;->A04:Z

    iput-boolean p4, p0, LX/0Reh;->A01:Z

    iput-boolean p5, p0, LX/0Reh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00()Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pN;->A00(Lcom/instagram/common/session/UserSession;)LX/07pN;

    move-result-object v2

    const-string v1, "last_action"

    invoke-virtual {v2}, LX/07pN;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_actions"

    invoke-virtual {v2}, LX/07pN;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/07pN;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scroll_velocity"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 5

    check-cast p2, LX/07Id;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2cf2da20

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x34008f44

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const/16 v1, 0x313

    invoke-static {v2, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Reh;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x2e135b70

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-direct {p0}, LX/0Reh;->A00()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p3, v1}, LX/0ArC;->A0F(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e2

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, -0x6a26e8ce

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    :goto_0
    const/16 v0, 0x5c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Reh;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2e78d3d0

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-direct {p0}, LX/0Reh;->A00()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p3, v1}, LX/0AsH;->A08(LX/0C6e;LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, -0x6a26e8ce

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const v0, -0x4320866d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const v0, 0x735397e8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final bridge synthetic Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 5

    check-cast p2, LX/07Id;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/07Id;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x6cd89778

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x689114e

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    const/16 v1, 0x314

    invoke-static {v3, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Reh;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x6534977e

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    invoke-direct {p0}, LX/0Reh;->A00()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {p3, v1}, LX/0ArC;->A0F(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_sub_impression_second_channel"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4f0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, -0x6a26e8ce

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Reh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x31d3dc16

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p3, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_ad_sub_impression_second_channel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x45a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, -0x6a26e8ce

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const v0, -0x4320866d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const v0, 0x735397e8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    goto :goto_0
.end method
