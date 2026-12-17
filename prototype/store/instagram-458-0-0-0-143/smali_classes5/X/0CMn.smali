.class public final LX/0CMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/04Ic;Z)V
    .locals 11

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0V:Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    move p0, p1

    if-nez v0, :cond_1

    const/4 p1, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0MzB;

    invoke-direct {v0, v2}, LX/0Jfb;-><init>(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    :goto_0
    invoke-virtual {v0}, LX/0Jfb;->A00()Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A10(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;->AYM()LX/0Jfb;

    move-result-object v0

    iput-boolean p1, v0, LX/0Jfb;->A08:Z

    goto :goto_0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0CMn;->A00:LX/04Ic;

    invoke-static {v0, v1}, LX/0CMn;->A00(LX/04Ic;Z)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/02qg;

    const/4 v10, 0x0

    iget-object v0, p0, LX/0CMn;->A00:LX/04Ic;

    invoke-static {v0, v10}, LX/0CMn;->A00(LX/04Ic;Z)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0371;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0371;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0B3a;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_0
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0B3a;->A01()LX/0AwR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0AwR;->A00()LX/067v;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x684139a6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3a;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0B3a;->A01()LX/0AwR;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0AwR;->A00()LX/067v;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6791b446

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3411d8c1    # -3.121523E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7315ce29

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3w;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0B3w;->A02()LX/0Awv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Awv;->A00()LX/0687;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3w;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0B3w;->A00()LX/0AwV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0AwV;->A00()LX/0681;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3w;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0B3w;->A00()LX/0AwV;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x32affa

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0B3w;->A01()LX/0AwW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AwW;->A00()LX/0685;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-object v0, p0, LX/0CMn;->A00:LX/04Ic;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0V:Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;->AYM()LX/0Jfb;

    move-result-object v2

    iput-object v7, v2, LX/0Jfb;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0Jfb;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0Jfb;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/0Jfb;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0Jfb;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/0Jfb;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0Jfb;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0Jfb;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jfb;->A09:Z

    invoke-virtual {v2}, LX/0Jfb;->A00()Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A10(Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModel;)V

    :cond_0
    invoke-static {v11, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76fc6451

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "instagram_insights_reels_golden_window_tip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CMn;->A02:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0CMn;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_4
    move-object v4, v1

    goto :goto_8

    :cond_5
    move-object v5, v1

    goto :goto_7

    :cond_6
    move-object v6, v1

    goto/16 :goto_6

    :cond_7
    move-object v7, v1

    goto/16 :goto_5

    :cond_8
    move-object v8, v1

    goto/16 :goto_4

    :cond_9
    move-object v9, v1

    goto/16 :goto_3

    :cond_a
    move-object v12, v1

    goto/16 :goto_2

    :cond_b
    move-object v13, v1

    goto/16 :goto_1

    :cond_c
    move-object v3, v1

    goto/16 :goto_0
.end method
