.class public final LX/0C1t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0C1t;->$t:I

    iput-object p2, p0, LX/0C1t;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0C1t;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0C1t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    move-object v7, p1

    iget v0, p0, LX/0C1t;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C1t;->A02:Ljava/lang/Object;

    check-cast v0, LX/014i;

    iget-object v0, v0, LX/014i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BXF;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXF;

    move-result-object v4

    iget-object v3, p0, LX/0C1t;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CbZ;

    iget-object v0, v3, LX/0CbZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GZ;

    iget-object v1, v0, LX/04GZ;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0BXF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v8, LX/0F18;

    invoke-direct {v8, v3, v0}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const-string v6, "cdd_batch_prompt_fetch_response_dropped"

    const v9, 0xbe526b6

    invoke-virtual/range {v4 .. v9}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0C1t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0N;

    iget-object v1, p0, LX/0C1t;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    check-cast v7, Ljava/lang/Exception;

    invoke-interface {v2, v7, v1, v0}, LX/0a0N;->FHe(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/0C1t;->$t:I

    if-eqz v0, :cond_f

    check-cast v6, LX/02qg;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0C1t;->A02:Ljava/lang/Object;

    check-cast v3, LX/014i;

    iget-object v5, v7, LX/0C1t;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CbZ;

    iget-object v0, v5, LX/0CbZ;->A01:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/0CbZ;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-interface {v6}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1w;

    iget-object v2, v7, LX/0C1t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cbq;

    iget-boolean v0, v5, LX/0CbZ;->A05:Z

    move/from16 v19, v0

    iget-object v14, v3, LX/014i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v15

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0C1w;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2Y;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v8

    invoke-virtual {v1}, LX/0C2Y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    :goto_1
    invoke-virtual {v1}, LX/0C2Y;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    :goto_2
    invoke-static {v14}, LX/0BXF;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXF;

    move-result-object v6

    invoke-virtual {v1}, LX/0C2Y;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v25, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v25, 0x1

    if-gez v25, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/06Sg;

    iget-object v13, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x616be328

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x616578d2

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v21, :cond_2

    if-eqz v22, :cond_2

    iget-object v13, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x737078fd

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x3cd8bd8c

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    new-instance v11, LX/0BY7;

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v25}, LX/0BY7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v25, v16

    goto :goto_3

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v5, v6, LX/0BXF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v19, :cond_5

    if-eqz v7, :cond_5

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x616be328

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x616578d2

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x737078fd

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3cd8bd8c

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v12, v11, v5, v13, v6}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x4a9

    new-instance v6, LX/0X8X;

    invoke-direct {v6, v5}, LX/0X8X;-><init>(I)V

    const-class v5, LX/0UmJ;

    invoke-virtual {v14, v5, v6}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0UmJ;

    invoke-static {}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00()LX/04GY;

    move-result-object v7

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6fdb1d4a

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/018R;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x53a01a4d

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/018R;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1382385e

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/018R;->A02:Ljava/lang/String;

    invoke-virtual {v7, v12}, LX/018R;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v7}, LX/018R;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v6

    iget-object v5, v11, LX/0UmJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_7

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x616be328

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    if-eqz v9, :cond_6

    iget-object v5, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616578d2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x737078fd

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x3cd8bd8c

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    new-instance v5, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    invoke-direct {v5, v0, v6, v11, v7}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00()LX/04GY;

    move-result-object v7

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fdb1d4a

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/018R;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x53a01a4d

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/018R;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1382385e

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/018R;->A02:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/018R;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v7}, LX/018R;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A94:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_9

    sget-object v0, LX/00X0;->A00:LX/00X0;

    invoke-virtual {v0, v14}, LX/00X0;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object v7, v1

    move-object v8, v3

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/014i;->A00(LX/0C2Y;LX/014i;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :cond_6
    move-object v7, v0

    move-object v6, v0

    goto :goto_6

    :cond_7
    move-object v11, v0

    goto/16 :goto_5

    :cond_8
    iget-object v6, v6, LX/0BXF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    if-eqz v2, :cond_a

    iget-object v11, v2, LX/0Cbq;->A00:Lkotlin/jvm/functions/Function1;

    const-string v9, "itas-android"

    const v0, -0x2baa11fa

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v7, v28

    move-object/from16 v8, v27

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/014i;->A00(LX/0C2Y;LX/014i;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x5

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v8, v7, v6}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v4}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    :cond_b
    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    move/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/014i;->A00(LX/0C2Y;LX/014i;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    :cond_c
    if-eqz v8, :cond_0

    iget-object v1, v7, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;->A01:Ljava/lang/String;

    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cbq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto/16 :goto_2

    :cond_e
    move-object v9, v0

    goto/16 :goto_1

    :cond_f
    check-cast v6, Ljava/util/Map;

    iget-object v2, v7, LX/0C1t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0N;

    iget-object v1, v7, LX/0C1t;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v6}, LX/0a0N;->FHe(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    :cond_10
    return-void
.end method
