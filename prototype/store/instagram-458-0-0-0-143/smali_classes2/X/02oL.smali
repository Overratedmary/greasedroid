.class public final LX/02oL;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/02oN;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/02oL;->A01:LX/02oN;

    const/4 v1, 0x3

    new-instance v0, LX/08B2;

    invoke-direct {v0, v1}, LX/08B2;-><init>(I)V

    iput-object v0, p0, LX/02oL;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/08lS;LX/02oL;)LX/00x0;
    .locals 6

    iget-object v0, p1, LX/00i0;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00i0;->A0A()V

    :cond_0
    const v3, 0x5c7065a9

    invoke-interface {p0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/00i0;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/00i0;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00i0;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    if-eqz v0, :cond_7

    invoke-virtual {p1, v5}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0g;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0Q0g;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/00x0;->A02:LX/00x0;

    :goto_0
    if-eqz v4, :cond_9

    const v0, 0x10247e06

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ij;

    invoke-direct {v0, v1}, LX/07Ij;-><init>(LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x3cb5dc8

    invoke-interface {v0, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00x0;->A02:LX/00x0;

    :goto_1
    if-eq v0, v4, :cond_3

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    sget-object v1, LX/0Jhr;->A00:LX/0Jhr;

    invoke-static {v2}, LX/0PJz;->A00(LX/06oj;)LX/07Ij;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/00x0;->A02:LX/00x0;

    :goto_2
    invoke-virtual {v1, v3, v2, v0, v4}, LX/0Jhr;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x0;LX/00x0;)V

    :cond_3
    return-object v4

    :cond_4
    sget-object v0, LX/00x0;->A03:LX/00x0;

    goto :goto_2

    :cond_5
    sget-object v0, LX/00x0;->A03:LX/00x0;

    goto :goto_1

    :cond_6
    sget-object v4, LX/00x0;->A03:LX/00x0;

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/02oL;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00x0;

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/02oL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v0, 0x10247e06

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ij;

    invoke-direct {v0, v1}, LX/07Ij;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3cb5dc8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/00x0;->A02:LX/00x0;

    return-object v4

    :cond_a
    sget-object v4, LX/00x0;->A03:LX/00x0;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/02oL;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, LX/02oL;

    monitor-enter v5

    :try_start_0
    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02oJ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02oJ;

    iget-object v0, v4, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00i0;

    check-cast v1, LX/02oL;

    if-nez v1, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    new-instance v2, LX/0397;

    invoke-direct {v2, v0}, LX/0397;-><init>(I)V

    sget-object v1, LX/02oM;->A04:LX/06n3;

    new-instance v0, LX/02oN;

    invoke-direct {v0, v3, v1, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v1, LX/02oL;

    invoke-direct {v1, v0, p0}, LX/02oL;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v1, v5}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_likes_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A0O()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc800024e53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/00i0;->A07()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q0g;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, LX/00i0;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Q0g;->A04:Ljava/lang/String;

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/0IUH;

    invoke-direct {v5}, LX/0IUH;-><init>()V

    iget-object v1, v2, LX/0Q0g;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0Q0g;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0Q0g;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "radio_type"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0Q0g;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "nav_chain"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0Q0g;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "logging_info_token"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0Q0g;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0Q0g;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0Q0g;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x24

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0Q0g;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_position"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_9
    iget-object v1, v2, LX/0Q0g;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Q0g;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v6, LX/0NNW;->A00:LX/0NNW;

    iget-object v1, v2, LX/0Q0g;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Q0g;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810dc800034e54L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    new-instance v6, LX/0Wdu;

    invoke-direct {v6}, LX/0Wdu;-><init>()V

    iget-object v1, v6, LX/0Wdu;->A02:LX/06ui;

    const-string v0, "data"

    invoke-virtual {v1, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Wdu;->A00:Z

    invoke-virtual {v6, v7}, LX/0Wdu;->A01(Z)V

    invoke-virtual {v6}, LX/0Wdu;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    :goto_1
    const/4 v0, 0x4

    new-instance v5, LX/08kN;

    invoke-direct {v5, p0, v2, v3, v0}, LX/08kN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0c:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "X-IG-Family-Device-ID"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_c
    const v0, 0x58019

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v6, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    goto/16 :goto_0

    :cond_d
    new-instance v6, LX/0IUK;

    invoke-direct {v6}, LX/0IUK;-><init>()V

    iget-object v1, v2, LX/0Q0g;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "media_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, LX/0Q0g;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "container_module"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v2, LX/0Q0g;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "radio_type"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/0Q0g;->A07:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v2, LX/0Q0g;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "logging_info_token"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0Q0g;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "rank_token"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/0Q0g;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "inventory_source"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, LX/0Q0g;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Q0g;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v5, LX/0NNW;->A00:LX/0NNW;

    iget-object v1, v2, LX/0Q0g;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Q0g;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0xa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810dc800034e54L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    new-instance v5, LX/0Wdv;

    invoke-direct {v5}, LX/0Wdv;-><init>()V

    iget-object v1, v5, LX/0Wdv;->A02:LX/06ui;

    const-string v0, "data"

    invoke-virtual {v1, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Wdv;->A00:Z

    invoke-virtual {v5, v7}, LX/0Wdv;->A01(Z)V

    invoke-virtual {v5}, LX/0Wdv;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    goto/16 :goto_1

    :cond_17
    invoke-super {p0}, LX/00i0;->A0O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 8

    check-cast p1, LX/0Q0g;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/0Q0g;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Q0g;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/%s/"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Q0g;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    const-string v5, "d"

    invoke-virtual {v4, v5, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p1, LX/0Q0g;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_offline_request"

    iget-boolean v0, p1, LX/0Q0g;->A0G:Z

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v1, "module_name"

    iget-object v0, p1, LX/0Q0g;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, p1, LX/0Q0g;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Q0g;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mezql_token"

    iget-object v0, p1, LX/0Q0g;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_info_token"

    iget-object v0, p1, LX/0Q0g;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    iget-object v0, p1, LX/0Q0g;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "rank_token"

    iget-object v0, p1, LX/0Q0g;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    iget-object v0, p1, LX/0Q0g;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    iget-object v0, p1, LX/0Q0g;->A07:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0Q0g;->A0F:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_2

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_1
    const-string v0, "0"

    goto/16 :goto_0

    :cond_2
    iget-object v1, p1, LX/0Q0g;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "radio_type"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0Q0g;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0Q0g;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Q0g;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, LX/0NNW;->A00:LX/0NNW;

    iget-object v1, p1, LX/0Q0g;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Q0g;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06x3;->A0O([Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v7

    goto :goto_2
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 5

    iget-object v2, p0, LX/02oL;->A01:LX/02oN;

    invoke-direct {p0}, LX/02oL;->A02()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gC;

    invoke-direct {p0}, LX/02oL;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/03gC;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q0g;

    iput-boolean v4, v1, LX/0Q0g;->A0G:Z

    iget-object v0, v1, LX/0Q0g;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/00i0;->A0G(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00i0;->A0O()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    :cond_2
    return-void
.end method

.method public final A0S()V
    .locals 2

    invoke-virtual {p0}, LX/00i0;->A05()I

    iget-object v1, p0, LX/02oL;->A01:LX/02oN;

    invoke-direct {p0}, LX/02oL;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A05()I

    new-instance v2, LX/03gC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/03gC;->A00:Ljava/util/List;

    iget-object v1, p0, LX/02oL;->A01:LX/02oN;

    invoke-direct {p0}, LX/02oL;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0C6e;LX/00x0;LX/0cDI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q0g;
    .locals 16

    move-object/from16 v4, p7

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0xd1b

    invoke-interface {v12, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-interface {v12, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/00x0;->A02:LX/00x0;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_5

    const-string v9, "like"

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz p6, :cond_0

    invoke-static/range {p6 .. p6}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    const v0, 0x2d8cd008

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x432f8eb7

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x6b41b3a2

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez p7, :cond_1

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v3, 0x0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Q0g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Q0g;->A00:J

    iput-object v10, v2, LX/0Q0g;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Q0g;->A04:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, v2, LX/0Q0g;->A0H:Z

    iput-object v8, v2, LX/0Q0g;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0Q0g;->A02:Ljava/lang/String;

    iput-object v13, v2, LX/0Q0g;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0Q0g;->A06:Ljava/lang/String;

    iput-object v14, v2, LX/0Q0g;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/0Q0g;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0Q0g;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0Q0g;->A07:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0Q0g;->A0D:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0Q0g;->A0E:Ljava/lang/String;

    sget-object v0, LX/0NNW;->A00:LX/0NNW;

    move-object/from16 v1, p10

    invoke-virtual {v0, v10, v1}, LX/0NNW;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Q0g;->A0C:Ljava/lang/String;

    if-eqz p11, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Q0g;->A0F:Ljava/util/List;

    invoke-interface/range {p11 .. p11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Q0g;->A0F:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/0Q0g;->A0F:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v13, v7

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v9, "unlike"

    goto/16 :goto_0

    :cond_6
    iput-object v15, v2, LX/0Q0g;->A09:Ljava/lang/String;

    invoke-interface {v12, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v2}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0W(LX/0Q0g;Z)V
    .locals 4

    iget-object v3, p1, LX/0Q0g;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/00i0;->A0D(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/02oL;->A00:Ljava/util/Map;

    iget-object v1, p1, LX/0Q0g;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00x0;->A02:LX/00x0;

    :goto_0
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00x0;->A03:LX/00x0;

    goto :goto_0
.end method

.method public final A0X(LX/00wS;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f4d1eb4    # -5.590002f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/02oL;->A00(LX/08lS;LX/02oL;)LX/00x0;

    move-result-object v1

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
