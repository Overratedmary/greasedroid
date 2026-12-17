.class public final LX/0FHg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0FHg;->$t:I

    iput-object p3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0FHg;->A04:Z

    iput-object p1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0FHg;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0FHg;->A04:Z

    iget-object v2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/0FHg;

    invoke-direct/range {v0 .. v6}, LX/0FHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0FHg;->A04:Z

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0FHg;->A04:Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0FHg;->A04:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0FHg;->A04:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0FHg;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0FHg;->A04:Z

    iget-object v1, p0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHg;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0FHg;->$t:I

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FHg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eTA;

    iget-object v0, v0, LX/0FHg;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0eTA;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FHg;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    goto :goto_1

    :cond_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FHg;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    :goto_1
    iget-object v3, v0, LX/0FHg;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0FHg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-boolean v1, v0, LX/0FHg;->A04:Z

    iput v5, v0, LX/0FHg;->A00:I

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0c(Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eTA;

    iget-object v4, v1, LX/0eTA;->A04:LX/01yd;

    iget-object v5, v0, LX/0FHg;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0FHg;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, LX/0FHg;->A01:Ljava/lang/Object;

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v3, v0, LX/0FHg;->A00:I

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :cond_5
    return-object v2

    :cond_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FHg;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v5, v1, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FHg;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0FHg;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0FHg;->A04:Z

    iput v6, v0, LX/0FHg;->A00:I

    invoke-static {v5, v4, v3, v1}, LX/0AUc;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v3

    const v1, 0x38d17732

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FHg;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v4, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v8, v0, LX/0FHg;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0FHg;->A04:Z

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v6, LX/0pwo;

    invoke-direct/range {v6 .. v11}, LX/0pwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v5, v0, LX/0FHg;->A00:I

    invoke-static {v0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FHg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;

    iget-object v1, v0, LX/0FHg;->A03:Ljava/lang/String;

    iput v4, v0, LX/0FHg;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    return-object v2

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FHg;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v5, :cond_e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0W:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    :goto_3
    iget-object v0, v0, LX/0FHg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v1, 0x1f2

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v1, 0xdc

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v6, v0, LX/0FHg;->A03:Ljava/lang/String;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "persona_id"

    invoke-virtual {v11, v1, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0FHg;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v9, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v9, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v6, 0x810a67000c3b80L

    invoke-static {v1, v6, v7}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v10}, LX/0Dw9;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v9, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v5, v0, LX/0FHg;->A00:I

    invoke-static {v1, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_59

    invoke-static {v7}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Axa;

    const/4 v15, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0Axa;->A00()LX/0B3c;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0B3b;->A01()LX/0B3e;

    move-result-object v8

    :goto_4
    iget-object v1, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v12, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0A:LX/021X;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0B3e;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v7, v6}, LX/0B42;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_12
    move-object v2, v4

    :cond_13
    move-object v8, v4

    goto :goto_4

    :cond_14
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v3

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B42;

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4b271fbf

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "Required value was null."

    if-eqz v10, :cond_5c

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0CoI;->A08:LX/0CoI;

    const v3, -0x7826f9a4

    invoke-interface {v7, v6, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0CoI;

    if-eqz v3, :cond_5b

    invoke-virtual {v11, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-interface {v12, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LX/0B3b;->A01()LX/0B3e;

    move-result-object v3

    :goto_7
    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02(LX/0B3e;)Ljava/util/ArrayList;

    move-result-object v29

    const-string v14, ""

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0B3b;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x3a66a69c

    invoke-static {v6, v14, v3}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1448ebbf

    invoke-static {v6, v14, v3}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0DOU;

    invoke-direct {v6, v7, v3}, LX/0DOU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    move-object v3, v4

    goto :goto_7

    :cond_17
    sget-object v18, LX/018G;->A00:LX/018G;

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6bbfca6c

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1a

    :cond_19
    move-object v9, v14

    if-eqz v2, :cond_1b

    :cond_1a
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6bbfca6b    # -9.70409E-27f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    :cond_1b
    move-object v7, v14

    if-eqz v2, :cond_1d

    :cond_1c
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6bbfca6a

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    :cond_1d
    move-object v3, v14

    :cond_1e
    filled-new-array {v9, v7, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    if-eqz v2, :cond_1

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x31208951

    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v6, LX/0CMG;

    invoke-direct {v6, v3}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x1aae449f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3e

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_1f

    move-object v3, v7

    :cond_1f
    :goto_9
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3d

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x5966e4c3

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_3b

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_20

    move-object v3, v7

    :cond_20
    :goto_a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3d

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x53c63f88

    invoke-interface {v9, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_39

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_21

    move-object v11, v3

    :cond_21
    :goto_b
    check-cast v11, LX/074V;

    :goto_c
    const/4 v13, 0x0

    if-eqz v11, :cond_38

    iget-object v7, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x21988904

    invoke-interface {v7, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    if-ne v3, v5, :cond_38

    :goto_d
    const/16 v36, 0x0

    :cond_22
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa075946

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_24

    :cond_23
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, LX/0B4A;->A00(LX/06Sg;)LX/0B4A;

    move-result-object v3

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xa60428b

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    :cond_24
    :goto_e
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x721da2da

    const-string v3, "XIGGenAIPersonaVersion"

    invoke-interface {v6, v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_25

    move-object v4, v3

    const/4 v6, 0x1

    :cond_25
    :goto_f
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x29a003ab

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :goto_10
    if-eqz v6, :cond_34

    const v3, -0x57bac2b8

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_11
    invoke-virtual {v2}, LX/0B3c;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_33

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v7, 0x0

    :cond_26
    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_12
    invoke-virtual {v2}, LX/0B3c;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2e

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_31

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v6, 0x0

    :cond_27
    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_13
    if-eqz v7, :cond_2d

    if-eqz v3, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v17, LX/0lwG;

    move-object/from16 v3, v17

    invoke-direct {v3, v5, v4}, LX/0lwG;-><init>(II)V

    :goto_14
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x10e204c1

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_28

    move-object v4, v3

    :cond_28
    :goto_15
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_41

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x56fe13a9

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x28ecaa3

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_16
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x604443e8

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0DJf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DJf;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0DJf;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0742;

    invoke-direct {v3, v4}, LX/0742;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    invoke-static {v9, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_16

    :cond_2b
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v3, LX/0743;

    invoke-direct {v3, v4}, LX/0743;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_2d
    move-object/from16 v17, v15

    goto/16 :goto_14

    :cond_2e
    move-object v3, v15

    goto/16 :goto_13

    :cond_2f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5e3b1176

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x769edbc

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    if-eqz v3, :cond_30

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_30

    goto :goto_19

    :cond_31
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x769edbc

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    if-eqz v3, :cond_32

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_32

    :goto_19
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    move-object v7, v15

    goto/16 :goto_12

    :cond_34
    move-object/from16 v28, v15

    goto/16 :goto_11

    :cond_35
    move-object/from16 v26, v15

    goto/16 :goto_10

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_37
    move-object/from16 v27, v4

    goto/16 :goto_e

    :cond_38
    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x37d72582

    invoke-interface {v6, v3}, LX/08lS;->BPL(I)Z

    move-result v3

    const/16 v36, 0x1

    if-eq v3, v5, :cond_22

    goto/16 :goto_d

    :cond_39
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_3a

    new-instance v3, LX/074V;

    invoke-direct {v3, v11}, LX/074V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3a
    move-object v11, v3

    invoke-interface {v9, v10, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_3b
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance v7, LX/0750;

    invoke-direct {v7, v3}, LX/0750;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3c
    move-object v3, v7

    invoke-interface {v10, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_3d
    move-object v11, v4

    goto/16 :goto_c

    :cond_3e
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3f

    new-instance v7, LX/0752;

    invoke-direct {v7, v3}, LX/0752;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v3, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_40
    new-instance v3, LX/0DJe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0DJe;->A00:Ljava/lang/String;

    iput-object v6, v3, LX/0DJe;->A01:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0a:LX/021X;

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_41
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x8f7e43a

    invoke-interface {v3, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v16, LX/0B4A;

    move-object/from16 v3, v16

    invoke-direct {v3, v4}, LX/0B4A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Cof;->A0C:LX/0Cof;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0Cof;

    invoke-static {v1, v8}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A01(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0B3e;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v7

    if-eqz v7, :cond_4f

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x641234c

    invoke-interface {v6, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4d

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_42

    move-object v4, v3

    :cond_42
    :goto_1a
    check-cast v4, LX/0AxV;

    if-eqz v4, :cond_50

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x36452d

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_1b
    move-object/from16 v20, v14

    if-nez v6, :cond_43

    move-object v6, v14

    :cond_43
    if-eqz v7, :cond_4c

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4f220168

    invoke-interface {v5, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :goto_1c
    if-eqz v4, :cond_4b

    invoke-virtual {v4}, LX/0AxV;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_4b

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3cc89b6d

    invoke-interface {v3, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v7}, LX/08lS;->BPO(I)I

    move-result v8

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v7}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x41f1c51a

    invoke-interface {v5, v3}, LX/08lS;->BPO(I)I

    move-result v3

    add-int/2addr v7, v3

    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :goto_1d
    if-eqz v4, :cond_45

    invoke-virtual {v4}, LX/0AxV;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_45

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x4d621c1d

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_49

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_44

    move-object v3, v4

    :cond_44
    :goto_1e
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_45

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    move-object/from16 v20, v3

    :cond_45
    new-instance v3, LX/0D3n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0D3n;->A03:LX/02bQ;

    iput-object v6, v3, LX/0D3n;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/0D3n;->A01:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v3, LX/0D3n;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x16e7a198

    const-string v4, "XIGGenAIPersona"

    invoke-interface {v6, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_48

    const v4, 0x5ed6fb2b

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v34

    :goto_1f
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0xc2a4589

    invoke-interface {v6, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_20
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0X1l;->A03:LX/0X1l;

    const v4, 0x368f3a

    invoke-interface {v7, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0X1l;

    invoke-static {v4, v6, v8}, LX/0DPK;->A00(LX/0X1l;LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_46
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v4, LX/0741;

    invoke-direct {v4, v9}, LX/0741;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_47
    invoke-static {v6, v8, v7, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_20

    :cond_48
    const/16 v34, 0x1

    goto :goto_1f

    :cond_49
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4a

    new-instance v4, LX/0745;

    invoke-direct {v4, v3}, LX/0745;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4a
    move-object v3, v4

    invoke-interface {v7, v8, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_4b
    move-object v9, v14

    goto/16 :goto_1d

    :cond_4c
    move-object v10, v15

    goto/16 :goto_1c

    :cond_4d
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_4e

    new-instance v3, LX/0AxV;

    invoke-direct {v3, v4}, LX/0AxV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v4, v3

    invoke-interface {v6, v8, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_4f
    move-object v4, v15

    :cond_50
    move-object v6, v15

    goto/16 :goto_1b

    :cond_51
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_52
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v4

    if-eqz v4, :cond_58

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0B4A;

    invoke-direct {v4, v5}, LX/0B4A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x16714ad8

    const-string v4, "XIGGenAIPersonaVersion"

    invoke-interface {v6, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_58

    const v4, 0x6778decd

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v35

    :goto_23
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x500c6eb3

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v39

    :goto_24
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v4

    if-eqz v4, :cond_56

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x500c6eb3

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v37

    :goto_25
    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v4

    if-eqz v4, :cond_53

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0SsN;->A06:LX/0SsN;

    const v4, -0x12467952

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    :cond_53
    sget-object v4, LX/0SsN;->A04:LX/0SsN;

    invoke-static {v15, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v2}, LX/0B3c;->A01()LX/0B3b;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x150475b0

    invoke-interface {v4, v2}, LX/08lS;->BPL(I)Z

    move-result v40

    :goto_26
    iget-object v2, v0, LX/0FHg;->A03:Ljava/lang/String;

    const/16 v33, 0x800

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v30, v18

    move-object/from16 v32, v8

    invoke-static/range {v19 .. v40}, LX/0DSi;->A01(LX/0Cof;LX/0lwG;LX/0D3n;LX/0B4A;LX/074V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0353;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0c:LX/1aYm;

    invoke-static {v2}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/0353;->A0E(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0I:LX/021X;

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V:LX/021X;

    invoke-static {v2, v13}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0B:LX/021X;

    iget-object v1, v3, LX/0353;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_54

    move-object v14, v1

    :cond_54
    invoke-interface {v2, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_55
    const/16 v40, 0x0

    goto :goto_26

    :cond_56
    const/16 v37, 0x0

    goto :goto_25

    :cond_57
    const/16 v39, 0x0

    goto :goto_24

    :cond_58
    const/16 v35, 0x0

    goto/16 :goto_23

    :cond_59
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_5d

    iget-object v6, v0, LX/0FHg;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    const-string v1, "ai_studio_fetch_ai_error"

    const v4, 0x7f13852e

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    iput v8, v0, LX/0FHg;->A00:I

    const-wide/16 v3, 0x7d0

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_5a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
