.class public final LX/051c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public final A00:I

.field public final A01:LX/0IBB;

.field public final A02:LX/02qy;

.field public final A03:LX/051b;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0IBB;LX/051b;LX/02qy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/051c;->A01:LX/0IBB;

    iput p4, p0, LX/051c;->A00:I

    iput-object p3, p0, LX/051c;->A02:LX/02qy;

    iput-object p2, p0, LX/051c;->A03:LX/051b;

    return-void
.end method


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/051c;->A03:LX/051b;

    iget-object v10, v2, LX/051b;->A00:Lcom/google/common/collect/ImmutableSetMultimap;

    invoke-virtual {v10}, LX/012X;->isEmpty()Z

    move-result v2

    const-string v4, "IGFetcherUserOperationPayload"

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s is not in experiment and will not retrieve via background fetch"

    invoke-static {v4, v2, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LX/051c;->A02:LX/02qy;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0HBD;

    invoke-direct {v0, v1, v2}, LX/0HBD;-><init>(LX/0Fhy;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/051c;->A01:LX/0IBB;

    iget-object v3, v10, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v9, 0xa

    invoke-static {v3, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableSetMultimap;->A0A(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v4, v4, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A01:LX/01zI;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xfa

    new-instance v4, LX/06uq;

    invoke-direct {v4, v7, v8, v6}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v9, "e22fe619b294e140aca3e48f457da29a74ee70797c37e6953fc27c7a67a986b8"

    iget-object v4, v2, LX/0IBB;->A01:LX/05yC;

    iget-object v4, v4, LX/05yC;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v6, 0xf6

    new-instance v4, LX/06uq;

    invoke-direct {v4, v8, v7, v6}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v4, 0xf7

    new-instance v10, LX/06uq;

    invoke-direct {v10, v4}, LX/06uq;-><init>(I)V

    const-string v4, "context_data_tuples"

    invoke-virtual {v10, v4, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string/jumbo v4, "surface_triggers"

    invoke-virtual {v8, v4, v6}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget v4, v1, LX/051c;->A00:I

    int-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string/jumbo v4, "scale"

    invoke-virtual {v8, v4, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v4, "trigger_context"

    invoke-virtual {v8, v10, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "bloks_version"

    invoke-virtual {v8, v4, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Gks;->A00:LX/0Gks;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const-string v8, "QuickPromotionSurfaceQueryV3"

    const-string v10, "ig_quick_promotion_batch_fetch_root"

    move-object v9, v7

    move/from16 v16, v5

    move v15, v5

    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "X-IG-Timezone-Offset"

    invoke-virtual {v4, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v6

    sget-object v5, LX/02ka;->A0c:LX/02ka;

    invoke-virtual {v6, v5}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v5, "X-IG-Family-Device-ID"

    invoke-virtual {v4, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)LX/01RQ;

    :cond_4
    invoke-static {v0}, LX/0Gd2;->A00(Lcom/instagram/common/session/UserSession;)LX/0D5F;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const-string v9, "FETCH_START"

    iget v5, v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v13, v5

    iget-object v10, v2, LX/0IBB;->A02:Ljava/lang/String;

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v8 .. v14}, LX/0D5F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_3

    :cond_5
    const v5, 0x58019

    invoke-static {v0, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    new-instance v6, LX/0Flz;

    move-object v7, v8

    move-object v8, v0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0Flz;-><init>(LX/0D5F;Lcom/instagram/common/session/UserSession;LX/051c;LX/0IBB;Ljava/util/List;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/051c;->A04:Z

    new-instance v2, LX/052B;

    invoke-direct {v2, v6}, LX/052B;-><init>(LX/0Flz;)V

    new-instance v1, LX/052E;

    invoke-direct {v1, v6}, LX/052E;-><init>(LX/0Flz;)V

    invoke-static {v4, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
