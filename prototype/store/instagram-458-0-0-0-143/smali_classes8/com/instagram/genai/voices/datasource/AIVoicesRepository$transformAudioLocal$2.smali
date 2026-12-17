.class public final Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.voices.datasource.AIVoicesRepository$transformAudioLocal$2"
    f = "AIVoicesRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0Dl4;

.field public final synthetic A04:LX/0fn8;

.field public final synthetic A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

.field public final synthetic A06:LX/0aT9;

.field public final synthetic A07:LX/0aT9;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Dl4;LX/0fn8;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0aT9;LX/0aT9;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/0NAF;FZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object p7, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    iput-object p5, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0aT9;

    iput-object p2, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0Dl4;

    iput-object p8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    iput-object p9, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iput-boolean p12, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    iput p11, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    iput-object p3, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0fn8;

    iput-object p6, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0aT9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v1, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v7, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    iget-object v5, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0aT9;

    iget-object v2, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0Dl4;

    iget-object v8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    iget-object v9, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iget-boolean v12, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    iget v11, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    iget-object v3, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0fn8;

    iget-object v6, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0aT9;

    new-instance v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;-><init>(Landroid/content/Context;LX/0Dl4;LX/0fn8;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0aT9;LX/0aT9;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/0NAF;FZ)V

    iput-object p1, v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0aT9;

    move-object/from16 v38, v0

    new-instance v2, LX/0KGW;

    invoke-direct {v2, v0}, LX/0KGW;-><init>(LX/0aT9;)V

    new-instance v1, LX/0DFy;

    invoke-direct {v1}, LX/0DFy;-><init>()V

    iput-object v2, v1, LX/0DFy;->A03:LX/0M7x;

    new-instance v23, LX/0DGi;

    move-object/from16 v0, v23

    invoke-direct {v0, v1}, LX/0DGi;-><init>(LX/0DFy;)V

    const/4 v2, 0x0

    iget-object v11, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iget-object v4, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v0, v4, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v37, v0

    iget-object v1, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    move-object/from16 v0, v38

    iget v0, v0, LX/0aT9;->A00:I

    int-to-long v4, v0

    iget-object v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0Dl4;

    move-object/from16 v22, v0

    iget-object v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    move-object/from16 v36, v0

    new-instance v21, LX/0DLx;

    invoke-direct/range {v21 .. v21}, LX/0DLx;-><init>()V

    sget-object v20, LX/02gx;->A01:LX/02gx;

    iget-object v9, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iget-boolean v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    move/from16 v19, v0

    iget v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    move/from16 v32, v0

    const-wide/16 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object/from16 v0, v37

    invoke-static {v8, v11, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v10, LX/05oM;

    invoke-direct {v10}, LX/05oM;-><init>()V

    sget-object v15, LX/05nj;->A03:LX/05nj;

    new-instance v12, LX/05oH;

    invoke-direct {v12, v15, v6, v7}, LX/05oH;-><init>(LX/05nj;J)V

    new-instance v14, LX/05oD;

    invoke-direct {v14, v1}, LX/05oD;-><init>(Ljava/io/File;)V

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v16, LX/05oB;

    move-object/from16 v24, v16

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    invoke-direct/range {v24 .. v29}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    long-to-float v0, v4

    div-float/2addr v0, v13

    float-to-long v0, v0

    move-wide/from16 v30, v0

    new-instance v1, LX/05oB;

    move-object/from16 v24, v1

    move-wide/from16 v28, v30

    invoke-direct/range {v24 .. v29}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v14}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/05oH;->A03(LX/05oG;)V

    if-eqz v22, :cond_0

    new-instance v14, LX/0DMp;

    move-object/from16 v0, v22

    invoke-direct {v14, v1, v0}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v12, v14}, LX/05oH;->A04(LX/0DMp;)V

    :cond_0
    invoke-virtual {v12, v13}, LX/05oH;->A01(F)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v12}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v10, v0}, LX/05oM;->A0B(LX/05oI;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, LX/05oH;

    invoke-direct {v12, v15, v6, v7}, LX/05oH;-><init>(LX/05nj;J)V

    new-instance v1, LX/02H1;

    invoke-direct {v1, v11, v8}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    :try_start_0
    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02H1;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    iget-wide v0, v0, LX/0Cpv;->A08:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-wide v0, v4

    :goto_0
    const-wide/16 v16, 0x0

    cmp-long v13, v0, v6

    if-lez v13, :cond_1

    cmp-long v13, v0, v4

    if-gez v13, :cond_1

    if-eqz v19, :cond_1

    :goto_1
    cmp-long v13, v16, v4

    if-gez v13, :cond_2

    sub-long v13, v4, v16

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v28

    new-instance v13, LX/05oD;

    invoke-direct {v13, v9}, LX/05oD;-><init>(Ljava/io/File;)V

    new-instance v14, LX/05oB;

    move-object/from16 v24, v14

    invoke-direct/range {v24 .. v29}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v14, v13, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v13}, LX/05oD;->A00()LX/05oG;

    move-result-object v13

    invoke-virtual {v12, v13}, LX/05oH;->A03(LX/05oG;)V

    add-long v16, v16, v28

    goto :goto_1

    :cond_1
    new-instance v1, LX/05oD;

    invoke-direct {v1, v9}, LX/05oD;-><init>(Ljava/io/File;)V

    new-instance v0, LX/05oB;

    move-object/from16 v24, v0

    move-wide/from16 v28, v4

    invoke-direct/range {v24 .. v29}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, v1, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v1}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/05oH;->A03(LX/05oG;)V

    :cond_2
    new-instance v1, LX/05oB;

    move-object/from16 v24, v1

    move-wide/from16 v28, v4

    invoke-direct/range {v24 .. v29}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v4, LX/0DMj;

    move/from16 v0, v32

    invoke-direct {v4, v0}, LX/0DMj;-><init>(F)V

    new-instance v0, LX/0DMp;

    invoke-direct {v0, v1, v4}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v12, v0}, LX/05oH;->A04(LX/0DMp;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v12}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v10, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_3
    new-instance v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v7, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v28, LX/0KFU;

    invoke-direct/range {v28 .. v28}, LX/0KFU;-><init>()V

    new-instance v5, LX/0DRp;

    invoke-direct {v5}, LX/0DRp;-><init>()V

    iput-object v7, v5, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0DR1;

    invoke-direct {v0}, LX/0DR1;-><init>()V

    iput-object v0, v5, LX/0DRp;->A07:LX/0DR1;

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DRp;->A0G:Ljava/lang/String;

    new-instance v1, LX/0a8H;

    invoke-direct {v1}, LX/0a8H;-><init>()V

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v1}, LX/0DSp;-><init>(LX/0a8H;)V

    iput-object v0, v5, LX/0DRp;->A0E:LX/0DSp;

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0DRp;->A0a:Z

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0DRp;->A0D:LX/0DGi;

    new-instance v4, LX/0DS1;

    invoke-direct {v4, v5}, LX/0DS1;-><init>(LX/0DRp;)V

    invoke-virtual {v7, v15}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v10

    :goto_2
    const-string v1, "AudioFilter"

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0Dl4;

    new-instance v5, LX/0NXX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0NXX;->A02:Ljava/lang/String;

    iput-boolean v0, v5, LX/0NXX;->A03:Z

    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NXX;->A00:LX/0PmO;

    new-instance v0, LX/0RI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NXX;->A01:LX/0RI3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DOL;

    invoke-direct {v0, v5, v2, v1, v2}, LX/0DOL;-><init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0DOL;->A02()LX/0jtP;

    move-result-object v0

    invoke-interface {v0}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v5

    iget-object v0, v4, LX/0DS1;->A0N:LX/0DSp;

    iget v6, v0, LX/0DSp;->A04:I

    iget v0, v0, LX/0DSp;->A01:I

    new-instance v1, LX/0DgX;

    invoke-direct {v1, v6, v0}, LX/0DgX;-><init>(II)V

    new-instance v6, LX/0314;

    invoke-direct {v6, v10}, LX/0314;-><init>(I)V

    iput-object v1, v6, LX/0314;->A01:LX/0DgX;

    iput-object v1, v6, LX/0314;->A02:LX/0DgX;

    iput-object v7, v6, LX/0314;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v10, v6, LX/0314;->A00:I

    new-instance v0, LX/0Dgc;

    invoke-direct {v0, v6}, LX/0Dgc;-><init>(LX/0314;)V

    invoke-interface {v5, v0}, LX/0QLl;->AW7(LX/0Dgc;)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, LX/0DLx;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v35

    new-instance v6, LX/02H1;

    invoke-direct {v6, v11, v8}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0aIB;

    move-object/from16 v0, v37

    invoke-direct {v7, v11, v0, v10}, LX/0aIB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    const/16 v10, 0x14

    new-instance v0, LX/0316;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0316;->A00:I

    iput-object v2, v0, LX/0316;->A04:Ljava/lang/String;

    iput-boolean v8, v0, LX/0316;->A07:Z

    move/from16 v10, v18

    iput v10, v0, LX/0316;->A01:I

    iput-object v2, v0, LX/0316;->A05:Ljava/util/Map;

    iput-object v2, v0, LX/0316;->A02:LX/0PXM;

    iput-boolean v8, v0, LX/0316;->A06:Z

    iput-object v2, v0, LX/0316;->A03:Ljava/lang/Long;

    iput-boolean v8, v0, LX/0316;->A08:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const/4 v10, 0x1

    goto/16 :goto_2

    :goto_3
    :try_start_1
    new-instance v27, LX/0DTp;

    invoke-direct/range {v27 .. v27}, LX/0DTp;-><init>()V

    iget-object v10, v7, LX/0aIB;->A03:LX/0Ps2;

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v24, LX/0318;

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    invoke-direct/range {v24 .. v35}, LX/0318;-><init>(Landroid/content/Context;LX/0PxH;LX/0DTp;LX/0Hne;LX/0DgX;LX/0Ps2;LX/0316;LX/030o;LX/0DS1;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4J()Z

    move-result v1

    move/from16 v0, v18

    if-eq v1, v0, :cond_5

    move-object/from16 v0, v37

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81130700006abcL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ZPp;->A00:LX/0DIQ;

    new-instance v1, LX/0l1W;

    invoke-direct {v1, v0}, LX/0l1W;-><init>(LX/0DIQ;)V

    :goto_4
    iget-object v0, v7, LX/0aIB;->A02:LX/0jwM;

    new-instance v16, LX/0cjf;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/0Deg;

    move-object/from16 v10, v30

    move-object v12, v6

    move-object v13, v1

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0Deg;-><init>(Landroid/content/Context;LX/0PxH;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;)V

    new-instance v27, LX/0Dh4;

    move-object/from16 v12, v27

    move-object v13, v5

    move-object/from16 v15, v24

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Dh4;-><init>(LX/0QLl;LX/0NLR;LX/0Pt3;LX/0NPQ;LX/0DS1;)V

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v1}, LX/0HGq;-><init>(I)V

    new-instance v5, LX/0MRS;

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v0

    move/from16 v33, v8

    invoke-direct/range {v22 .. v33}, LX/0MRS;-><init>(Landroid/content/Context;LX/0nXo;LX/0kfM;LX/0PxH;LX/0Dh4;LX/0DZs;LX/0DS1;LX/0Deg;Ljava/lang/Integer;LX/1aXn;Z)V

    iget-object v1, v5, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :cond_5
    new-instance v1, LX/0DNi;

    invoke-direct {v1, v11, v2, v2, v8}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v5, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v0}, LX/0Pt3;->I1Z()V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "Audio filter failed to transcode"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_6
    :goto_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0fn8;

    const-string v3, "output_file_not_found"

    const/16 v1, 0x1a

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v4, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/0fn8;->A00:Ljava/lang/Long;

    return-object v2

    :cond_8
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0aT9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v5, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v0, v38

    iget v0, v0, LX/0aT9;->A00:I

    iput v0, v5, LX/0aT9;->A00:I

    iget-object v3, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0fn8;

    const/16 v1, 0x15

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v3, v1}, LX/0qpq;-><init>(LX/0fn8;I)V

    invoke-static {v3, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, LX/0fn8;->A00:Ljava/lang/Long;

    return-object v5

    :catch_2
    const-string v1, "Failed to create AudioEncoderOutputBufferConsumer for applying audio filter"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_a
    iget-object v4, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0fn8;

    const-string v3, "pipeline_null"

    const/16 v1, 0x1a

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v4, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/0fn8;->A00:Ljava/lang/Long;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    return-object v2

    :cond_b
    return-object v2
.end method
