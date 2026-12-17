.class public final Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final result:Lcom/facebook/awclientdecoder/AwDecodeResult;

.field public final samplesConsumed:I


# direct methods
.method public constructor <init>(Lcom/facebook/awclientdecoder/AwDecodeResult;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;->result:Lcom/facebook/awclientdecoder/AwDecodeResult;

    iput p2, p0, Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;->samplesConsumed:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;->samplesConsumed:I

    iget-object v2, p0, Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;->result:Lcom/facebook/awclientdecoder/AwDecodeResult;

    const-string v0, "AwStreamingDecodeResult(samplesConsumed="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
