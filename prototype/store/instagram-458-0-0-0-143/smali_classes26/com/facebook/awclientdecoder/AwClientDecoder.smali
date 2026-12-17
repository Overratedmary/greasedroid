.class public final Lcom/facebook/awclientdecoder/AwClientDecoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public closed:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "awclientdecoder_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/awclientdecoder/AwClientDecoder;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/awclientdecoder/AwClientDecoder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native aprioriLabels()[Ljava/lang/String;
.end method

.method public static final native archName()Ljava/lang/String;
.end method

.method public static final native decodePcm([F)Lcom/facebook/awclientdecoder/AwDecodeResult;
.end method

.method public static final native decodePcmStreaming(Lcom/facebook/awclientdecoder/PcmPuller;DZ)Lcom/facebook/awclientdecoder/AwStreamingDecodeResult;
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public static final native minFramesForPrediction()I
.end method

.method private final native nativeAccumulatedFrameCount()I
.end method

.method private final native nativeLatestResult()Lcom/facebook/awclientdecoder/AwDecodeResult;
.end method

.method private final native nativeProcessPcm([F)V
.end method

.method private final native nativeReset()V
.end method

.method public static final native requiredSampleRate()I
.end method

.method public static final native superFramePcmSamples()I
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/awclientdecoder/AwClientDecoder;->closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/awclientdecoder/AwClientDecoder;->closed:Z

    iget-object v0, p0, Lcom/facebook/awclientdecoder/AwClientDecoder;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_0
    return-void
.end method
