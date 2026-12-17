.class public final Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01lq;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x3e8

    const-wide/16 v2, 0x1e

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/01lq;

    invoke-direct {v0, v1, v4, v2, v3}, LX/01lq;-><init>(Ljava/util/concurrent/TimeUnit;IJ)V

    iput-object v0, p0, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:LX/01lq;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v7, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v10, v6, LX/0E4D;->A00:I

    const-string v9, "Upload failed"

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const-string v15, "Failed"

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    if-eq v10, v2, :cond_3

    if-eq v10, v8, :cond_9

    if-eq v10, v3, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v4, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/0E4D;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v10, p1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RTP;

    if-eqz v0, :cond_8

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x820

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0RTP;

    iget-object v8, v7, LX/0RTP;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:LX/01lq;

    invoke-virtual {v0, v8}, LX/01lq;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    const/16 v0, 0x300

    invoke-static {v8, v0}, LX/0bfq;->A02(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v18

    if-nez v18, :cond_5

    const-string v0, "Get scaled bitmap failed"

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v16, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v7, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    iput-object v8, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0E4D;->A00:I

    const-string v21, "ig_sharing_genai"

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v23, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v23}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0WFw;

    instance-of v0, v7, LX/0SOX;

    if-eqz v0, :cond_7

    check-cast v7, LX/0SOX;

    iget-object v12, v7, LX/0SOX;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00:LX/01lq;

    invoke-virtual {v0, v8, v12}, LX/01lq;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CCQ;

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0YUP;->A00(Ljava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/16 v0, 0x300

    invoke-static {v7, v0}, LX/0bfq;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v18

    sget-object v16, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v7, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    iput v8, v6, LX/0E4D;->A00:I

    const-string v21, "ig_sharing_genai"

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v23, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v23}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0WFw;

    instance-of v0, v7, LX/0SOX;

    if-eqz v0, :cond_18

    check-cast v7, LX/0SOX;

    iget-object v12, v7, LX/0SOX;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_19

    :cond_b
    iget-object v8, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0E4D;->A00:I

    const-string v11, "IG_STORIES"

    const-string v10, ""

    const-string v13, "BASEL"

    const/16 v9, 0xb4

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v7, "ANIMATE"

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "prompt"

    invoke-static {v3, v10, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v0, "seed"

    invoke-static {v10, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "num_images"

    invoke-static {v10, v14, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_handle"

    invoke-static {v10, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-static {v10, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v10, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "123"

    const-string v0, "client_mutation_id"

    invoke-static {v10, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v10, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3b

    new-instance v12, LX/06uq;

    invoke-direct {v12, v0}, LX/06uq;-><init>(I)V

    invoke-static {v12}, LX/0C5a;->A0S(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v0, "longest_edge_size"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "model_override"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_shots"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "request_dedup_id"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "return_gif_for_animate"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/0C5a;->A0T(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v0, "usecase"

    invoke-virtual {v12, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "meta_ai_access_point"

    invoke-static {v3, v1, v11}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v3, "original_media_source"

    invoke-static {v7, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_GENERATED"

    invoke-static {v7, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v7, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_interaction_params"

    invoke-static {v7, v12, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-static {v10, v12, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "params"

    invoke-static {v10, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0ccZ;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    invoke-static {v8, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqq;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Sqq;->A00()LX/0Srs;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0Srs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZh;

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4f133ac

    const-string v0, "XFBGenAIImagineResultSuccess"

    invoke-interface {v3, v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/0Sqh;

    invoke-direct {v0, v2}, LX/0Sqh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0Sqh;->A00()LX/0SZe;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v8, v1

    :cond_10
    move-object v7, v1

    if-eqz v8, :cond_12

    :cond_11
    invoke-virtual {v8}, LX/0Srs;->A01()LX/0SZr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    const-string v0, "userInteractionsId"

    invoke-static {v0, v1, v6}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SZe;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x42f88175

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v5, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_14

    const-string v1, "file_path_without_watermark"

    goto :goto_5

    :cond_14
    const-string v1, "file_path_with_watermark"

    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v4, LX/0CDJ;

    invoke-direct {v4, v6}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_16
    const-string v0, "Downloaded file is null"

    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v15}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v9}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    invoke-static {v15}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v4

    return-object v4

    :catch_0
    invoke-static {v15}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v0

    return-object v0
.end method
