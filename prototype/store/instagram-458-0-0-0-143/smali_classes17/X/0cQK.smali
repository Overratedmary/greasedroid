.class public final LX/0cQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1c37;


# instance fields
.field public final synthetic A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

.field public final synthetic A01:LX/0S7K;


# direct methods
.method public constructor <init>(Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;LX/0S7K;)V
    .locals 0

    iput-object p2, p0, LX/0cQK;->A01:LX/0S7K;

    iput-object p1, p0, LX/0cQK;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B35()J
    .locals 4

    iget-object v0, p0, LX/0cQK;->A01:LX/0S7K;

    iget-object v0, v0, LX/0S7K;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final B6u(Ljava/nio/ByteBuffer;FI)LX/1c2x;
    .locals 8

    new-instance v5, LX/0Z4l;

    invoke-direct {v5}, LX/0Z4l;-><init>()V

    move-object v1, p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    move v3, p3

    div-int/2addr v4, p3

    iget-object v0, p0, LX/0cQK;->A00:Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->analyzeAudioEligibility(Ljava/nio/ByteBuffer;FIILX/0Z4l;)Z

    move-result v7

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getSpeechProbability()F

    move-result v2

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getMusicProbability()F

    move-result v3

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getOtherProbability()F

    move-result v4

    invoke-virtual {v0}, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->getSegmentalSnr()F

    move-result v5

    iget v6, v0, Lcom/facebook/cvat/ctaudioeligibilitychecker/CTAudioEligibilityChecker;->processingTimeMs:I

    const-string v1, "gmm"

    new-instance v0, LX/1c2x;

    invoke-direct/range {v0 .. v7}, LX/1c2x;-><init>(Ljava/lang/String;FFFFIZ)V

    return-object v0
.end method
