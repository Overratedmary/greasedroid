.class public final LX/0N7r;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0at0;LX/0GMp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0N7r;->$t:I

    iput-object p4, p0, LX/0N7r;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0N7r;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0N7r;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0N7r;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0N7r;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0N7r;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0N7r;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0N7r;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0N7r;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0N7r;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0N7r;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0N7r;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v5, p0, LX/0N7r;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GNO;

    iget-object v6, p0, LX/0N7r;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0N7r;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0N7r;->A04:Ljava/lang/Object;

    check-cast v2, LX/0at0;

    iget-object v3, p0, LX/0N7r;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GMp;

    new-instance v0, LX/0N7r;

    invoke-direct/range {v0 .. v7}, LX/0N7r;-><init>(Lcom/instagram/common/session/UserSession;LX/0at0;LX/0GMp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;Ljava/lang/String;LX/0NAF;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0N7r;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0N7r;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0N7r;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0N7r;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0N7r;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0N7r;->A06:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0N7r;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0N7r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N7r;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v6, p1

    iget v1, v12, LX/0N7r;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    iget v1, v12, LX/0N7r;->A00:I

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/0bcK;->A00:LX/0bcK;

    iget-object v8, v12, LX/0N7r;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;

    iget-object v9, v12, LX/0N7r;->A03:Ljava/lang/Object;

    check-cast v9, LX/0GNO;

    iget-object v11, v12, LX/0N7r;->A06:Ljava/lang/String;

    iget-object v5, v12, LX/0N7r;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v12, LX/0N7r;->A04:Ljava/lang/Object;

    check-cast v6, LX/0at0;

    iget-object v7, v12, LX/0N7r;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GMp;

    iput v0, v12, LX/0N7r;->A00:I

    invoke-static/range {v5 .. v12}, LX/0bcK;->A00(Lcom/instagram/common/session/UserSession;LX/0at0;LX/0GMp;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0GNO;LX/0bcK;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_12

    return-object v2

    :cond_1
    iget v5, v12, LX/0N7r;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_3

    if-eq v5, v4, :cond_f

    iget-object v4, v12, LX/0N7r;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    iget-object v6, v12, LX/0N7r;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/16 v0, 0xc3

    new-instance v5, LX/06uq;

    invoke-direct {v5, v6, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    const-string v0, "input"

    invoke-virtual {v8, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v6, v12, LX/0N7r;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v12, LX/0N7r;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Ljava/lang/String;)LX/06uq;

    move-result-object v5

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v13

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0RmQ;->A00:LX/0RmQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "CarreraBulkDeletePreferencesMutation"

    const-string v15, "xig_bulk_delete_carrera_preference"

    invoke-static/range {v13 .. v19}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v0

    iput v7, v12, LX/0N7r;->A00:I

    invoke-static {v0, v5, v12}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_c

    check-cast v6, LX/03si;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x3e83d334

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    move-object v6, v5

    :cond_5
    :goto_0
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_c

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x416b3bf6

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    :goto_2
    iget-object v8, v12, LX/0N7r;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v9, v12, LX/0N7r;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->BPL(I)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v0, LX/0CJ6;

    invoke-direct {v0, v5}, LX/0CJ6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/0CJ8;

    invoke-direct {v5, v0}, LX/0CJ8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    move-object v0, v1

    goto :goto_2

    :cond_d
    move-object v7, v1

    :cond_e
    invoke-static {v9, v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_5

    :cond_f
    iget-object v9, v12, LX/0N7r;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v12, LX/0N7r;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v7, v12, LX/0N7r;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    new-instance v0, LX/0INb;

    invoke-direct {v0, v1, v6}, LX/0INb;-><init>(LX/0BR6;Ljava/lang/String;)V

    iput-object v7, v12, LX/0N7r;->A01:Ljava/lang/Object;

    iput-object v8, v12, LX/0N7r;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0N7r;->A02:Ljava/lang/Object;

    iput v4, v12, LX/0N7r;->A00:I

    invoke-interface {v5, v0, v12}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/0N7r;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iput-object v7, v12, LX/0N7r;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0N7r;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/0N7r;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0N7r;->A00:I

    invoke-virtual {v0, v12}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_12
    return-object v7

    :cond_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0N7r;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    iget-object v7, v12, LX/0N7r;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v12, LX/0N7r;->A02:Ljava/lang/Object;

    check-cast v9, LX/0P6x;

    iget-object v8, v12, LX/0N7r;->A01:Ljava/lang/Object;

    check-cast v8, LX/0EYt;

    goto :goto_6

    :cond_14
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v12, LX/0N7r;->A05:Ljava/lang/Object;

    check-cast v9, LX/0P6x;

    iget-object v8, v12, LX/0N7r;->A04:Ljava/lang/Object;

    check-cast v8, LX/0EYt;

    iget-object v7, v12, LX/0N7r;->A06:Ljava/lang/String;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, LX/0P6x;->DcE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LogFileCoroutineProvider:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x803a87a

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_15
    :try_start_0
    iget-wide v0, v8, LX/0EYt;->A01:J

    const/4 v6, 0x0

    const/16 v3, 0x1f

    new-instance v2, LX/0NP3;

    invoke-direct {v2, v8, v9, v6, v3}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v12, LX/0N7r;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/0N7r;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0N7r;->A03:Ljava/lang/Object;

    iput v5, v12, LX/0N7r;->A00:I

    invoke-static {v12, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_16

    return-object v4

    :goto_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/017L;

    iget-object v10, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E91;

    instance-of v0, v1, LX/0DH4;

    if-eqz v0, :cond_1a

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0HM5;->A00:LX/0HM5;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, LX/0HM5;->A01(ZLandroid/net/Uri;)V

    invoke-static {v1}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_17

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    invoke-interface {v9}, LX/0P6x;->DcE()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v0, v1, v6, v2, v5}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v1

    new-instance v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    invoke-direct {v0, v1, v3}, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;-><init>(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    iget-object v5, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0P6x;->DcE()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v6, :cond_19

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_SUCCEEDED"

    invoke-static {v5, v0, v3, v1, v2}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/0EYt;->A04:LX/0HOR;

    invoke-static {v0, v10, v7}, LX/0HOR;->A01(LX/0HOR;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FAILED_URI_IS_NULL"

    invoke-static {v5, v0, v3, v1, v2}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v1, v8, LX/0EYt;->A04:LX/0HOR;

    const/16 v0, 0x413

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0HOR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    instance-of v0, v1, LX/0DH3;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0DH3;

    iget-object v6, v1, LX/0DH3;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v3, v8, LX/0EYt;->A00:J

    invoke-interface {v9}, LX/0P6x;->DcE()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_SKIPPED"

    invoke-static {v5, v0, v1, v3, v4}, LX/0229;->A1O(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    iget-object v0, v8, LX/0EYt;->A04:LX/0HOR;

    invoke-static {v0, v7, v6, v2}, LX/0Fsh;->A00(LX/0HOR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x13ecf5e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :cond_1b
    return-object v4

    :cond_1c
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x549f0767

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1
.end method
