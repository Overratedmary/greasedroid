.class public final LX/0akN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0caG;LX/0VLc;Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;IZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0akN;->$t:I

    iput-boolean p6, p0, LX/0akN;->A07:Z

    iput-object p3, p0, LX/0akN;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0akN;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0akN;->A02:I

    iput-object p1, p0, LX/0akN;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0akN;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0caG;LX/0VLc;Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;LX/0ltr;IZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0akN;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0akN;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0akN;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0akN;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0akN;->A02:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0akN;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p8, p0, LX/0akN;->A06:Z

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0akN;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0akN;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0akN;->A07:Z

    iget-object v3, p0, LX/0akN;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, p0, LX/0akN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VLc;

    iget v5, p0, LX/0akN;->A02:I

    iget-object v1, p0, LX/0akN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0caG;

    iget-boolean v7, p0, LX/0akN;->A06:Z

    new-instance v0, LX/0akN;

    invoke-direct/range {v0 .. v7}, LX/0akN;-><init>(LX/0caG;LX/0VLc;Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;IZZ)V

    iput-object p1, v0, LX/0akN;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0akN;->A07:Z

    iget-object v3, p0, LX/0akN;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, p0, LX/0akN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VLc;

    iget v6, p0, LX/0akN;->A02:I

    iget-object v1, p0, LX/0akN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0caG;

    iget-boolean v8, p0, LX/0akN;->A06:Z

    iget-object v5, p0, LX/0akN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    new-instance v0, LX/0akN;

    invoke-direct/range {v0 .. v8}, LX/0akN;-><init>(LX/0caG;LX/0VLc;Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;LX/0ltr;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0akN;->$t:I

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0akN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akN;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_6

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v10, v0, LX/0akN;->A07:Z

    iget-object v6, v0, LX/0akN;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v5, v0, LX/0akN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VLc;

    iget v9, v0, LX/0akN;->A02:I

    iget-object v4, v0, LX/0akN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0caG;

    iget-boolean v11, v0, LX/0akN;->A06:Z

    const/4 v7, 0x0

    new-instance v3, LX/0akN;

    invoke-direct/range {v3 .. v11}, LX/0akN;-><init>(LX/0caG;LX/0VLc;Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;LX/0ltr;IZZ)V

    iput-object v7, v0, LX/0akN;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0akN;->A00:I

    invoke-static {v0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akN;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_6

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/0q8D;

    :goto_2
    const/4 v6, 0x3

    new-instance v4, LX/0aZO;

    invoke-direct {v4, v9, v6}, LX/0aZO;-><init>(LX/0q8D;I)V

    iget-object v3, v0, LX/0akN;->A03:Ljava/lang/Object;

    new-instance v2, LX/038V;

    invoke-direct {v2, v3, v6}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0akN;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0aZO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/0akN;->A07:Z

    iget-object v3, v0, LX/0akN;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v7, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v2, v0, LX/0akN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VLc;

    if-eqz v6, :cond_3

    iget-object v12, v2, LX/0VLc;->A01:Ljava/lang/String;

    iget-boolean v6, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0B:Z

    iget-object v11, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    iget v8, v0, LX/0akN;->A02:I

    iput v4, v0, LX/0akN;->A00:I

    iget-boolean v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    :goto_3
    iget-object v3, v2, LX/0ULa;->A00:Ljava/lang/String;

    invoke-static {v11, v12}, LX/0Xrp;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;)LX/08K2;

    move-result-object v9

    const-string v2, "intent"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "num_images"

    invoke-virtual {v9, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v9, v6}, LX/0BRb;->A1K(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    invoke-static {}, LX/0Vqj;->A00()LX/0YPn;

    move-result-object v8

    iget-object v6, v8, LX/0YPn;->A01:LX/06ui;

    const-string v2, "params"

    invoke-virtual {v6, v9, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v4, v8, LX/0YPn;->A00:Z

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    const-string v2, "surface"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    const-string v2, "surface_string_override"

    invoke-virtual {v6, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v6, v2, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0YPn;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/0WiQ;

    invoke-virtual {v2, v12}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v10

    const/4 v14, 0x3

    new-instance v9, LX/0aZd;

    invoke-direct/range {v9 .. v14}, LX/0aZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0ULa;->A03:LX/0ULa;

    goto :goto_3

    :cond_3
    iget-object v13, v2, LX/0VLc;->A01:Ljava/lang/String;

    iget-boolean v10, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0B:Z

    iget-object v12, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v6

    iget v3, v0, LX/0akN;->A02:I

    iget-boolean v9, v0, LX/0akN;->A06:Z

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    if-eqz v2, :cond_5

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    :goto_4
    iget-object v2, v2, LX/0ULa;->A00:Ljava/lang/String;

    invoke-static {v12, v13}, LX/0Xrp;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;)LX/08K2;

    move-result-object v11

    const-string v8, "intent"

    invoke-virtual {v11, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "num_images"

    invoke-virtual {v11, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11, v10}, LX/0BRb;->A1K(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    if-eqz v9, :cond_4

    const-string v2, "PROMPT_TO_ANIMATE"

    invoke-virtual {v11, v8, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, LX/0BSD;->A0H(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/06uq;

    move-result-object v10

    const-string v3, "surface"

    invoke-static {v10, v7}, LX/0BSD;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)V

    invoke-static {}, LX/0Vqi;->A00()LX/0YPk;

    move-result-object v9

    iget-object v8, v9, LX/0YPk;->A01:LX/06ui;

    const-string v2, "params"

    invoke-virtual {v8, v11, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v4, v9, LX/0YPk;->A00:Z

    const-string v2, "entrypoint_params"

    invoke-virtual {v8, v10, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    const-string v2, "surface_string_override"

    invoke-virtual {v8, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v8, v2, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0YPk;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/0WiQ;

    invoke-virtual {v2, v13}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v11

    new-instance v9, LX/0aZd;

    move-object v10, v9

    move-object v14, v6

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0aZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    sget-object v2, LX/0ULa;->A03:LX/0ULa;

    goto :goto_4

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
