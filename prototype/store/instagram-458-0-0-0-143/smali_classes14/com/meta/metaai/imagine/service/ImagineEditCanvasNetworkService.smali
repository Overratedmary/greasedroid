.class public final Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0aHi;

.field public A03:LX/0dAN;

.field public A04:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const/16 v0, 0x31

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    iget-object v1, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    const-string v0, "attachment_message_otid"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v3, v2, v4}, LX/0BSH;->A0A(LX/06uq;Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;Ljava/lang/String;)V

    return-object v3

    :cond_1
    return-object v4
.end method

.method private final A01(Z)Ljava/lang/String;
    .locals 10

    if-nez p1, :cond_0

    const-string v0, "INTENTS_EDIT"

    return-object v0

    :cond_0
    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0G:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Q:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0c:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0X:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "USER_UPLOADED_IMG_MSG"

    return-object v0

    :cond_1
    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0J:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0d:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0b:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0U:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A09:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0W:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array/range {v2 .. v9}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GENERATED_IMAGE_MSG"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/06uq;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "social_ai_creation_session_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "photo_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A03(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V
    .locals 2

    const-string v1, "surface"

    iget-object v0, p2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A09:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {p1, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {p1, p0, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p2

    const/16 v3, 0xe

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0ahz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahz;->A00:I

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v6, v3}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_7

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :goto_1
    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;

    move-result-object v14

    if-eqz p3, :cond_6

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x1

    if-nez v14, :cond_2

    :goto_2
    const/4 v11, 0x0

    :cond_2
    iget-object v3, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    const-string v10, "orientation"

    invoke-static {v9, v15, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "previous_media_e2ee_attachment"

    const-string v3, "previous_media_id"

    invoke-static {v9, v15, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "server_thread_key"

    invoke-static {v9, v15, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v9, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v15

    if-eqz v11, :cond_3

    move-object v0, v13

    :cond_3
    invoke-static {v9, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0Xrp;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v8

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CANVAS"

    const-string v0, "surface"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/06uq;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {}, LX/0Vqy;->A00()LX/0YQM;

    move-result-object v3

    iget-object v1, v3, LX/0YQM;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v9, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0YQM;->A00:Z

    invoke-static {v8, v1, v7}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-virtual {v3}, LX/0YQM;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:LX/0aHi;

    iput-object v4, v5, LX/0ahz;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0ahz;->A00:I

    invoke-static {v0, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_5
    move-object v0, v15

    goto :goto_3

    :cond_6
    move-object v13, v15

    goto :goto_2

    :cond_7
    move-object v0, v15

    goto/16 :goto_1

    :cond_8
    iget-object v4, v5, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8w;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0J8w;->A00()LX/0J8v;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0J8v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v3

    :goto_4
    invoke-virtual {v1}, LX/0J8w;->A00()LX/0J8v;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0J8v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v14, LX/0J92;

    invoke-direct {v14, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v22}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v6

    return-object v6

    :cond_a
    move-object v3, v15

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_e

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object v15, v1

    :cond_e
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v15, v2}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    return-object v6

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    const/4 v13, 0x6

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0ahw;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0ahw;

    iget v0, v10, LX/0ahw;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0ahw;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v10, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0ahw;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0ahw;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "actor_id"

    invoke-static {v2, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v6, "client_mutation_id"

    invoke-static {v7, v8, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "previous_image_id"

    invoke-static {v7, v8, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "previous_media_id_source"

    invoke-static {v7, v8, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0L:Z

    invoke-direct {v11, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v6

    iget-object v2, v11, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CANVAS"

    const-string v0, "surface"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/06uq;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {}, LX/0Vpy;->A00()LX/0YOy;

    move-result-object v3

    iget-object v2, v3, LX/0YOy;->A01:LX/06ui;

    const-string v0, "params"

    invoke-static {v7, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0YOy;->A00:Z

    invoke-static {v6, v2, v11}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-virtual {v3}, LX/0YOy;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget v0, v11, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    iget-object v0, v11, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:LX/0aHi;

    iput-object v1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0ahw;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0ahw;->A00:I

    invoke-static {v0, v2, v10}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v10, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v10, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J6w;

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0J6w;->A00()LX/0K1R;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v2}, LX/0J6w;->A00()LX/0K1R;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0K1R;->A01()LX/0I9a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v2}, LX/0J6w;->A00()LX/0K1R;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K1R;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, LX/0J92;

    invoke-direct {v8, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v7 .. v16}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v10

    :cond_5
    const/16 v1, 0x80

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    if-nez v10, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_6
    move-object v14, v10

    goto :goto_2

    :cond_7
    move-object v13, v10

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v10}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const/16 v4, 0xd

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0ahz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0ahz;->A00:I

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v6, v4}, LX/0ahz;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0ahz;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/06uq;

    move-result-object v10

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    if-nez v10, :cond_2

    :goto_1
    const/4 v4, 0x0

    :cond_2
    const/16 v0, 0x9

    new-instance v8, LX/08K2;

    invoke-direct {v8, v0}, LX/08K2;-><init>(I)V

    const-string v0, "prompt"

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    move-object v0, v11

    :goto_2
    const-string v3, "previous_image_id"

    invoke-virtual {v8, v3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v3

    const-string v0, "client_mutation_id"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v11

    if-eqz v4, :cond_3

    move-object v3, v9

    :cond_3
    const-string v0, "server_thread_key"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v11

    if-eqz v4, :cond_4

    move-object v3, v10

    :cond_4
    const-string v0, "e2ee_attachment"

    invoke-virtual {v8, v3, v0}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0L:Z

    invoke-direct {v7, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01(Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "previous_media_id_source"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v3, p4

    if-eqz p4, :cond_6

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    move-object/from16 v3, p3

    if-eqz p3, :cond_7

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x13

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0AtB;->A0Q()LX/06uq;

    move-result-object v9

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A0A:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v9, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "CANVAS"

    const-string v0, "surface"

    invoke-virtual {v9, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    const-string v0, "long_press_menu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "EDIT_WITH_AI_LONG_PRESS"

    :goto_3
    const-string v0, "sub_entrypoint"

    invoke-virtual {v9, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/06uq;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {}, LX/0VqQ;->A00()LX/0YPj;

    move-result-object v4

    iget-object v3, v4, LX/0YPj;->A01:LX/06ui;

    const-string v0, "params"

    invoke-virtual {v3, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v1, v4, LX/0YPj;->A00:Z

    invoke-static {v9, v3, v7}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-virtual {v4}, LX/0YPj;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget v0, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:LX/0aHi;

    iput-object v2, v5, LX/0ahz;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0ahz;->A00:I

    invoke-static {v0, v3, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_d

    return-object v6

    :cond_8
    const-string v0, "three_dot_menu"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "EDIT_WITH_AI_THREE_DOT_MENU"

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    move-object v9, v11

    goto/16 :goto_1

    :cond_c
    iget-object v2, v5, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J7r;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0K1T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v6

    :goto_4
    invoke-virtual {v3}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-virtual {v3}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0K1T;->A01()LX/0IR8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-virtual {v3}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0K1T;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v10, LX/0J92;

    invoke-direct {v10, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v6

    return-object v6

    :cond_e
    move-object/from16 v16, v11

    goto :goto_6

    :cond_f
    move-object v15, v11

    goto :goto_5

    :cond_10
    move-object v6, v11

    if-eqz v3, :cond_13

    goto :goto_4

    :cond_11
    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v2

    goto :goto_7

    :cond_12
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0Xrp;->A04(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v5

    goto :goto_8

    :cond_13
    move-object v2, v11

    :goto_7
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-ne v2, v0, :cond_14

    invoke-static {v6}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v5

    :goto_8
    invoke-static {v5}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    return-object v6

    :cond_14
    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v2

    :goto_9
    sget-object v0, LX/0c1Z;->A0F:LX/0c1Z;

    if-eq v2, v0, :cond_18

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v2

    :goto_a
    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-eq v2, v0, :cond_18

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v1

    :cond_15
    new-instance v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v5, v11, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_16
    move-object v2, v11

    goto :goto_a

    :cond_17
    move-object v2, v11

    goto :goto_9

    :cond_18
    if-eqz v3, :cond_21

    invoke-virtual {v3}, LX/0J7r;->A00()LX/0K1T;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x66f3e78

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_21

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6debbec0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    move-object v2, v1

    :cond_1a
    :goto_c
    check-cast v2, LX/06Sg;

    :goto_d
    invoke-static {v6}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UJA;->A03:LX/0UJA;

    const v0, 0x57cf2465

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJA;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_1b
    :goto_e
    new-instance v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    invoke-direct/range {v5 .. v11}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_e

    :cond_1d
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0IPc;

    invoke-direct {v1, v0}, LX/0IPc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_1f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0IQ5;

    invoke-direct {v1, v0}, LX/0IQ5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_21
    move-object v2, v11

    goto :goto_d

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
