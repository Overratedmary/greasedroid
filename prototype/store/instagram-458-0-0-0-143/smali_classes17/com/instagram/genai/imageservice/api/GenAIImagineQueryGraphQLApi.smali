.class public final Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A00:Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06uq;LX/06uq;LX/06uq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IIZZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p16

    const/4 v12, 0x0

    const/16 v4, 0x24

    move-object/from16 v7, p18

    instance-of v0, v7, LX/0E4D;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v7, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v7, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p19 .. p19}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "prompt"

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "seed"

    invoke-static {v7, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "num_images"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_handle"

    move-object/from16 v1, p9

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "surface_type"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mask_handle"

    invoke-static {v7, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p21 .. p21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "return_unwatermarked"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p16, :cond_2

    const-string v2, "123"

    :cond_2
    const-string v0, "client_mutation_id"

    invoke-static {v7, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p22 .. p22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    move-object/from16 v1, p14

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit_tool_name"

    move-object/from16 v1, p12

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {v7, v12, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p17 .. p17}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    invoke-static/range {p17 .. p17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p17 .. p17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x3a

    new-instance v0, LX/06uq;

    invoke-direct {v0, v8, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "reference_images"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0C5a;->A0S(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v0, "longest_edge_size"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "model_override"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_shots"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "request_dedup_id"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "return_gif_for_animate"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "src_animation_prompt"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_image_id"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "usecase"

    move-object/from16 v0, p8

    invoke-virtual {v2, v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_params"

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "filter_params"

    move-object/from16 v1, p2

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v11, "meta_ai_access_point"

    invoke-static {v9, v12, v11}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v1, "original_media_source"

    invoke-static {v10, v12, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_GENERATED"

    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v10, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_interaction_params"

    invoke-static {v10, v2, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "user_text"

    move-object/from16 v1, p10

    invoke-static {v9, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p13

    invoke-static {v1, v10, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "src_post_id"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    invoke-static {v9, v12, v8}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    move-object/from16 v0, p15

    invoke-static {v1, v0, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cbg_params"

    invoke-static {v1, v2, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "preference_pair_params"

    move-object/from16 v1, p3

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-static {v7, v2, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_4

    const-string v0, "entrypoint"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v7, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ccZ;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, p20

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-object v6, v5, LX/0E4D;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0E4D;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v7

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sqq;

    const/4 v14, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0Sqq;->A00()LX/0Srs;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0Sqq;->A00()LX/0Srs;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Srs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7b211b40

    const-string v0, "XFBGenAIImagineResultGenericError"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/0SZd;

    invoke-direct {v7, v0}, LX/0SZd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x101e33

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    move-object v6, v1

    :cond_8
    :goto_3
    check-cast v6, LX/06Sg;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0C5a;->A05(LX/06Sg;)LX/0c1Z;

    move-result-object v4

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53fdda78

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1dab50c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_15

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x6942258

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    move-object v7, v1

    :cond_9
    :goto_4
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x7ad0b3e8

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    move-object v7, v1

    :cond_a
    :goto_6
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    :cond_b
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0C5a;->A06(LX/06Sg;)LX/0bzA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :cond_c
    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37ba6dbc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    new-instance v10, LX/0fTo;

    invoke-direct/range {v10 .. v16}, LX/0fTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v1, LX/0WES;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v5, v1, LX/0WES;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0WES;->A00:LX/0c1Z;

    iput-object v3, v1, LX/0WES;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0WES;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0WES;->A01:LX/0fTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_d
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0SZK;

    invoke-direct {v1, v0}, LX/0SZK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v7, v1

    invoke-interface {v9, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_f
    move-object v11, v12

    goto :goto_5

    :cond_10
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0SZb;

    invoke-direct {v1, v0}, LX/0SZb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v7, v1

    invoke-interface {v9, v10, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_12
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0SZc;

    invoke-direct {v1, v0}, LX/0SZc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_14
    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :cond_15
    move-object v10, v12

    goto :goto_7

    :cond_16
    move-object v0, v12

    goto/16 :goto_2

    :cond_17
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
