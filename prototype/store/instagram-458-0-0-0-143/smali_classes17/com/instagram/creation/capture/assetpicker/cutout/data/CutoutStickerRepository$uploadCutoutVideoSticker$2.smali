.class public final Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.data.CutoutStickerRepository$uploadCutoutVideoSticker$2"
    f = "CutoutStickerRepository.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iput-wide p5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    iput-wide p7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    iput-boolean p9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iget-wide v5, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    iget-wide v7, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    iget-boolean v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    iget-object v4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;JJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A04:Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0XGG;

    iget-object v10, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A03:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A02:J

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A01:J

    move-wide/from16 v16, v0

    iget-boolean v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A06:Z

    move/from16 v28, v0

    iget-object v2, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A05:Lkotlin/jvm/functions/Function1;

    iput v12, v4, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository$uploadCutoutVideoSticker$2;->A00:I

    iget-object v0, v3, LX/0XGG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8103b8003d0f29L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0XGG;->A01:LX/0cMm;

    move-object v1, v10

    move-wide/from16 v3, v18

    move-wide/from16 v5, v16

    move/from16 v7, v28

    invoke-virtual/range {v0 .. v7}, LX/0cMm;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JJZ)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0XGG;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    const/16 v27, 0x0

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v1, 0x35b337b7

    move/from16 v0, v27

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerStart(IZ)V

    const/16 v0, 0xf

    iput v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02:I

    iput v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0M:Z

    iput-boolean v12, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0L:Z

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0K:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iput-object v8, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/02IZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    :cond_2
    iput-object v8, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0E:LX/02IZ;

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v9, LX/0Cvy;

    invoke-direct {v9, v10, v1, v0, v12}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    invoke-static {v9}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v21

    iget v3, v9, LX/0Cvy;->A0K:I

    iget v0, v9, LX/0Cvy;->A08:I

    iget-object v1, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v25, v3

    move/from16 v26, v0

    invoke-static/range {v22 .. v27}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v34

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    move-object/from16 v31, v8

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    invoke-static/range {v29 .. v37}, LX/0ETk;->A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v5

    const/4 v0, 0x7

    iput v0, v5, LX/05iG;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    move-object/from16 v0, v40

    invoke-static {v1, v10, v0, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v20

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const-string v0, "main"

    const-wide/16 v2, 0x0

    new-instance v11, LX/05oH;

    invoke-direct {v11, v1, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v11, v14}, LX/05oH;->A01(F)V

    invoke-static/range {v21 .. v21}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v15

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v6, v18

    move-wide/from16 v0, v16

    invoke-static {v13, v6, v7, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v11, v15}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    if-eqz v28, :cond_4

    sget-object v1, LX/05nj;->A03:LX/05nj;

    const-string v0, "audio"

    new-instance v15, LX/05oH;

    invoke-direct {v15, v1, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v15, v14}, LX/05oH;->A01(F)V

    invoke-static/range {v21 .. v21}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v14

    move-wide/from16 v0, v16

    invoke-static {v13, v6, v7, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    iput-object v0, v14, LX/05oD;->A03:LX/05oB;

    move-object/from16 v0, v20

    invoke-static {v0, v15, v14}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static/range {v20 .. v20}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v26

    const/16 v37, 0x1fe

    new-instance v0, LX/0F5I;

    move-object/from16 v29, v0

    move-object/from16 v30, v40

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-wide/from16 v38, v2

    invoke-direct/range {v29 .. v39}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0F5I;

    iput-object v5, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0G:LX/05iG;

    invoke-static {v8}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v0

    iput-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0F9X;

    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v40

    invoke-static {v0, v5}, LX/0ac8;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0TIU;

    move-result-object v6

    iget-object v3, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0F9X;

    if-eqz v3, :cond_e

    iget-object v2, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0F5I;

    if-eqz v2, :cond_d

    iget-object v1, v5, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v25, LX/0cpy;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v6, v2, v1}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    move-object/from16 v56, v0

    const/16 v69, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v58

    new-instance v24, LX/0DKQ;

    move-object/from16 v0, v24

    invoke-direct {v0, v8}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0C:LX/0F9X;

    move-object/from16 v23, v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0H:LX/0F5I;

    move-object/from16 v22, v0

    if-eqz v0, :cond_b

    iget-object v13, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A03:Landroid/content/Context;

    new-instance v21, LX/0DIx;

    move-object/from16 v2, v21

    move/from16 v1, v27

    invoke-direct {v2, v13, v1, v1}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    if-eqz v28, :cond_5

    const/16 v69, 0x1

    :cond_5
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0DKQ;

    invoke-direct {v2, v0}, LX/0DKQ;-><init>(Ljava/io/File;)V

    invoke-static {v12}, LX/0C3B;->A0N(Z)LX/0DO1;

    move-result-object v36

    new-instance v3, LX/0DMz;

    invoke-direct {v3, v8, v8}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    new-instance v1, LX/0DNi;

    move/from16 v0, v27

    invoke-direct {v1, v13, v8, v8, v0}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    invoke-static/range {v40 .. v40}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v13, v0}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v7

    sget-object v6, LX/07a9;->A0I:LX/07a9;

    new-instance v0, LX/0DNx;

    invoke-direct {v0, v6, v7}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v47, LX/0cq2;

    move-object/from16 v28, v47

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v33, v1

    move-object/from16 v35, v3

    move-object/from16 v37, v0

    invoke-direct/range {v28 .. v37}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    new-instance v20, LX/0Dd7;

    move-object/from16 v0, v20

    invoke-direct {v0, v8}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/0crL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0crL;->A00:LX/0keL;

    iput-object v4, v14, LX/0crL;->A01:LX/0kb0;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v1, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    move/from16 v28, v1

    iget v15, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "90"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "270"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v7, v28

    move v11, v15

    if-eqz v0, :cond_7

    :cond_6
    move/from16 v11, v28

    move v7, v15

    :cond_7
    new-instance v6, LX/0DR1;

    invoke-direct {v6}, LX/0DR1;-><init>()V

    iget-object v12, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0A:LX/0YLT;

    iget-wide v0, v12, LX/0YLT;->A03:J

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v7

    mul-double/2addr v0, v2

    double-to-int v7, v0

    rem-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    :cond_8
    int-to-double v0, v11

    mul-double/2addr v2, v0

    double-to-int v11, v2

    rem-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0DR1;->A07:I

    :cond_a
    iput v7, v6, LX/0DR1;->A0C:I

    iput v11, v6, LX/0DR1;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v6, LX/0DR1;->A01:I

    iget-wide v0, v12, LX/0YLT;->A02:J

    long-to-int v2, v0

    iput v2, v6, LX/0DR1;->A02:I

    const-string v0, "input_height_px"

    invoke-static {v0, v7}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const-string v0, "input_width_px"

    invoke-static {v0, v11}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "original_height_px"

    invoke-static {v0, v15}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const-string v1, "original_width_px"

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v7}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    new-instance v0, LX/026q;

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v3, v5, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v2, v4, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0D:LX/0cw2;

    new-instance v1, LX/08di;

    move-object/from16 v4, v40

    invoke-direct {v1, v4}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/32 v59, 0x2625a0

    const-wide/16 v61, -0x1

    new-instance v26, LX/0ak6;

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v33, v20

    move-object/from16 v34, v21

    move-object/from16 v35, v6

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v0

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v25

    move-object/from16 v48, v8

    move-object/from16 v49, v14

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v22

    move-object/from16 v55, v8

    move-object/from16 v57, v8

    move-wide/from16 v63, v61

    move-wide/from16 v65, v61

    move/from16 v67, v27

    move/from16 v68, v27

    move/from16 v70, v27

    move/from16 v71, v27

    move-object/from16 v27, v23

    move-object/from16 v28, v8

    invoke-direct/range {v26 .. v71}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v4, LX/0bl1;

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v26

    move-object v8, v2

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bl1;->A0C()LX/0ccj;

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_duration_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v0, v10, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x54c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A02(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "httpRequestExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "igUploaderConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
