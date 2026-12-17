.class public final Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final batchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batch_id"
    .end annotation
.end field

.field public final payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payload"
    .end annotation
.end field

.field public final protocolVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol_version"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/4 v0, 0x0

    .line 536870914
    invoke-direct {p0, v0, v1, v1, v1}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;ILjava/lang/Object;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    :cond_3
    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;
    .locals 1

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;

    iget v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    iget v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    return-object v0
.end method

.method public final getProtocolVersion()I
    .locals 1

    iget v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->protocolVersion:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->requestId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->batchId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogRequest;->payload:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
