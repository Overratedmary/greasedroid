.class public final Lcom/meta/connectivity/airshield/securer/Stream;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "AirShield::Stream"


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final native:J

.field public onReceived:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "airshield_light_mbed_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/meta/connectivity/airshield/securer/Stream;->native:J

    invoke-direct {p0, p0, p1, p2}, Lcom/meta/connectivity/airshield/securer/Stream;->initHybrid(Lcom/meta/connectivity/airshield/securer/Stream;J)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/airshield/securer/Stream;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native flushWithErrorNative(I)Z
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final handleReceived(Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->streamIdNative()I

    move-result v2

    const-string v0, "StreamId="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Received buffer before onReceived attached: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AirShield::Stream"

    invoke-static {v0, v1}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final native initHybrid(Lcom/meta/connectivity/airshield/securer/Stream;J)Lcom/facebook/jni/HybridData;
.end method

.method private final parseDebugEncryptionBytes([B)I
    .locals 5

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-byte v1, p1, v3

    mul-int/lit8 v0, v3, 0x8

    shl-int/2addr v1, v0

    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private final native reinitializeNative(Z)Z
.end method

.method private final native rxUUIDNative()[B
.end method

.method private final native sendNative(Ljava/nio/ByteBuffer;II)I
.end method

.method private final native streamIdNative()I
.end method

.method private final toHexString([B)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    const/16 v1, 0x28

    new-instance v0, LX/0258;

    invoke-direct {v0, v1}, LX/0258;-><init>(I)V

    invoke-static {v2, v2, v2, v0, p1}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final toUUID([B)Ljava/util/UUID;
    .locals 5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, v4, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0
.end method

.method private final native txUUIDNative()[B
.end method

.method private final native userDataNative()Ljava/util/HashMap;
.end method


# virtual methods
.method public final disableEncryption()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->reinitializeNative(Z)Z

    move-result v0

    return v0
.end method

.method public final enableEncryption()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->reinitializeNative(Z)Z

    move-result v0

    return v0
.end method

.method public final flush(LX/0jDg;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0jDg;->A00:I

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->flushWithErrorNative(I)Z

    move-result v0

    return v0
.end method

.method public final getOnReceived()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRxUUID()Ljava/util/UUID;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->rxUUIDNative()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->toUUID([B)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public final getStreamId()I
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->streamIdNative()I

    move-result v0

    return v0
.end method

.method public final getTxUUID()Ljava/util/UUID;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->txUUIDNative()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->toUUID([B)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public final getUserData()Ljava/util/Map;
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->userDataNative()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final reinitialize()Z
    .locals 3

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->streamIdNative()I

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->userDataNative()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->userDataNative()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->toHexString([B)Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/meta/connectivity/airshield/securer/Stream;->userDataNative()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->parseDebugEncryptionBytes([B)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p0, v1}, Lcom/meta/connectivity/airshield/securer/Stream;->reinitializeNative(Z)Z

    move-result v0

    return v0
.end method

.method public final send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/meta/connectivity/airshield/securer/Stream;->sendNative(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-static {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->A00(I)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    return-object v0
.end method

.method public final setOnReceived(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    return-void
.end method
