.class public final LX/0cEW;
.super LX/0f07;
.source ""


# instance fields
.field public A00:LX/0d2j;

.field public A01:Z

.field public final A02:LX/01za;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0f07;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/0f07;->A0I:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    iput-boolean v0, p0, LX/0f07;->A0Y:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01za;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0cEW;-><init>()V

    iput-object p2, p0, LX/0cEW;->A02:LX/01za;

    sget-object v0, LX/0d2j;->A02:LX/0d2j;

    iput-object v0, p0, LX/0cEW;->A00:LX/0d2j;

    iput-object p1, p0, LX/0f07;->A03:Landroid/content/Context;

    invoke-virtual {p2}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0f07;->A0O:Ljava/lang/String;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;->A00:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0f07;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    new-instance v0, Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0f07;->A0D:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    invoke-static {p1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1403cc

    if-eqz v1, :cond_0

    const v0, 0x7f1403cd

    :cond_0
    iput v0, p0, LX/0f07;->A01:I

    const v0, 0x7f1403cc

    iput v0, p0, LX/0f07;->A00:I

    new-instance v0, Lcom/facebook/smartcapture/ui/ig/IgSelfieResourcesProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0f07;->A0B:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    invoke-static {p0}, LX/0cEW;->A00(LX/0cEW;)V

    return-void
.end method

.method public static final A00(LX/0cEW;)V
    .locals 8

    const-string v0, "e2e.sc.local_facetracker"

    invoke-static {v0}, Lcom/facebook/endtoend/EndToEnd;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/instagram/challenge/selfiecaptchachallenge/E2EFaceTrackerModelsProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v3, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object v7, v3

    iget-object v0, p0, LX/0cEW;->A00:LX/0d2j;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/0d2j;->A03:LX/0d2j;

    if-ne v0, v6, :cond_3

    new-instance v0, Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A00:Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/facedetection/amlfacetracker/SelfieFaceTrackerProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x7530

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v2, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A03:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-object v0, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A02:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iput-wide v4, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A00:J

    const-string v0, "mlkit_with_standalone_fallback"

    iput-object v0, v1, Lcom/facebook/smartcapture/facetracker/MlKitFallbackFaceTrackerProvider;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/0f07;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    iget-object v5, p0, LX/0cEW;->A00:LX/0d2j;

    iget-boolean v4, p0, LX/0cEW;->A01:Z

    move-object v2, v3

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-ne v5, v6, :cond_0

    new-instance v0, Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A00:Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A01:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v7, v3, Lcom/facebook/smartcapture/facetracker/FallbackOnErrorModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v3

    :cond_0
    if-eqz v4, :cond_1

    if-ne v5, v6, :cond_2

    const-string v1, "ig_selfie_mlkit"

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;-><init>(Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;Ljava/lang/String;LX/01BK;)V

    :cond_1
    :goto_2
    iput-object v3, p0, LX/0f07;->A07:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v3, p0, LX/0f07;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    return-void

    :cond_2
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    invoke-static {v3}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    invoke-direct {v3, v2, v0, v1}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;-><init>(Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;Ljava/lang/String;LX/01BK;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/facebook/facedetection/amlfacetracker/SelfieFaceTrackerProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0cEW;->A02:LX/01za;

    new-instance v3, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;

    invoke-direct {v3, v0}, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;-><init>(LX/01za;)V

    goto/16 :goto_0
.end method
