.class public final Lcom/facebook/awclientdecoder/AwDecodeResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bchFailed:Z

.field public final bchSkipped:Z

.field public final correctedErrors:I

.field public final detectionConfidence:D

.field public final deviceId:I

.field public final deviceIdConfidence:D

.field public final deviceSerialPrefix:Ljava/lang/String;

.field public final overallConfidence:D

.field public final overallConfidenceLadder:[D

.field public final rawPayload:J

.field public final watermarkDetected:Z


# direct methods
.method public constructor <init>(ZDJILjava/lang/String;IDD[DZZ)V
    .locals 0

    invoke-static {p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->watermarkDetected:Z

    iput-wide p2, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->detectionConfidence:D

    iput-wide p4, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->rawPayload:J

    iput p6, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceId:I

    iput-object p7, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceSerialPrefix:Ljava/lang/String;

    iput p8, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->correctedErrors:I

    iput-wide p9, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceIdConfidence:D

    iput-wide p11, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidence:D

    iput-object p13, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidenceLadder:[D

    iput-boolean p14, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->bchFailed:Z

    iput-boolean p15, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->bchSkipped:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 15

    invoke-static {}, Lcom/facebook/awclientdecoder/AwClientDecoder;->aprioriLabels()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0d([Ljava/lang/Object;)LX/00nL;

    move-result-object v3

    const-string v2, ", "

    const/4 v0, 0x6

    new-instance v1, LX/0ovX;

    invoke-direct {v1, p0, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v5, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->watermarkDetected:Z

    iget-wide v6, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->detectionConfidence:D

    iget-wide v0, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->rawPayload:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v14

    iget v13, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceId:I

    iget-object v12, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceSerialPrefix:Ljava/lang/String;

    iget v11, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->correctedErrors:I

    iget-wide v3, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->deviceIdConfidence:D

    iget-wide v1, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->overallConfidence:D

    iget-boolean v9, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->bchFailed:Z

    iget-boolean v8, p0, Lcom/facebook/awclientdecoder/AwDecodeResult;->bchSkipped:Z

    const-string v0, "AwDecodeResult(watermarkDetected="

    invoke-static {v0, v5}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", detectionConfidence="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rawPayload=0x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceSerialPrefix="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", correctedErrors="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceIdConfidence="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", overallConfidence="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", ladder=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], bchFailed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bchSkipped="

    invoke-static {v0, v5, v8}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
