.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;
.implements LX/0tkN;
.implements LX/0qo7;
.implements LX/0qMl;


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$Companion;

.field public static final TAG:Ljava/lang/String; = "NativeLinkMultiplexer"


# instance fields
.field public final hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isClosed:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

.field public final nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile onCoordinationCallback:LX/0qrK;

.field public volatile onLoggingCallback:LX/0Pzn;

.field public volatile onRemoteAvailability:LX/0qMk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 536870922
    .line 536870923
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 536870927
    .line 536870928
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536870929
    .line 536870930
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536870934
    .line 536870935
    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 536870936
    .line 536870937
    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    .line 536870938
    .line 536870939
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZZ)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 268435471
    .line 268435472
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435478
    .line 268435479
    invoke-static {}, Lcom/meta/wearable/warp/core/utils/soloader/HeraNativeLoader;->load()V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-direct/range {p0 .. p6}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->initHybrid(Ljava/util/List;ZZLjava/lang/String;ZZ)Lcom/facebook/jni/HybridData;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435487
    .line 268435488
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;

    .line 268435489
    .line 268435490
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    .line 268435491
    .line 268435492
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 807164207
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    .line 807164208
    const-string p4, ""

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    .line 807164209
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalAudioReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalAudioSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalVideoReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalVideoSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V

    return-void
.end method

.method public static final synthetic access$nativeGetDebugStats(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetDebugStats()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetDebugStatsForNode(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetDebugStatsForNode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetReassemblyDrops(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;II)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetReassemblyDrops(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeGetReliableChannelStats(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)[J
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetReliableChannelStats(I)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeRemoveLocalAudioReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V

    return-void
.end method

.method public static final synthetic access$nativeRemoveLocalAudioSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V

    return-void
.end method

.method public static final synthetic access$nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V

    return-void
.end method

.method public static final synthetic access$nativeRemoveLocalVideoSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V

    return-void
.end method

.method public static final synthetic access$nativeSendCoordination(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeSendCoordination(IILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid(Ljava/util/List;ZZLjava/lang/String;ZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeAddLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V
.end method

.method private final native nativeAddLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V
.end method

.method private final native nativeAddLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V
.end method

.method private final native nativeAddLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V
.end method

.method private final native nativeGetDebugStats()Ljava/lang/String;
.end method

.method private final native nativeGetDebugStatsForNode(I)Ljava/lang/String;
.end method

.method private final native nativeGetReassemblyDrops(II)J
.end method

.method private final native nativeGetReliableChannelStats(I)[J
.end method

.method private final native nativeRemoveLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V
.end method

.method private final native nativeRemoveLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V
.end method

.method private final native nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
.end method

.method private final native nativeRemoveLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V
.end method

.method private final native nativeSendCoordination(IILjava/nio/ByteBuffer;)V
.end method

.method private final withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->isClosed:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "NativeLinkMultiplexer"

    const-string v1, "Ignoring native-link call after close"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    invoke-interface {v0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public addLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioReceiver$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public addLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioSender$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public addLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoReceiver$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public addLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoSender$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qMk;

    invoke-virtual {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->setOnCoordinationCallback(LX/0qrK;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/0Pzn;

    iget-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->isClosed:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->isClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_2
    const-string v1, "close() cannot run from an outbound native call"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDebugStats()Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStats$1;

    invoke-direct {v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStats$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;)V

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDebugStatsForNode(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;

    invoke-direct {v1, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)V

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOnCoordinationCallback()LX/0qrK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0qrK;

    return-object v0
.end method

.method public getOnLoggingCallback()LX/0Pzn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/0Pzn;

    return-object v0
.end method

.method public getOnRemoteAvailability()LX/0qMk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qMk;

    return-object v0
.end method

.method public final getReassemblyDrops(ILX/0eGS;)J
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReassemblyDrops$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;ILX/0eGS;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getReliableChannelStats(I)[J
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReliableChannelStats$1;

    invoke-direct {v1, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReliableChannelStats$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    return-object v0
.end method

.method public final onCoordination(IILjava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0qrK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0qrK;->onCoordination(IILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->handleUncaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onLoggingEvent(ILjava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/0Pzn;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Orl;

    iget-object v1, v0, LX/0Orl;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleLoggingEventMessage(ILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->handleUncaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onRemoteAvailability(IZLjava/lang/String;IIIZ)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0, p5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    if-nez v4, :cond_0

    sget-object v4, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    :cond_0
    sget-object v0, LX/0eJA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0eJA;

    iget v0, v0, LX/0eJA;->A00:I

    if-ne v0, p6, :cond_1

    :goto_0
    check-cast v3, LX/0eJA;

    if-nez v3, :cond_2

    sget-object v3, LX/0eJA;->A06:LX/0eJA;

    :cond_2
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qMk;

    if-eqz v2, :cond_4

    sget-object v0, LX/0eGS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGS;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0iLq;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0iLq;->A01:LX/0eGS;

    iput-object v4, v1, LX/0iLq;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iput-object v3, v1, LX/0iLq;->A00:LX/0eJA;

    iput-boolean p7, v1, LX/0iLq;->A04:Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, p2, v1}, LX/0qMk;->onRemoteAvailability(IZLX/0iLq;)V

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->handleUncaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public removeLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public removeLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioSender$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public removeLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public removeLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoSender$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;IILjava/nio/ByteBuffer;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public setOnCoordinationCallback(LX/0qrK;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0qrK;

    return-void
.end method

.method public setOnLoggingCallback(LX/0Pzn;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/0Pzn;

    return-void
.end method

.method public setOnRemoteAvailability(LX/0qMk;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qMk;

    return-void
.end method
