.class public final Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0b4L;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ZtH;

.field public A04:LX/0VUU;


# direct methods
.method public static final A00(LX/0XVp;LX/0Xvq;)LX/0ejs;
    .locals 27

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0XVp;->A00:Ljava/lang/String;

    sget-object v3, LX/0hEP;->A02:LX/0hEP;

    sget-object v6, LX/06bU;->A0m:LX/06bU;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0Xvq;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Xvq;->A00:Ljava/lang/String;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Xvq;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v7, 0x0

    const-string v10, ""

    const/16 v26, 0x0

    new-instance v5, LX/0ajc;

    move-object v8, v7

    move-object v11, v10

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 p0, v26

    move/from16 p1, v26

    invoke-direct/range {v5 .. v28}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0ejs;

    invoke-direct {v0, v5, v3, v4, v4}, LX/0ejs;-><init>(LX/0ajc;LX/0hEP;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0Xvq;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A01:LX/0b4L;

    iget-object v1, p1, LX/0Xvq;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0b4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0YVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0S2p;

    invoke-direct {v2, v3, v1, v0}, LX/0S2p;-><init>(LX/0b4L;LX/0q8D;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0S2p;

    invoke-direct {v0, p0, v2, v1}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    invoke-static {p2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0XtW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x31

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0E7H;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0E7H;

    iget v0, v5, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E7H;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E7H;

    invoke-direct {v5, v6, v4, v3}, LX/0E7H;-><init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/018G;->A00:LX/018G;

    move-object/from16 v1, p1

    iget-object v15, v1, LX/0XtW;->A02:Ljava/lang/String;

    iget v0, v1, LX/0XtW;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/0XtW;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iput v2, v5, LX/0E7H;->A00:I

    const-string v9, ""

    const-string v13, "IG_STORIES"

    const-string v14, "LIPSYNC_I2V"

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v12, v9

    move-object/from16 p1, v5

    invoke-static/range {v6 .. v17}, LX/0YVZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrU;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SrU;->A00()LX/0SsF;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0SsF;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SsD;->A01()LX/0SsC;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SsC;->A00()LX/0SrT;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/0SsF;->A01()LX/0Spx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v0, LX/0Xpb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Xpb;->A00:LX/0SrT;

    iput-object v1, v0, LX/0Xpb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x30

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E7H;

    iget v0, v6, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E7H;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E7H;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E7H;

    invoke-direct {v6, p0, p2, v3}, LX/0E7H;-><init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, LX/046e;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz p3, :cond_2

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v4, v2, v5}, LX/0C5H;->A0C(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    new-instance v2, LX/0gBs;

    invoke-direct {v2, v1, v4}, LX/0gBs;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string v1, "ig_sharing_creation_genai_oil"

    new-instance v0, LX/0fMM;

    invoke-direct {v0, v2, v1}, LX/0fMM;-><init>(LX/0gBs;Ljava/lang/String;)V

    iput v5, v6, LX/0E7H;->A00:I

    invoke-virtual {v3, v0, v6}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0cLW;

    instance-of v0, v2, LX/0b5w;

    if-nez v0, :cond_5

    const-string v0, "failed to upload image"

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v7

    return-object v7

    :cond_5
    check-cast v2, LX/0b5w;

    iget-object v0, v2, LX/0b5w;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v7

    return-object v7
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    const/16 v6, 0x22

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0E4D;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v5, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E4D;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v7, v6}, LX/0E4D;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0E4D;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_mutation_id"

    invoke-static {v1, v4, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v1, v9, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0imO;->A00:LX/0imO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "MovieGenCancelMutation"

    const-string v12, "xfb_genai_cancel_generate_video_job"

    invoke-static/range {v10 .. v16}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    invoke-static {v3, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v0, v5, LX/0E4D;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v2, v2, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03:LX/0ZtH;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v2, v1}, LX/0pFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/0ZtH;->A00(LX/0ZtH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
