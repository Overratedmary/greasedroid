.class public final Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final native closeNative()V
.end method

.method private final native drainNative()V
.end method

.method private final native fetchStreamingNative(Lcom/crossapp/tigon/moq/NativeFetchRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeFetchResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native isClosedNative()Z
.end method

.method private final native joinStreamingNative(Lcom/crossapp/tigon/moq/NativeSubscribeRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method private final native publishNative([Ljava/lang/String;Ljava/lang/String;IJJZ[Lcom/crossapp/tigon/moq/NativeMoqParameter;IJJJZLcom/crossapp/tigon/moq/NativePublicationObserver;)Lcom/crossapp/tigon/moq/MoqPublicationImpl;
.end method

.method private final native setSessionClosedCallbackNative(Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;)V
.end method

.method private final native subscribeStreamingNative(Lcom/crossapp/tigon/moq/NativeSubscribeRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;
.end method

.method private final native takeOverNative(I)V
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->closeNative()V

    :cond_0
    return-void
.end method

.method public drain()V
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->drainNative()V

    return-void

    :cond_0
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public fetchStreaming(LX/0u2c;LX/1AJn;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/18zO;)LX/1AfN;
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    invoke-static {v6, v8, v7, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    iget-object v2, v6, LX/0u2c;->A04:LX/0vy2;

    iget-object v1, v2, LX/0vy2;->A01:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/String;

    iget-object v0, v2, LX/0vy2;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0u2c;->A03:LX/0vy0;

    iget-wide v15, v0, LX/0vy0;->A00:J

    iget-wide v13, v0, LX/0vy0;->A01:J

    iget-object v10, v6, LX/0u2c;->A02:LX/0vy0;

    iget-wide v0, v10, LX/0vy0;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v11, v0, v2

    if-nez v11, :cond_0

    iget-wide v0, v10, LX/0vy0;->A00:J

    const-wide/16 v10, 0x1

    sub-long/2addr v0, v10

    new-instance v10, LX/0vy0;

    invoke-direct {v10, v0, v1, v2, v3}, LX/0vy0;-><init>(JJ)V

    :cond_0
    iget-wide v10, v10, LX/0vy0;->A00:J

    iget-object v12, v6, LX/0u2c;->A02:LX/0vy0;

    iget-wide v0, v12, LX/0vy0;->A01:J

    cmp-long v17, v0, v2

    if-nez v17, :cond_1

    iget-wide v0, v12, LX/0vy0;->A00:J

    const-wide/16 v17, 0x1

    sub-long v0, v0, v17

    new-instance v12, LX/0vy0;

    invoke-direct {v12, v0, v1, v2, v3}, LX/0vy0;-><init>(JJ)V

    :cond_1
    iget-wide v0, v12, LX/0vy0;->A01:J

    iget v3, v6, LX/0u2c;->A00:I

    iget-object v2, v6, LX/0u2c;->A01:LX/0rXb;

    iget v2, v2, LX/0rXb;->A00:I

    iget-object v12, v6, LX/0u2c;->A05:Ljava/util/List;

    const-string v6, "fetch"

    sget-object v17, LX/0xDm;->A04:Ljava/util/Set;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0xDm;->A00:Ljava/util/Set;

    invoke-static {v6, v12, v4}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0wqH;->A02(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v31

    new-instance v4, Lcom/crossapp/tigon/moq/NativeFetchRequest;

    move-wide/from16 v27, v0

    move/from16 v29, v3

    move/from16 v30, v2

    move-wide/from16 v21, v15

    move-wide/from16 v23, v13

    move-wide/from16 v25, v10

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v31}, Lcom/crossapp/tigon/moq/NativeFetchRequest;-><init>([Ljava/lang/String;Ljava/lang/String;JJJJII[Lcom/crossapp/tigon/moq/NativeMoqParameter;)V

    new-instance v1, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v1, v8}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1AJn;)V

    new-instance v0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;

    invoke-direct {v0, v5}, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;-><init>(LX/18zO;)V

    invoke-direct {v9, v4, v1, v7, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->fetchStreamingNative(Lcom/crossapp/tigon/moq/NativeFetchRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeFetchResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0k16;->A00:LX/1AfN;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->isClosedNative()Z

    move-result v0

    return v0
.end method

.method public joinStreaming(LX/0u2l;LX/1AJn;LX/1A7p;LX/1AJn;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/16zP;)LX/1AfN;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v13, p5

    invoke-static {v4, v3, v5, v2, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p6

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0wqH;->A00(LX/0u2l;)Lcom/crossapp/tigon/moq/NativeSubscribeRequest;

    move-result-object v9

    new-instance v10, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v10, v3}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1AJn;)V

    instance-of v4, v5, LX/0yAm;

    if-eqz v4, :cond_2

    const-wide/16 v15, 0x0

    :goto_0
    invoke-interface {v5}, LX/1A7p;->Cxk()I

    move-result v17

    invoke-interface {v5}, LX/1A7p;->C47()LX/0rXb;

    move-result-object v0

    iget v3, v0, LX/0rXb;->A00:I

    invoke-interface {v5}, LX/1A7p;->getParameters()Ljava/util/List;

    move-result-object v7

    const-string v6, "joining fetch"

    sget-object v0, LX/0xDm;->A04:Ljava/util/Set;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xDm;->A00:Ljava/util/Set;

    invoke-static {v6, v7, v0}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0wqH;->A02(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object v19

    if-eqz v4, :cond_1

    const/16 v20, 0x2

    :goto_1
    new-instance v11, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;

    move-object v14, v11

    move/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;-><init>(JII[Lcom/crossapp/tigon/moq/NativeMoqParameter;I)V

    new-instance v12, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v12, v2}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1AJn;)V

    new-instance v14, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;

    invoke-direct {v14, v1}, Lcom/crossapp/tigon/moq/NativeJoinResultCallback;-><init>(LX/16zP;)V

    invoke-direct/range {v8 .. v14}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->joinStreamingNative(Lcom/crossapp/tigon/moq/NativeSubscribeRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/NativeJoiningFetchRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeJoinResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0k16;->A00:LX/1AfN;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v5, LX/0yAx;

    if-eqz v0, :cond_3

    const/16 v20, 0x3

    goto :goto_1

    :cond_2
    instance-of v0, v5, LX/0yAx;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0yAx;

    iget-wide v15, v0, LX/0yAx;->A01:J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public publish(LX/0rx4;LX/16zM;LX/0rx2;)Lcom/crossapp/tigon/moq/MoqPublicationImpl;
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "getTrack"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setSessionClosedCallback(LX/16zQ;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;

    invoke-direct {v0, p1}, Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;-><init>(LX/16zQ;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->setSessionClosedCallbackNative(Lcom/crossapp/tigon/moq/NativeSessionCloseCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public subscribeStreaming(LX/0u2l;LX/1AJn;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;LX/18zO;)LX/1AfN;
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0wqH;->A00(LX/0u2l;)Lcom/crossapp/tigon/moq/NativeSubscribeRequest;

    move-result-object v2

    new-instance v1, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;

    invoke-direct {v1, p2}, Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;-><init>(LX/1AJn;)V

    new-instance v0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;

    invoke-direct {v0, p4}, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;-><init>(LX/18zO;)V

    invoke-direct {p0, v2, v1, p3, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->subscribeStreamingNative(Lcom/crossapp/tigon/moq/NativeSubscribeRequest;Lcom/crossapp/tigon/moq/NativeStreamingObjectReceiver;Lcom/crossapp/tigon/moq/MoqStreamingRequestConfig;Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;)Lcom/crossapp/tigon/moq/NativePendingRequest;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0k16;->A00:LX/1AfN;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Tigon MoQ session is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public takeOver(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->locallyClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->getNativeValue$fbandroid_java_com_crossapp_tigon_moq_moq()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->takeOverNative(I)V

    :cond_0
    return-void
.end method
