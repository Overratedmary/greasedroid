.class public final LX/0cMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keL;
.implements LX/0kb0;


# instance fields
.field public A00:Z

.field public A01:I

.field public final A02:LX/0XNR;

.field public final A03:LX/0XUJ;

.field public final A04:Ljava/util/Queue;

.field public final A05:LX/0YLT;

.field public final A06:LX/0ati;

.field public final A07:LX/0WNI;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0YLT;LX/0XUJ;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cMm;->A03:LX/0XUJ;

    iput-object p1, p0, LX/0cMm;->A05:LX/0YLT;

    iput-object p3, p0, LX/0cMm;->A08:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0YLT;->A00:D

    double-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    new-instance v2, LX/0ati;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0ati;->A00:J

    new-instance v3, LX/0XNT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, v3, LX/0XNT;->A00:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/05cq;

    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0XNT;->A02:LX/1aA8;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v3, LX/0XNT;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0ati;->A01:LX/0XNT;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0cMm;->A06:LX/0ati;

    new-instance v1, LX/0XNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XNR;->A02:LX/0XUJ;

    iput-object p1, v1, LX/0XNR;->A00:LX/0YLT;

    iput-object v2, v1, LX/0XNR;->A01:LX/0ati;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cMm;->A02:LX/0XNR;

    new-instance v1, LX/0WNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WNI;->A00:LX/0XUJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cMm;->A07:LX/0WNI;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0cMm;->A04:Ljava/util/Queue;

    const/16 v0, 0xf

    iput v0, p0, LX/0cMm;->A01:I

    instance-of v1, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    :goto_0
    if-eqz v1, :cond_1

    check-cast p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0keL;

    iput-object p0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0kb0;

    return-void

    :cond_0
    instance-of v0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0SNV;

    iput-object v2, v0, LX/0SNV;->A02:LX/0ati;

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-nez v0, :cond_2

    check-cast p2, LX/0SNV;

    iput-object p0, p2, LX/0SNV;->A01:LX/0keL;

    iput-object p0, p2, LX/0SNV;->A03:LX/0kb0;

    return-void

    :cond_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 73

    move-object/from16 v6, p1

    move-wide/from16 v16, p5

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v72, p0

    move-object/from16 v1, v72

    iput-boolean v0, v1, LX/0cMm;->A00:Z

    iget-object v3, v1, LX/0cMm;->A07:LX/0WNI;

    iget-object v0, v1, LX/0cMm;->A06:LX/0ati;

    move-object/from16 v71, v0

    const/16 v0, 0x22

    new-instance v5, LX/0Y75;

    invoke-direct {v5, v0}, LX/0Y75;-><init>(I)V

    move-object/from16 v0, v71

    iget-object v7, v0, LX/0ati;->A01:LX/0XNT;

    iget-object v0, v7, LX/0XNT;->A02:LX/1aA8;

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v0, v12}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    move-object/from16 v0, v71

    iget-wide v0, v0, LX/0ati;->A00:J

    move-object/from16 v2, v71

    iget-object v4, v2, LX/0ati;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0hbS;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v71

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    invoke-direct/range {v18 .. v23}, LX/0hbS;-><init>(LX/0XNT;LX/0ati;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v2, "upload_start"

    const/16 v1, 0x23

    move-object/from16 v0, v71

    invoke-static {v0, v2, v1}, LX/0ati;->A00(LX/0ati;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0WNI;->A00:LX/0XUJ;

    instance-of v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    const/16 v1, 0xf

    iput v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A01:I

    iput-boolean v12, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0L:Z

    iput-object v8, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iput-object v8, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0E:LX/02IZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aa8;->onCancel()V

    :cond_0
    iget v2, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v7, LX/0Cvy;

    invoke-direct {v7, v6, v2, v1, v12}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    invoke-static {v7}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v21

    iget v3, v7, LX/0Cvy;->A0K:I

    iget v1, v7, LX/0Cvy;->A08:I

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v26

    invoke-static/range {v27 .. v32}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v32

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v35}, LX/0ETk;->A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    const/4 v1, 0x7

    iput v1, v5, LX/05iG;->A0I:I

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6, v1, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_1

    iget-object v1, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v20

    sget-object v2, LX/05nj;->A06:LX/05nj;

    const-string v1, "main"

    const-wide/16 v10, 0x0

    new-instance v9, LX/05oH;

    invoke-direct {v9, v2, v1, v10, v11}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v9, v13}, LX/05oH;->A01(F)V

    invoke-static/range {v21 .. v21}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v14

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v18, p3

    move-wide/from16 v3, v18

    move-wide/from16 v1, v16

    invoke-static {v15, v3, v4, v1, v2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    invoke-static {v1, v9, v14}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    if-eqz p7, :cond_2

    sget-object v2, LX/05nj;->A03:LX/05nj;

    const-string v1, "audio"

    new-instance v14, LX/05oH;

    invoke-direct {v14, v2, v1, v10, v11}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v14, v13}, LX/05oH;->A01(F)V

    invoke-static/range {v21 .. v21}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v13

    move-wide/from16 v1, v16

    invoke-static {v15, v3, v4, v1, v2}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    iput-object v1, v13, LX/05oD;->A03:LX/05oB;

    move-object/from16 v1, v20

    invoke-static {v1, v14, v13}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    :cond_2
    move-object/from16 v1, v20

    invoke-static {v1, v9}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static/range {v20 .. v20}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v25

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v1

    const/16 v35, 0x1fe

    new-instance v1, LX/0F5I;

    move-object/from16 v27, v1

    move-object/from16 v28, v38

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-wide/from16 v36, v10

    invoke-direct/range {v27 .. v37}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0F5I;

    iput-object v5, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0G:LX/05iG;

    invoke-static {v8}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v1

    iput-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0F9X;

    sget-object v53, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v38

    invoke-static {v1, v5}, LX/0ac8;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0TIU;

    move-result-object v9

    iget-object v4, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0F9X;

    if-eqz v4, :cond_13

    iget-object v3, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0F5I;

    if-eqz v3, :cond_12

    iget-object v2, v5, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v24, LX/0cpy;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v9, v3, v2}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    move-object/from16 v55, v1

    const/16 v68, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v57

    new-instance v23, LX/0DKQ;

    move-object/from16 v1, v23

    invoke-direct {v1, v8}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iget-object v15, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0C:LX/0F9X;

    if-eqz v15, :cond_11

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0F5I;

    move-object/from16 v22, v1

    if-eqz v1, :cond_10

    iget-object v13, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A02:Landroid/content/Context;

    new-instance v21, LX/0DIx;

    move-object/from16 v3, v21

    move/from16 v2, v26

    invoke-direct {v3, v13, v2, v2}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    if-eqz p7, :cond_3

    const/16 v68, 0x1

    :cond_3
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, LX/0DKQ;

    invoke-direct {v4, v1}, LX/0DKQ;-><init>(Ljava/io/File;)V

    invoke-static {v12}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v35

    new-instance v9, LX/0DMz;

    invoke-direct {v9, v8, v8}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    new-instance v3, LX/0DNi;

    invoke-direct {v3, v13, v8, v8, v2}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    invoke-static/range {v38 .. v38}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v13, v1}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v10

    sget-object v2, LX/07a9;->A0I:LX/07a9;

    new-instance v1, LX/0DNx;

    invoke-direct {v1, v2, v10}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v46, LX/0cq2;

    move-object/from16 v27, v46

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v32, v3

    move-object/from16 v34, v9

    move-object/from16 v36, v1

    invoke-direct/range {v27 .. v36}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    new-instance v20, LX/0Dd7;

    move-object/from16 v1, v20

    invoke-direct {v1, v8}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0keL;

    iget-object v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0A:LX/0kb0;

    new-instance v14, LX/0crL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0crL;->A00:LX/0keL;

    iput-object v1, v14, LX/0crL;->A01:LX/0kb0;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v1, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v28, v1

    iget v1, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    move/from16 v27, v1

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x18

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "90"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "270"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v9, v28

    move/from16 v12, v27

    if-eqz v1, :cond_5

    :cond_4
    move/from16 v12, v28

    move/from16 v9, v27

    :cond_5
    new-instance v7, LX/0DR1;

    invoke-direct {v7}, LX/0DR1;-><init>()V

    iget-object v11, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A07:LX/0YLT;

    iget-wide v3, v11, LX/0YLT;->A03:J

    long-to-double v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    int-to-double v3, v9

    mul-double/2addr v3, v1

    double-to-int v9, v3

    rem-int/lit8 v3, v9, 0x2

    if-eqz v3, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    int-to-double v3, v12

    mul-double/2addr v1, v3

    double-to-int v3, v1

    rem-int/lit8 v1, v3, 0x2

    if-eqz v1, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v7, LX/0DR1;->A07:I

    :cond_8
    iput v9, v7, LX/0DR1;->A0C:I

    iput v3, v7, LX/0DR1;->A0A:I

    const v1, 0x2dc6c0

    iput v1, v7, LX/0DR1;->A01:I

    iget-wide v1, v11, LX/0YLT;->A02:J

    long-to-int v4, v1

    iput v4, v7, LX/0DR1;->A02:I

    iget-object v4, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v4, :cond_9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0SNC;

    invoke-direct {v2, v1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v1, "input_height_px"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0SNC;

    invoke-direct {v2, v1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v1, "input_width_px"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0SNC;

    invoke-direct {v2, v1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v1, "original_height_px"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0SNC;

    invoke-direct {v2, v1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v1, "original_width_px"

    invoke-static {v1, v2, v9, v10, v3}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ati;->A04(Ljava/util/Map;)V

    :cond_9
    new-instance v2, LX/026q;

    move-object/from16 v1, v25

    invoke-direct {v2, v1}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v4, v5, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v3, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0D:LX/0cw2;

    new-instance v1, LX/08di;

    move-object/from16 v5, v38

    invoke-direct {v1, v5}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v58, 0x2625a0

    const-wide/16 v60, -0x1

    new-instance v25, LX/0ak6;

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v20

    move-object/from16 v33, v21

    move-object/from16 v34, v7

    move-object/from16 v35, v23

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v24

    move-object/from16 v47, v8

    move-object/from16 v48, v14

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v22

    move-object/from16 v54, v8

    move-object/from16 v56, v8

    move-wide/from16 v62, v60

    move-wide/from16 v64, v60

    move/from16 v66, v26

    move/from16 v67, v26

    move/from16 v69, v26

    move/from16 v70, v26

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v70}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v7, LX/0bl1;

    move-object v8, v13

    move-object v9, v1

    move-object/from16 v10, v25

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0bl1;->A0C()LX/0ccj;

    iget-object v4, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v4, :cond_a

    sub-long v16, p5, p3

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0SNC;

    invoke-direct {v3, v1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v2, "input_duration_ms"

    iget-object v1, v4, LX/0ati;->A01:LX/0XNT;

    invoke-virtual {v1, v3, v2}, LX/0XNT;->A00(LX/0WFX;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    if-eqz v3, :cond_b

    iget v0, v6, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0SNC;

    invoke-direct {v2, v0}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x54c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ati;->A01:LX/0XNT;

    invoke-virtual {v0, v2, v1}, LX/0XNT;->A00(LX/0WFX;Ljava/lang/String;)V

    :cond_b
    :goto_0
    move-object/from16 v0, v72

    iget-object v0, v0, LX/0cMm;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YVO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0SNC;

    invoke-direct {v2, v0}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v1, "use_case"

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0ati;->A01:LX/0XNT;

    invoke-virtual {v0, v2, v1}, LX/0XNT;->A00(LX/0WFX;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v1, v0, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v1, :cond_d

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/0SNV;

    :try_start_0
    move-object v5, v6

    check-cast v5, LX/05iG;

    iget-object v4, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "upload_id"

    new-instance v1, LX/0SNC;

    invoke-direct {v1, v4}, LX/0SNC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0SNV;->A02:LX/0ati;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, LX/0ati;->A04(Ljava/util/Map;)V

    :cond_e
    iget-object v1, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-eq v2, v1, :cond_f

    invoke-virtual {v5}, LX/05iG;->A0z()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_f
    iget-object v1, v0, LX/0SNV;->A01:LX/0keL;

    if-eqz v1, :cond_b

    invoke-interface {v1, v4}, LX/0keL;->GYv(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v1, v6, Ljava/lang/Integer;

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0SNV;->A02:LX/0ati;

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail parsing PendingMedia"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ati;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_10
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Alb(Ljava/net/URI;Lorg/json/JSONObject;)V
    .locals 10

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cMm;->A03:LX/0XUJ;

    iget v2, p0, LX/0cMm;->A01:I

    instance-of v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    invoke-static {p2}, LX/0DT1;->A02(Lorg/json/JSONObject;)LX/0WVZ;

    move-result-object v6

    iget-object v4, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0H:LX/0F5I;

    if-eqz v4, :cond_1

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A09:LX/0ati;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A08:LX/0keL;

    new-instance v5, LX/0SQx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SQx;->A02:LX/0ati;

    iput-object v0, v5, LX/0SQx;->A01:LX/0keL;

    iput-object p1, v5, LX/0SQx;->A03:Ljava/net/URI;

    iput-object p2, v5, LX/0SQx;->A04:Lorg/json/JSONObject;

    iput v2, v5, LX/0SQx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v4 .. v9}, LX/0F5I;->A01(LX/0XKX;LX/0WVZ;Ljava/lang/Integer;Ljava/net/URI;Ljava/util/Map;)LX/0YYJ;

    :cond_0
    iget v0, p0, LX/0cMm;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0cMm;->A01:I

    return-void

    :cond_1
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FRS(Ljava/lang/String;Ljava/net/URI;)V
    .locals 4

    iget-object v3, p0, LX/0cMm;->A06:LX/0ati;

    new-instance v1, LX/0SNC;

    invoke-direct {v1, p1}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const-string v0, "edit_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {p2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SNC;

    invoke-direct {v1, v0}, LX/0SNC;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ati;->A04(Ljava/util/Map;)V

    sget-object v0, LX/0VyE;->A07:LX/0VyE;

    invoke-virtual {p0, v0}, LX/0cMm;->G4y(LX/0VyE;)V

    iget-object v1, p0, LX/0cMm;->A03:LX/0XUJ;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p2, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0K:Ljava/net/URI;

    iput-object p1, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    invoke-static {v1}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A00(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;)V

    :cond_0
    return-void
.end method

.method public final FRT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VyE;->A08:LX/0VyE;

    invoke-virtual {p0, v0, p1}, LX/0cMm;->G4z(LX/0VyE;Ljava/lang/String;)V

    return-void
.end method

.method public final G4y(LX/0VyE;)V
    .locals 3

    iget-object v2, p0, LX/0cMm;->A06:LX/0ati;

    iget-object v1, p1, LX/0VyE;->A01:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0ati;->A00(LX/0ati;Ljava/lang/String;I)V

    return-void
.end method

.method public final G4z(LX/0VyE;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cMm;->A03:LX/0XUJ;

    invoke-virtual {v2, p1}, LX/0XUJ;->A04(LX/0VyE;)V

    iget-object v1, p0, LX/0cMm;->A06:LX/0ati;

    iget-object v0, p1, LX/0VyE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ati;->A02(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A06:LX/0kdF;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0kdF;->FWZ(LX/0VyE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v2, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A09:LX/0kdF;

    goto :goto_0
.end method

.method public final GYv(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cMm;->A00:Z

    iget-object v1, p0, LX/0cMm;->A03:LX/0XUJ;

    instance-of v0, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iput-object p1, v1, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0cMm;->A06:LX/0ati;

    const-string v1, "upload_finish"

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0ati;->A00(LX/0ati;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0cMm;->A04:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
