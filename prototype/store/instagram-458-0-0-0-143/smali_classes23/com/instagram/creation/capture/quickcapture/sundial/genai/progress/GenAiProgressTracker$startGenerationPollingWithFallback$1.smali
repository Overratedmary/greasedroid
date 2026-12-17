.class public final Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.genai.progress.GenAiProgressTracker$startGenerationPollingWithFallback$1"
    f = "GenAiProgressTracker.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0lx0;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lx0;Ljava/lang/String;LX/0NAF;FJJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A04:LX/0lx0;

    iput-wide p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A02:J

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A05:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A01:F

    iput-wide p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A04:LX/0lx0;

    iget-wide v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A02:J

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A05:Ljava/lang/String;

    iget v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A01:F

    iget-wide v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A03:J

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;-><init>(LX/0lx0;Ljava/lang/String;LX/0NAF;FJJ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A04:LX/0lx0;

    invoke-static {v9}, LX/0lx0;->A00(LX/0lx0;)J

    move-result-wide v2

    iget-wide v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A02:J

    sub-long v4, v2, v0

    const-wide/32 v16, 0xea60

    long-to-float v1, v4

    const v0, 0x476a6000    # 60000.0f

    div-float/2addr v1, v0

    iget-object v13, v9, LX/0lx0;->A06:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A05:Ljava/lang/String;

    invoke-static {v10, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    iget-object v11, v9, LX/0lx0;->A00:LX/0kOF;

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v12

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A01:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v15

    iget-object v0, v11, LX/0kOF;->A00:LX/0j3o;

    iget v12, v0, LX/0j3o;->A01:F

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v0, v12, v1

    mul-float/2addr v15, v0

    add-float/2addr v1, v15

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    cmpl-float v0, v14, v12

    if-lez v0, :cond_1

    move v14, v12

    :cond_1
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/util/Map;

    invoke-static {v14}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v4, v16

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v11, LX/0kOF;->A00:LX/0j3o;

    iget v0, v0, LX/0j3o;->A01:F

    cmpl-float v0, v14, v0

    if-gez v0, :cond_4

    if-nez v1, :cond_4

    iget-wide v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A03:J

    iput-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    iget v14, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;->A01:F

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v10, v2, v3}, LX/0lx0;->A03(Ljava/lang/String;J)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
