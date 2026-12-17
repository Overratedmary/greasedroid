.class public final LX/0FR4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0FR4;->$t:I

    iput-object p1, p0, LX/0FR4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0FR4;->$t:I

    if-eqz v0, :cond_17

    check-cast p1, LX/0C1w;

    iget-object v4, v1, LX/0FR4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LX/0C1w;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2Y;

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v10, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0C2Y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0G1s;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616be328

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    move-object v9, v0

    goto :goto_2

    :cond_3
    move-object v9, v0

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v9, LX/0G1s;

    :goto_3
    invoke-virtual {v5}, LX/0C2Y;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0G32;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616be328

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_6
    move-object v11, v0

    :cond_7
    check-cast v11, LX/0G32;

    goto :goto_5

    :cond_8
    move-object v11, v0

    :goto_5
    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0AsH;->A0G(LX/06Sg;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    move-result-object v8

    goto :goto_6

    :cond_9
    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0AsH;->A0G(LX/06Sg;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    move-result-object v8

    :goto_6
    invoke-static {}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00()LX/04GY;

    move-result-object v3

    if-eqz v5, :cond_a

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6fdb1d4a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iput-object v1, v3, LX/018R;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v1, v0

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v1, v0

    goto :goto_a

    :goto_9
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x53a01a4d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iput-object v1, v3, LX/018R;->A03:Ljava/lang/String;

    if-eqz v5, :cond_c

    goto :goto_b

    :cond_c
    move-object v1, v0

    goto :goto_c

    :cond_d
    move-object v8, v0

    move-object v1, v0

    goto :goto_d

    :goto_b
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1382385e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_c
    iput-object v1, v3, LX/018R;->A02:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/018R;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v3}, LX/018R;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v3

    const v2, -0x25029917

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v10, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Q6v;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    iput-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:LX/0Q6v;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v9, :cond_e

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x616be328

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616578d2

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x737078fd

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v11, :cond_f

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x616be328

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v2}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616578d2

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x737078fd

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v7, v0

    :cond_10
    iput-object v7, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0H:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v6, v0

    :cond_11
    iput-object v6, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0I:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v3, v0

    :cond_12
    iput-object v3, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0J:Ljava/util/List;

    if-nez v9, :cond_13

    if-eqz v8, :cond_13

    const/4 v10, 0x1

    :cond_13
    iput-boolean v10, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0M:Z

    iget-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:LX/0Q6v;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3477d8bb    # -1.7845898E7f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x3e8136aa

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Q7k;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_e

    :cond_14
    move-object v2, v0

    :goto_e
    if-eqz v5, :cond_15

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    invoke-static {v2, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02(LX/0Q7k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_16
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    new-instance v0, LX/0Yiw;

    invoke-direct {v0, v4}, LX/0Yiw;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    invoke-virtual {v1, v0}, LX/06Qx;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_17
    check-cast p1, LX/054p;

    iget-object v4, v1, LX/0FR4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E0g;

    if-eqz p1, :cond_28

    invoke-virtual/range {p1 .. p1}, LX/054p;->A00()LX/0CHI;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, LX/0E0g;->A02()V

    invoke-virtual/range {p1 .. p1}, LX/054p;->A00()LX/0CHI;

    move-result-object v0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_27

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1f2e9faa

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O5o;

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8c511f1

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v6, v4, LX/0E0g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v5, LX/02fj;

    invoke-direct {v5, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v5, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7d9c3a52

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    iput-object v0, v5, LX/02fj;->A5p:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0O5o;->A00()LX/0K8Q;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_18
    iput-object v2, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/02qO;->A06(Lcom/instagram/common/session/UserSession;LX/02fj;)LX/02gl;

    move-result-object v2

    :cond_19
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const/4 v1, 0x0

    const/16 v32, 0x1

    new-instance v14, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v33, v1

    move-object v15, v2

    invoke-direct/range {v14 .. v33}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    monitor-enter v4

    :try_start_1
    iget-object v8, v4, LX/0E0g;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0E4r;

    iget-object v2, v14, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_15
    check-cast v7, LX/0E4r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    if-eqz v7, :cond_1b

    iput-wide v2, v7, LX/0E3r;->A02:J

    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v7, 0x4

    new-instance v0, LX/0E4r;

    invoke-direct {v0, v7}, LX/0E3r;-><init>(I)V

    iput-wide v2, v0, LX/0E3r;->A02:J

    iput-object v14, v0, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1c
    const/4 v7, 0x0

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_16
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v9, v4, LX/0E0g;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0UtO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v11, LX/0UtO;->A00:J

    iput-object v8, v11, LX/0UtO;->A01:Ljava/util/List;

    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v10}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v8

    invoke-virtual {v8}, LX/06s2;->A0r()V

    const-string v0, "last_updated_timestamp"

    iget-wide v2, v11, LX/0UtO;->A00:J

    invoke-virtual {v8, v0, v2, v3}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v0, "keywords"

    invoke-static {v8, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v11, LX/0UtO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E4r;

    if-eqz v2, :cond_1d

    invoke-virtual {v8}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_1e

    const-string v0, "keyword"

    invoke-virtual {v8, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v8, v0}, LX/0E3s;->A00(LX/06s2;Lcom/instagram/model/keyword/Keyword;)V

    :cond_1e
    invoke-static {v8, v2}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {v8}, LX/06s2;->A0o()V

    goto :goto_17

    :cond_1f
    invoke-virtual {v8}, LX/06s2;->A0n()V

    invoke-virtual {v8}, LX/06s2;->A0o()V

    invoke-virtual {v8}, LX/06s2;->close()V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DXD;->A01:LX/0Gpm;

    sget-object v0, LX/0DXD;->A0B:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iput-wide v5, v4, LX/0E0g;->A00:J

    goto :goto_18
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "PopularKeywordCache"

    const-string v0, "Error saving popular keyword. Clearing results."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0E0g;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_18
    monitor-exit v4

    goto/16 :goto_11

    :cond_20
    move-object v0, v2

    goto/16 :goto_14

    :cond_21
    move-object v1, v2

    goto/16 :goto_13

    :cond_22
    move-object v0, v2

    goto/16 :goto_12

    :cond_23
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0O5o;

    invoke-direct {v0, v1}, LX/0O5o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_25
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
