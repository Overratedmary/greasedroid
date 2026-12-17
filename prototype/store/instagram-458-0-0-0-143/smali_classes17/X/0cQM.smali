.class public final LX/0cQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1c37;


# instance fields
.field public final synthetic A00:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

.field public final synthetic A01:LX/0S7K;


# direct methods
.method public constructor <init>(Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;LX/0S7K;)V
    .locals 0

    iput-object p2, p0, LX/0cQM;->A01:LX/0S7K;

    iput-object p1, p0, LX/0cQM;->A00:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B35()J
    .locals 4

    iget-object v0, p0, LX/0cQM;->A01:LX/0S7K;

    iget-object v0, v0, LX/0S7K;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final B6u(Ljava/nio/ByteBuffer;FI)LX/1c2x;
    .locals 9

    move-object v4, p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    move v6, p3

    div-int/2addr v7, p3

    iget-object v3, p0, LX/0cQM;->A00:Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;

    sget-object v8, LX/0S7K;->A0M:LX/0XFB;

    move v5, p2

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->analyzeJumpcutEligibility(Ljava/nio/ByteBuffer;FIILX/0XFB;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSpeechCoverage()F

    move-result v4

    invoke-virtual {v3}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getMusicCoverage()F

    move-result v5

    invoke-virtual {v3}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSingingCoverage()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v3}, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->getSegmentalSnr()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    move v6, v2

    :cond_0
    iget v7, v3, Lcom/facebook/cvat/ctaudioeligibilitycheckertalnet/CTAudioEligibilityCheckerTalNet;->processingTimeMs:I

    new-instance v3, LX/1c2x;

    invoke-direct/range {v3 .. v8}, LX/1c2x;-><init>(FFFIZ)V

    return-object v3
.end method
