.class public final LX/0ajd;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0ajd;->$t:I

    iput-object p2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ajd;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0ajd;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ajd;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ajd;->A04:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    const/4 v7, 0x6

    :goto_0
    new-instance v0, LX/0ajd;

    invoke-direct/range {v0 .. v7}, LX/0ajd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajd;->A05:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0ajd;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ajd;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0ajd;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_e

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ajd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0YND;

    iget-object v5, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YND;

    iget-object v1, v0, LX/0YND;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0YND;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0YND;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0YND;->A00:LX/0X4k;

    new-instance v0, LX/0YND;

    invoke-direct {v0, v1, v2, v3}, LX/0YND;-><init>(LX/0X4k;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5T;

    iget-object v4, v2, LX/0F5T;->A02:LX/0XHs;

    iget-object v5, v0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YND;

    iget-object v7, v2, LX/0YND;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0ajd;->A03:Ljava/lang/String;

    iput v3, v0, LX/0ajd;->A00:I

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0XHs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ajd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GWf;

    iget-object v6, v3, LX/0GWf;->A02:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v8, v0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEk;

    invoke-static {v2}, LX/0XDh;->A00(LX/0UEk;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0GWf;->A04:LX/0Udw;

    invoke-static {v7}, LX/0XDh;->A01(LX/0Udw;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0ajd;->A05:Ljava/lang/String;

    iput v5, v0, LX/0ajd;->A00:I

    const/4 v13, 0x0

    move-object v14, v0

    invoke-virtual/range {v6 .. v14}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01(LX/0Udw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ajd;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_7

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GT8;

    iget-object v3, v2, LX/0GT8;->A05:LX/0XfY;

    if-nez v4, :cond_9

    const-string v0, "image_upload_failed"

    invoke-static {v3, v0}, LX/0XfY;->A01(LX/0XfY;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GT8;

    iget-object v5, v2, LX/0GT8;->A01:Landroid/app/Application;

    iget-object v4, v0, LX/0ajd;->A03:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v2

    iput v6, v0, LX/0ajd;->A00:I

    invoke-static {v5, v4, v2, v3, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GT8;

    iget-object v2, v2, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iput v7, v0, LX/0ajd;->A00:I

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    invoke-virtual {v2, v4, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_9
    const-string v1, "image_upload_success"

    invoke-static {v3, v1}, LX/0XfY;->A01(LX/0XfY;Ljava/lang/String;)V

    iget-object v5, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ajd;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static {v2}, LX/0GT8;->A03(LX/0GT8;)V

    iget-object v7, v2, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v8, v2, LX/0GT8;->A00:I

    const/4 v1, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    :cond_a
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_b

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XeG;

    invoke-direct {v0, v3, v3, v9, v5}, LX/0XeG;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_b
    invoke-static {v14, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/0Wta;

    invoke-direct {v0, v5, v9, v8, v1}, LX/0Wta;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v12, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v17, v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "image_handle"

    invoke-virtual {v10}, LX/00qj;->A02()LX/00Yz;

    move-result-object v14

    invoke-static {v14, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt"

    invoke-static {v14, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "intent"

    invoke-static {v14, v3, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_initial_request"

    invoke-static {v14, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "num_images"

    invoke-static {v14, v3, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "orientation"

    invoke-static {v14, v3, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "prompt_id"

    invoke-static {v14, v3, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v15}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Xrp;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v11, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v13

    invoke-static {v13, v9}, LX/0BRb;->A13(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v12}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    iget-object v1, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-static {v11, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Vqa;->A00()LX/0YTA;

    move-result-object v10

    iget-object v4, v10, LX/0YTA;->A02:LX/06ui;

    const-string v15, "params"

    iget-object v1, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v6, v10, LX/0YTA;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v6, v10, LX/0YTA;->A01:Z

    const-string v0, "entrypoint_params"

    invoke-virtual {v4, v13, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "gen_ai_prompt_submission_event_id"

    move-object/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0YTA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v10

    const/4 v14, 0x4

    new-instance v9, LX/0aZd;

    move-object/from16 v11, v17

    move-object v12, v5

    move-object/from16 v13, v16

    invoke-direct/range {v9 .. v14}, LX/0aZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0akp;

    invoke-direct {v0, v7, v5, v3, v8}, LX/0akp;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v9}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0Q:LX/01uh;

    goto :goto_1

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ajd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput v2, v0, LX/0ajd;->A00:I

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ajd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v0, LX/0ajd;->A04:Ljava/lang/String;

    const-string v2, "MetaAIPlaceDetailsRepository"

    if-eqz v4, :cond_12

    const-string v1, "prefetchRichPlaceDetails delivered placeId="

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v3

    :cond_12
    const-string v0, "prefetchRichPlaceDetails returned null placeId="

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    iget-object v3, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    iget-object v5, v0, LX/0ajd;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0ajd;->A03:Ljava/lang/String;

    iput v2, v0, LX/0ajd;->A00:I

    const/4 v7, 0x0

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ajd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137932

    goto :goto_2

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0ajd;->A05:Ljava/lang/String;

    iput v2, v0, LX/0ajd;->A00:I

    const/16 v1, 0xd5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "IMAGINE"

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    return-object v3

    :cond_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ajd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0ajd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137941

    :goto_2
    if-nez v3, :cond_19

    const v0, 0x7f13852e

    :goto_3
    invoke-static {v1, v0, v2}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    const/4 v2, 0x0

    goto :goto_3

    :cond_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ajd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ajd;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ajd;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0ajd;->A05:Ljava/lang/String;

    iput v2, v0, LX/0ajd;->A00:I

    const/16 v1, 0x23

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "IMAGINE"

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    return-object v3
.end method
