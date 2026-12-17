.class public final Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;-><init>()V

    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeConsumePreparedSourcePair(FLjava/lang/Object;)I
.end method

.method private final native nativeLastDetail()Ljava/lang/String;
.end method

.method private final native nativePrepare([B[BII)I
.end method

.method private final native nativePreparePreprocessedSourcePair(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
.end method

.method private final native nativeRelease()V
.end method


# virtual methods
.method public consumePreparedSourcePair(FLcom/aiplatform/processors/rife/qnn/RifeQnnNativeFieldConsumer;)LX/0XFh;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->nativeConsumePreparedSourcePair(FLjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0XFh;->A00(I)LX/0XFh;

    move-result-object v0

    return-object v0
.end method

.method public lastDetail()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->nativeLastDetail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public prepare(LX/0XPZ;LX/0XPO;)LX/0XFh;
    .locals 1

    const-string v0, "getTrunk"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public preparePreprocessedSourcePair(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/0XFh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->nativePreparePreprocessedSourcePair(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v0}, LX/0XFh;->A00(I)LX/0XFh;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Lcom/aiplatform/processors/rife/qnn/RifeQnnNativeBridge;->nativeRelease()V

    return-void
.end method
