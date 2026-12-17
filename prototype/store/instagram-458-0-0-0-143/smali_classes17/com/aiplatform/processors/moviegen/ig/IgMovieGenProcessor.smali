.class public final Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0c1Z;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    :pswitch_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xc

    move-object/from16 v5, p9

    instance-of v0, v5, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0S0p;

    iget v0, v3, LX/0S0p;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v3, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0S0p;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0S0p;

    invoke-direct {v3, p0, v5, v4}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    iput v4, v3, LX/0S0p;->A00:I

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x67c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "i2v_motion"

    invoke-static {v2, v9, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7b0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v9, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x83d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oref"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oref_weight"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "raw_mode"

    invoke-static {v2, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8d7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seed"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stylization"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variety"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9ec

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weirdness"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v2, v0, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v2, v0, v11}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x3b

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    invoke-static {v1}, LX/0C5a;->A0S(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v0, "longest_edge_size"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "model_override"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "num_shots"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "request_dedup_id"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "return_gif_for_animate"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/0C5a;->A0T(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v0, "usecase"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    const-string v12, "meta_ai_access_point"

    invoke-static {v6, v9, v12}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    const-string v10, "original_media_source"

    invoke-static {v11, v9, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "INVOCATION"

    invoke-static {v11, v0, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "USER_UPLOAD"

    invoke-static {v11, v0, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_interaction_params"

    invoke-static {v11, v1, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v0, 0x996

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "request_idx"

    invoke-static {v6, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate_limit_params"

    invoke-static {v2, v1, v0}, LX/0C3B;->A1C(LX/00Tn;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "surface_type"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v2, p6

    invoke-static {v6, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    move-object/from16 v2, p8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_handle"

    move-object/from16 v2, p4

    invoke-static {v6, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additional_params"

    invoke-static {v6, v1, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v6, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0cca;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    invoke-static {v5, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SrU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SrU;->A00()LX/0SsF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SsF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SsD;->A00()LX/0SrS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C5a;->A05(LX/06Sg;)LX/0c1Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0c1Z;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    new-instance v8, LX/0SO3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0SO3;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0SO3;->A01:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrU;

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0SrU;->A00()LX/0SsF;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0SsF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0SsD;

    invoke-virtual {v2}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0SsC;->A00()LX/0SrT;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0SrT;->A00()LX/0Spt;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0SsC;->A01()LX/0Spv;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0h;->A05:LX/0W0h;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0W0h;->A03:LX/0W0h;

    if-eq v1, v0, :cond_8

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0h;->A05:LX/0W0h;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0W0h;->A04:LX/0W0h;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23640cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/0SsF;->A01()LX/0Spx;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x79e6f0b3

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_a
    new-instance v8, LX/0SO4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0SO4;->A05:Ljava/lang/String;

    iput-object v5, v8, LX/0SO4;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0SO4;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0SO4;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/0SO4;->A01:Ljava/lang/Long;

    iput-object v9, v8, LX/0SO4;->A00:Ljava/lang/Long;

    iput-boolean v6, v8, LX/0SO4;->A06:Z

    goto/16 :goto_3

    :cond_b
    move-object v2, v9

    goto :goto_7

    :cond_c
    move-object v3, v9

    goto :goto_6

    :cond_d
    move-object v1, v9

    goto :goto_5

    :cond_e
    move-object v3, v9

    :cond_f
    move-object v1, v9

    goto :goto_4

    :cond_10
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "No video ent"

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2}, LX/0SsD;->A00()LX/0SrS;

    move-result-object v1

    const-string v0, "No success response"

    if-eqz v1, :cond_12

    invoke-virtual {v2}, LX/0SsD;->A00()LX/0SrS;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0C5a;->A05(LX/06Sg;)LX/0c1Z;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0c1Z;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1dab50c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Unexpected response"

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0xb

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0S0p;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0S0p;

    iget v0, v15, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0S0p;->A00:I

    :goto_0
    iget-object v1, v15, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0S0p;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0S0p;

    invoke-direct {v15, v5, v4, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    iput v0, v15, LX/0S0p;->A00:I

    const-string v12, "MOVIEGEN_V2V"

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p5

    move-object v6, v5

    move-object v13, v5

    invoke-static/range {v4 .. v15}, LX/0YVZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eY;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SrU;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0SrU;->A00()LX/0SsF;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0SsF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsD;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0SsD;->A00()LX/0SrS;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0C5a;->A05(LX/06Sg;)LX/0c1Z;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0c1Z;)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v2}, LX/0SrS;->A00()LX/0Srv;

    move-result-object v7

    :goto_1
    const-string v2, "error_type"

    invoke-static {v1}, LX/0aud;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0SKX;

    invoke-direct {v1, v2, v8}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Srv;->A01()LX/0Sps;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v7}, LX/0Srv;->A00()LX/0Spg;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1bf79805

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/0C5a;->A06(LX/06Sg;)LX/0bzA;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v5, v4, v3, v2, v0}, LX/0YVp;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SKq;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0SKq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Z6J;

    invoke-direct {v0, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v0

    :cond_8
    move-object v5, v0

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v0

    if-nez v7, :cond_5

    move-object v3, v0

    :cond_a
    move-object v2, v0

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_b
    move-object v2, v0

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move-object v7, v0

    goto :goto_1

    :cond_d
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrU;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0SrU;->A00()LX/0SsF;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, LX/0SsF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0SsD;

    invoke-virtual {v6}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    const-string v7, "error_type"

    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0SsC;->A00()LX/0SrT;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0SrT;->A00()LX/0Spt;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "video_ent_id"

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v2, "request_id"

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23640cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v2, "response_id"

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e1f69d9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0SsC;->A01()LX/0Spv;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0h;->A05:LX/0W0h;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0W0h;->A03:LX/0W0h;

    if-eq v1, v0, :cond_e

    if-eqz v6, :cond_13

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0h;->A05:LX/0W0h;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0W0h;->A04:LX/0W0h;

    if-ne v1, v0, :cond_f

    :cond_e
    const-string v0, "LONG_GENERATION_TIME"

    invoke-static {v7, v0, v3}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_f
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x79e6f0b3

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "estimated_completion_time"

    new-instance v1, LX/0SJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SJS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SJS;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "creation_time"

    new-instance v1, LX/0SJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SJS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SJS;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v8}, LX/0SsF;->A01()LX/0Spx;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_12
    const-string v0, "user_interaction_id"

    invoke-static {v0, v4, v3}, LX/0SKX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0CDJ;

    invoke-direct {v0, v3}, LX/0CDJ;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_13
    move-object v1, v4

    goto :goto_6

    :cond_14
    move-object v6, v4

    :cond_15
    move-object v1, v4

    goto :goto_5

    :cond_16
    invoke-virtual {v6}, LX/0SsD;->A00()LX/0SrS;

    move-result-object v1

    const-string v0, "No success response"

    if-eqz v1, :cond_1e

    invoke-virtual {v6}, LX/0SsD;->A00()LX/0SrS;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1dab50c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0C5a;->A05(LX/06Sg;)LX/0c1Z;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00(LX/0c1Z;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aud;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0SrS;->A00()LX/0Srv;

    move-result-object v9

    const-string v0, "user_visible_message"

    new-instance v1, LX/0SKX;

    invoke-direct {v1, v0, v8}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0SKX;

    invoke-direct {v0, v7, v2}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0SKX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v9, :cond_19

    invoke-virtual {v9}, LX/0Srv;->A01()LX/0Sps;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-virtual {v9}, LX/0Srv;->A00()LX/0Spg;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    :cond_17
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0C5a;->A06(LX/06Sg;)LX/0bzA;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-static {v6, v5, v3, v2, v4}, LX/0YVp;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v8, :cond_7

    const-string v8, ""

    goto/16 :goto_4

    :cond_19
    move-object v6, v4

    if-eqz v9, :cond_1a

    goto :goto_7

    :cond_1a
    move-object v5, v4

    if-nez v9, :cond_17

    move-object v3, v4

    :cond_1b
    move-object v2, v4

    if-eqz v9, :cond_18

    goto :goto_8

    :cond_1c
    const-string v0, "No video ent"

    goto :goto_9

    :cond_1d
    const-string v0, "Unexpected response"

    :cond_1e
    :goto_9
    new-instance v1, LX/0SKs;

    invoke-direct {v1, v0}, LX/0SKs;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0Z6J;

    invoke-direct {v3, v1}, LX/0Z6J;-><init>(LX/0XKW;)V

    return-object v3

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
