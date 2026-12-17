.class public final Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo$Companion;

.field public static final KEY_CONFIDENCE:Ljava/lang/String; = "confidence"

.field public static final KEY_INFERENCE_MS:Ljava/lang/String; = "inference_ms"

.field public static final KEY_MODEL_NAME:Ljava/lang/String; = "model_name"

.field public static final KEY_MODEL_THRESHOLD:Ljava/lang/String; = "model_threshold"

.field public static final MODEL_NAME_PHONE:Ljava/lang/String; = "phone_vlm"

.field public static final MODEL_NAME_REMOTE:Ljava/lang/String; = "remote_vlm"


# instance fields
.field public final confidence:Ljava/lang/Float;

.field public final inferenceMs:Ljava/lang/Long;

.field public final modelName:Ljava/lang/String;

.field public final modelThreshold:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->Companion:Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 805306368
    const/16 v5, 0xf

    .line 805306369
    .line 805306370
    const/4 v1, 0x0

    .line 805306371
    move-object v0, p0

    .line 805306372
    move-object v2, v1

    .line 805306373
    move-object v3, v1

    .line 805306374
    move-object v4, v1

    .line 805306375
    move-object v6, v1

    .line 805306376
    invoke-direct/range {v0 .. v6}, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;LX/0uB8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    return-void

    :cond_0
    iput-object p4, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    goto :goto_2

    :cond_1
    iput-object p3, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    iput-object p2, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iput-object p5, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 546967371
    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;ILjava/lang/Object;)Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getConfidence$annotations()V
    .locals 0

    return-void
.end method

.method private final getHandlerName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static synthetic getInferenceMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModelName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModelThreshold$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$fbandroid_java_com_facebook_wearable_companion_mediaexchange_api_api(Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;LX/0Ffl;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    const/4 v2, 0x0

    invoke-interface {p1}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/05kY;->A00:LX/05kY;

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/05kY;->A00:LX/05kY;

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    invoke-interface {p1, v0, v1, p2, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;
    .locals 1

    new-instance v0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;

    iget-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getConfidence()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    return-object v0
.end method

.method public final getInferenceMs()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelThreshold()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    return-object v0
.end method

.method public final hasAny()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->getHandlerName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelName:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->confidence:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isOnDeviceModel()Ljava/lang/Boolean;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->getHandlerName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "phone_vlm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, "remote_vlm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->modelThreshold:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/companion/mediaexchange/api/AutoCaptureMetadata$TriggerModelInfo;->inferenceMs:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
