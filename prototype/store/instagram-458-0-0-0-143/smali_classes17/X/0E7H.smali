.class public final LX/0E7H;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0E7H;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0E7H;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0E7H;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x30

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0E7H;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0E7H;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0E7H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4D;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnj;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hoj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hoj;->A00(LX/0jiz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E97;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I35;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0I35;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;->A01(LX/0XsY;Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02(LX/0UrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A00(LX/0WQ2;LX/0NAF;)LX/0WQB;

    goto :goto_0

    :pswitch_c
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E83;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E83;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E9I;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/017L;LX/0NAF;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_f
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1C(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v2, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A03(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;->A02(Lcom/instagram/creation/genai/i2v/postcapture/ImageToVideoDataSource;LX/0XtW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_13
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v2, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0WqX;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_15
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v4, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A00(Landroid/content/Context;LX/06oj;LX/0VZs;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_16
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A02(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_17
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A01(Landroid/content/Context;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_18
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v2, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/screen/StripFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_19
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PostEngine;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A02(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v3, LX/00oV;

    invoke-direct {v3, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1a
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-virtual {v0, p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-virtual {v0, p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01(LX/0Y3L;Lcom/instagram/mediapublisher/operations/ConfigureOperation;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v4, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00(LX/0WQd;LX/0kcN;LX/10Ko;LX/10Kt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01(LX/0Y3L;LX/0eqQ;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iput-object p1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v2, p0, LX/0E7H;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, p0, LX/0E7H;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/0NAF;)LX/0XyR;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/0XyR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0erk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0erk;->A00:LX/0XyR;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0WE7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v1

    iget-object v0, v2, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bdA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    sget-object v4, LX/0bdA;->A00:LX/0bdA;

    iget-object v3, v0, LX/0WE7;->A00:Ljava/lang/Exception;

    iget-object v0, v2, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    new-instance v2, LX/02vv;

    invoke-direct {v2, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x4a8

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/0bdA;->A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_3
    new-instance v3, LX/0erP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0erP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_2
    move-exception v0

    throw v0

    :pswitch_20
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v0, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    invoke-virtual {v0, p0}, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    iput-object p1, p0, LX/0E7H;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0E7H;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0E7H;->A00:I

    iget-object v1, p0, LX/0E7H;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_d
        :pswitch_5
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
