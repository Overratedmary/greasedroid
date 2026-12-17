.class public final LX/03oK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Dc;

.field public A01:LX/03oL;

.field public A02:LX/03oM;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03oK;->A00:LX/07Dc;

    return-void
.end method

.method private final A00(LX/03cy;LX/07Dc;LX/03oM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 14

    const-string/jumbo v0, "strip_nulls"

    const-string/jumbo v1, "true"

    move-object v8, p1

    invoke-virtual {p1, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "strip_defaults"

    invoke-virtual {p1, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/03nH;

    invoke-direct {v6}, LX/03nH;-><init>()V

    new-instance v7, LX/03oP;

    move-object v10, p0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v13}, LX/03oP;-><init>(LX/03cy;LX/07Dc;LX/03oK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v0, -0x6

    invoke-static {v7, v0, v5}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v3

    iget-object v0, v6, LX/03nH;->A00:LX/03nJ;

    new-instance v2, LX/03oQ;

    invoke-direct {v2, v0}, LX/03oQ;-><init>(LX/03nJ;)V

    const/16 v1, 0x210

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    const/16 v0, 0x211

    move-object/from16 v2, p3

    invoke-virtual {v1, v2, v0, v5, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    const-string v0, "GraphQLApi"

    invoke-static {v1, v6, v0, v11}, LX/02IZ;->A02(LX/07De;LX/03nH;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/03oK;Ljava/lang/String;)LX/03cy;
    .locals 4

    invoke-static {}, LX/04nd;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    new-instance v2, LX/03cy;

    invoke-direct {v2}, LX/03cy;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SIGNATURE.%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "signed_body"

    invoke-virtual {v2, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03oK;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "default"

    :cond_0
    const-string/jumbo v0, "vc_policy"

    invoke-virtual {v2, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-virtual {v2, v0, v3}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "client_doc_id"

    invoke-virtual {v2, v0, p1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/03oK;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/03oK;Ljava/lang/String;)LX/03rn;
    .locals 6

    new-instance v5, LX/03rn;

    invoke-direct {v5}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A06:LX/02uj;

    iput-object v0, v5, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v5, LX/03rn;->A05:LX/03dA;

    iput-object p1, v5, LX/03rn;->A0B:Ljava/lang/String;

    const-string v0, "graphql:api"

    iput-object v0, v5, LX/03rn;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/03oK;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v5, LX/03rn;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03oK;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/03rn;->A08:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/03oK;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v3, v5, LX/03rn;->A01:J

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/07Dc;)LX/03oK;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03oK;

    invoke-direct {v0, p0}, LX/03oK;-><init>(LX/07Dc;)V

    return-object v0
.end method

.method public static final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x9

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "addHeaders"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()LX/02IZ;
    .locals 10

    move-object v3, p0

    iget-object v1, p0, LX/03oK;->A01:LX/03oL;

    if-eqz v1, :cond_6

    iget-object v5, p0, LX/03oK;->A00:LX/07Dc;

    if-eqz v5, :cond_5

    iget-object v6, p0, LX/03oK;->A02:LX/03oM;

    if-eqz v6, :cond_4

    :try_start_0
    iget-object v7, p0, LX/03oK;->A08:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {}, LX/05aP;->A00()LX/05aP;

    move-result-object v0

    iget-object v8, v1, LX/03oL;->A00:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03oK;->A01(LX/03oK;Ljava/lang/String;)LX/03cy;

    move-result-object v4

    iget-object v1, v1, LX/03oL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "variables"

    invoke-virtual {v4, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "IGGraphQLBanyanQuery;IGAREffectsForProfileQuery;DiverseOwnedBusinessQuery;IGAREffectsByIdQuery;IGPayoutOnboardingStatesTaxTypesPayoutMethodsQuery;IGAREffectCollectionQuery"

    sget-object v1, LX/07eo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/07eo;

    invoke-direct {v0}, LX/07eo;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eo;

    iget-object v0, v0, LX/07eo;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/03jx;->A08()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/07em;->A05:LX/07en;

    invoke-virtual {v0}, LX/07en;->A00()LX/07em;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v9, v1, LX/07em;->A00:Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_2
    monitor-exit v1

    :cond_3
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, LX/03oK;->A00(LX/03cy;LX/07Dc;LX/03oM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Session required for IG GraphQL call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "GraphQLQuery required for GraphQL call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(Ljava/lang/Integer;)LX/02IZ;
    .locals 10

    move-object v3, p0

    iget-object v2, p0, LX/03oK;->A01:LX/03oL;

    if-eqz v2, :cond_5

    iget-object v5, p0, LX/03oK;->A00:LX/07Dc;

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/03oK;->A02:LX/03oM;

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/api/v1/wwwgraphql/ig/query/"

    :goto_0
    invoke-static {v0}, LX/03jx;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    const-string v0, "/api/v1/ads/graphql/"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/05aP;->A00()LX/05aP;

    move-result-object v0

    iget-object v8, v2, LX/03oL;->A00:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/03oK;->A01(LX/03oK;Ljava/lang/String;)LX/03cy;

    move-result-object v4

    iget-object v1, v2, LX/03oL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "variables"

    invoke-virtual {v4, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    sget-object v0, LX/03Ky;->A01:LX/03La;

    invoke-virtual {v0}, LX/03La;->A00()LX/03Ky;

    move-result-object v0

    iget-object v8, v2, LX/03oL;->A00:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_3
    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/03oK;->A00(LX/03cy;LX/07Dc;LX/03oM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "User session required for proxied GraphQL call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "GraphQLQuery required for GraphQL call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07(LX/01RQ;)V
    .locals 3

    invoke-interface {p1}, LX/01RQ;->getOverrideRequestURL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03oK;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/01RQ;->getQueryParams()LX/0Doo;

    move-result-object v0

    invoke-interface {v0}, LX/0Doo;->getParamsCopy()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03oL;

    invoke-direct {v0, v2, v1}, LX/03oL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/03oK;->A01:LX/03oL;

    new-instance v0, LX/03oM;

    invoke-direct {v0, p1}, LX/03oM;-><init>(LX/01RQ;)V

    iput-object v0, p0, LX/03oK;->A02:LX/03oM;

    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "insights_policy"

    :goto_0
    iput-object v0, p0, LX/03oK;->A09:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "lead_gen_policy"

    goto :goto_0

    :cond_1
    const-string v0, "canvas_policy"

    goto :goto_0

    :cond_2
    const-string v0, "ads_viewer_context_policy"

    goto :goto_0
.end method
