.class public final LX/0kd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keP;


# instance fields
.field public final A00:Lorg/json/JSONObject;

.field public volatile A01:LX/0kHP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0kd2;->A00:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 1

    iget-object v0, p0, LX/0kd2;->A01:LX/0kHP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kHP;->A02()V

    :cond_0
    return-void
.end method

.method public final detectMediaEvents(LX/0kb2;LX/0jsQ;)LX/0jfP;
    .locals 15

    move-object/from16 v9, p1

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v9, LX/0kYq;

    move-object v10, p0

    iget-object v4, p0, LX/0kd2;->A00:Lorg/json/JSONObject;

    const-string v2, "maxAudioLengthToAnalyseSec"

    iget-wide v0, v9, LX/0kYq;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v7

    iget v8, v9, LX/0kYq;->A00:F

    float-to-double v2, v8

    const-string v6, "maxAudioDurationSec"

    invoke-virtual {v7, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "useAsyncDecoding"

    iget-boolean v7, v9, LX/0kYq;->A04:Z

    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v3, v9, LX/0kYq;->A03:Ljava/util/HashMap;

    const/4 v2, 0x0

    new-instance v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {v6, v3, v2, v8, v5}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;-><init>(Ljava/util/HashMap;LX/0jsN;FZ)V

    if-eqz v7, :cond_3

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v8, LX/0kxS;

    invoke-direct/range {v8 .. v14}, LX/0kxS;-><init>(LX/0kYq;LX/0kd2;LX/03cA;LX/03cA;LX/03cA;LX/01vk;)V

    iget-object v1, v9, LX/0kYq;->A02:Ljava/lang/String;

    new-instance v0, LX/0kHP;

    invoke-direct {v0, v8, v2, v1, v5}, LX/0kHP;-><init>(LX/0nX6;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0kd2;->A01:LX/0kHP;

    iget-object v2, p0, LX/0kd2;->A01:LX/0kHP;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, LX/0kHP;->A04()V

    invoke-virtual {v2}, LX/0kHP;->A01()V
    :try_end_0
    .catch LX/0fRw; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0kHP;->A03()V

    iget v0, v13, LX/03cA;->A00:I

    if-eqz v0, :cond_1

    iget v0, v12, LX/03cA;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget v1, v13, LX/03cA;->A00:I

    iget v0, v12, LX/03cA;->A00:I

    mul-int/2addr v1, v0

    div-int/2addr v3, v1

    int-to-float v1, v3

    iget v0, v11, LX/03cA;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    iget-object v2, v14, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v2, Ljava/nio/ByteBuffer;

    iget v0, v11, LX/03cA;->A00:I

    int-to-float v1, v0

    iget v0, v12, LX/03cA;->A00:I

    invoke-virtual {v6, v2, v1, v0, v3}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FII)Z

    move-result v5

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v3

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v2

    iget v0, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v1, LX/0fuJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0fuJ;->A04:Z

    iput v3, v1, LX/0fuJ;->A01:F

    iput v2, v1, LX/0fuJ;->A00:F

    iput v7, v1, LX/0fuJ;->A02:I

    goto :goto_0

    :cond_0
    const-string v1, "No audio data was decoded"

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "No valid audio format received during decoding"

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v1}, LX/0WEW;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/0W45;

    invoke-direct {v0, v1}, LX/0W45;-><init>(LX/0fRw;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0kHP;->A03()V

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v9, LX/0kYq;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeAudioEligibility(Ljava/lang/String;J)Z

    move-result v7

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v5

    invoke-virtual {v6}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v3

    iget v2, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->audioDurationMs:I

    iget v0, v6, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v1, LX/0fuJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0fuJ;->A04:Z

    iput v5, v1, LX/0fuJ;->A01:F

    iput v3, v1, LX/0fuJ;->A00:F

    iput v2, v1, LX/0fuJ;->A02:I

    :goto_0
    iput v0, v1, LX/0fuJ;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ke8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ke8;->A00:LX/0fuJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/0ke8;->A00:LX/0fuJ;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioIsEligible"

    iget-boolean v0, v6, LX/0fuJ;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0fuJ;->A01:F

    float-to-double v1, v0

    const-string v0, "speechCoverage"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    iget v0, v6, LX/0fuJ;->A00:F

    float-to-double v1, v0

    const-string v0, "musicCoverage"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "audioDurationMs"

    iget v0, v6, LX/0fuJ;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "processingTimeMs"

    iget v0, v6, LX/0fuJ;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/0kd2;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
