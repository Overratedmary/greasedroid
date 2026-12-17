.class public final LX/0V7C;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0V7C;->$t:I

    iput-object p1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0V7C;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0V7C;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0V7C;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_0
    new-instance v3, LX/0V7C;

    invoke-direct {v3, v1, p2, v0}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0V7C;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0V7C;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0V7C;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0V7C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0V7C;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/0V7C;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0V7C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0V7C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v0, v2, LX/0V7C;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0uAf;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0j1k;->A0D:Ljava/util/Set;

    instance-of v1, v4, LX/0ueh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/0ueh;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j1k;

    iget-object v0, v0, LX/0j1k;->A09:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0KGa;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v3

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KOY;

    iget-object v0, v1, LX/0KOY;->A01:LX/0HOP;

    invoke-virtual {v0, v3}, LX/0HOP;->A08(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/16 v4, 0x1c

    iget-object v0, v1, LX/0KOY;->A02:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    invoke-virtual {v8, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1P;

    iget-object v0, v2, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0r1P;->A00:LX/11ny;

    iget-object v1, v0, LX/11ny;->A04:LX/0oND;

    iget-object v0, v2, LX/0r1P;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_2
    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qQL;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qQL;->BcW()LX/0qCd;

    move-result-object v0

    invoke-interface {v0}, LX/0qCd;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pr6;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0pr6;->FHf()V

    goto/16 :goto_11

    :pswitch_3
    iget-object v3, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/richmediaviewer/factory/avatar/common/platformevents/UnifiedEffectPlatformEventDispatcher;->A02:Ljava/lang/String;

    const-string v0, "PlatformEventCallbackObserver: retrying"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0V7C;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V7C;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_11

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v1, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fLK;

    iget-object v0, v1, LX/0fLK;->A05:Landroid/graphics/Bitmap;

    invoke-static {v3, v0}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v10

    iget v4, v1, LX/0fLK;->A00:I

    iget v5, v1, LX/0fLK;->A01:I

    iget-wide v6, v1, LX/0fLK;->A02:J

    iget-wide v8, v1, LX/0fLK;->A03:J

    iget-wide v11, v1, LX/0fLK;->A04:J

    invoke-static/range {v3 .. v12}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->encodingInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->lastFrameBuffer:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fLK;

    if-eqz v2, :cond_36

    :try_start_1
    iget-object v0, v2, LX/0fLK;->A05:Landroid/graphics/Bitmap;

    invoke-static {v3, v0}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v10

    iget v4, v2, LX/0fLK;->A00:I

    iget v5, v2, LX/0fLK;->A01:I

    iget-wide v6, v2, LX/0fLK;->A02:J

    iget-wide v8, v2, LX/0fLK;->A03:J

    iget-wide v11, v2, LX/0fLK;->A04:J

    invoke-static/range {v3 .. v12}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_11

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fLK;

    :goto_0
    iget-object v0, v2, LX/0fLK;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :pswitch_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l3L;

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    invoke-virtual {v1, v0}, LX/0l3L;->onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V

    goto/16 :goto_11

    :pswitch_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l3L;

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/docauth/MRZScannerResult;

    invoke-virtual {v1, v0}, LX/0l3L;->onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pXE;

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    :cond_3
    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l3L;

    iget-object v2, v1, LX/0l3L;->A05:LX/0dJF;

    iget-object v0, v1, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0l3L;->A04:Landroid/graphics/RectF;

    :goto_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ntJ;

    invoke-direct {v1, v0, v2, v3}, LX/0ntJ;-><init>(Landroid/graphics/RectF;LX/0dJF;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v3}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_11

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v0, v0, LX/0IUL;->A0U:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GUH()V

    goto/16 :goto_11

    :pswitch_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cuv;

    iget-object v1, v2, LX/0V7C;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v3

    instance-of v0, v3, LX/0UZY;

    if-eqz v0, :cond_36

    check-cast v3, LX/0UZY;

    if-eqz v3, :cond_36

    sget-object v0, LX/0d91;->A02:LX/0d91;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0d91;->A05:LX/0d91;

    if-eq v1, v0, :cond_6

    sget-object v2, LX/0VVU;->A0B:LX/0VVU;

    :goto_2
    iget-object v0, v4, LX/0cuv;->A04:LX/0VVU;

    if-eq v2, v0, :cond_36

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0V4d;->A00(LX/0VVU;LX/0U50;)LX/0VPv;

    move-result-object v1

    iget-object v0, v3, LX/0UZY;->A00:LX/0VFS;

    iget-object v0, v0, LX/0VFS;->A02:LX/0sai;

    invoke-interface {v0, v1}, LX/0sai;->Hv6(LX/0VPv;)V

    iput-object v2, v4, LX/0cuv;->A04:LX/0VVU;

    goto/16 :goto_11

    :cond_6
    sget-object v2, LX/0VVU;->A08:LX/0VVU;

    goto :goto_2

    :pswitch_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cLG;

    iget-object v6, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F20;

    iget-boolean v0, v5, LX/0cLG;->A08:Z

    if-nez v0, :cond_36

    iget-object v4, v5, LX/0cLG;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A00:LX/0dTK;

    if-nez v0, :cond_36

    iget-object v0, v5, LX/0cLG;->A03:LX/01uh;

    const/4 v3, 0x1

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, LX/0cLG;->A03:LX/01uh;

    iput-boolean v3, v5, LX/0cLG;->A08:Z

    if-eqz v6, :cond_7

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v2, v6, LX/0F20;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0iSy;->A00:LX/0dTK;

    iget-boolean v0, v0, LX/0iSy;->A03:Z

    invoke-static {v1, v6, v2, v3, v0}, LX/0iSy;->A00(LX/0dTK;LX/0F20;Ljava/lang/Integer;ZZ)LX/0iSy;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v5}, LX/0cLG;->A01(LX/0cLG;)V

    goto/16 :goto_11

    :cond_7
    iput-boolean v3, v5, LX/0cLG;->A08:Z

    iget-object v1, v5, LX/0cLG;->A04:LX/01BV;

    sget-object v0, LX/0crJ;->A00:LX/0crJ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jFv;

    iget-object v0, v0, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    const-string v3, "capture"

    const-string v2, "frame_process_error"

    const-string v1, "Failed to process captured frame"

    invoke-static {v3, v2, v1, v4}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v1

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A07:Z

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v3, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dWZ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0cxr;

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eZr;

    check-cast v3, LX/0cxr;

    iget-object v4, v2, LX/0eZr;->A07:LX/0lQu;

    if-eqz v4, :cond_36

    instance-of v0, v3, LX/0cyX;

    const-string v1, "photoEditToolsBottomSheetContentController"

    if-eqz v0, :cond_a

    check-cast v3, LX/0cyX;

    iget-object v3, v3, LX/0cyX;->A00:LX/0qOL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lQu;->A00:Landroid/widget/ViewFlipper;

    const-string v2, "viewContainer"

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b01e5

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0lQu;->A00:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qOL;->B0Y(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, LX/0lQu;->A00:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0cya;->A00:LX/0cya;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v2, LX/0eZr;->A07:LX/0lQu;

    if-nez v3, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, LX/0lQu;->A00:Landroid/widget/ViewFlipper;

    const-string v2, "viewContainer"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    iget-object v1, v3, LX/0lQu;->A00:Landroid/widget/ViewFlipper;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto/16 :goto_11

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v3, LX/0cyV;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eZr;

    check-cast v3, LX/0cyV;

    iget-object v1, v0, LX/0eZr;->A06:LX/0lQx;

    if-eqz v1, :cond_36

    instance-of v0, v3, LX/0cxx;

    if-eqz v0, :cond_11

    check-cast v3, LX/0cxx;

    iget-object v0, v3, LX/0cxx;->A00:LX/0qOL;

    invoke-virtual {v1, v0}, LX/0lQx;->A00(LX/0qOL;)V

    goto/16 :goto_11

    :cond_11
    sget-object v0, LX/0cy3;->A00:LX/0cy3;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0cxv;->A00:LX/0cxv;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eZr;

    iget-object v2, v0, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A0A:Z

    if-eqz v0, :cond_36

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0qVd;->cancel()V

    :cond_13
    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A04(Z)V

    goto/16 :goto_11

    :cond_14
    instance-of v0, v3, LX/0cxa;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eZr;

    iget-object v1, v0, LX/0eZr;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0qVd;->F93()V

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0qVd;

    goto/16 :goto_11

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v4, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0V7C;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v3, v2, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x32

    invoke-static {v3, v1, v4, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x33

    invoke-static {v3, v1, v4, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x34

    invoke-static {v3, v1, v4, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x35

    invoke-static {v3, v1, v4, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_11

    :pswitch_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z29;

    iget-object v3, v1, LX/0Z29;->A04:LX/04Ye;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/04Ye;->A02(I)V

    goto :goto_6

    :pswitch_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z29;

    iget-object v3, v1, LX/0Z29;->A04:LX/04Ye;

    :goto_6
    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/04Ye;->HME(Ljava/util/List;)V

    iget v0, v1, LX/0Z29;->A00:I

    invoke-virtual {v3, v0}, LX/04Ye;->HXj(I)V

    iget-object v1, v1, LX/0Z29;->A0S:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i00;

    iget-object v2, v0, LX/0i00;->A00:LX/01UU;

    iget-object v8, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v6, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v5, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v9, v0, LX/0i00;->A09:Z

    iget-boolean v10, v0, LX/0i00;->A07:Z

    iget-object v7, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v4, v0, LX/0i00;->A02:LX/0pQN;

    iget-boolean v11, v0, LX/0i00;->A08:Z

    invoke-static/range {v2 .. v11}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z29;

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0Z29;->A02(LX/0Z29;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rA9;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v11, LX/0f6m;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_36

    instance-of v0, v4, LX/0otm;

    if-nez v0, :cond_36

    instance-of v0, v4, LX/0otl;

    if-eqz v0, :cond_35

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_36

    check-cast v4, LX/0otl;

    iget-object v1, v4, LX/0otl;->A01:LX/0hEA;

    sget-object v0, LX/0hEA;->A05:LX/0hEA;

    const/16 v23, 0x0

    if-ne v1, v0, :cond_19

    const/16 v23, 0x1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_7
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/0XSH;

    if-eqz v0, :cond_18

    check-cast v1, LX/0XSH;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0XSH;->A01()V

    :cond_18
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cL5;

    if-eqz v0, :cond_36

    check-cast v1, LX/0cL5;

    if-eqz v1, :cond_36

    iget-object v0, v1, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0Y1u;->A01(LX/0Y1u;)V

    goto/16 :goto_11

    :cond_19
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v2, :cond_1d

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    :goto_8
    invoke-virtual {v11}, LX/0f6m;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v2, v4, LX/0otl;->A00:LX/0jee;

    const/4 v8, 0x1

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0qwt;

    move/from16 v22, v0

    iget-object v0, v2, LX/0jee;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_9
    iget-object v6, v2, LX/0jee;->A03:Ljava/lang/String;

    iget-wide v0, v2, LX/0jee;->A01:J

    iget-boolean v2, v2, LX/0jee;->A04:Z

    move/from16 v25, v2

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0osQ;

    invoke-direct {v4, v0, v1, v2, v7}, LX/0osQ;-><init>(JZI)V

    sget-object v2, LX/0hCd;->A03:LX/0hCd;

    invoke-static {v13, v2, v6, v4}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object v14

    const/16 v1, 0x1c3

    new-instance v0, LX/0S89;

    invoke-direct {v0, v13, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0l5G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0wA9;->A02:LX/0zpc;

    iput-object v0, v4, LX/0wA9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0wA9;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0wA9;->A08:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0l5G;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0l5G;->A07:Ljava/lang/String;

    iput v12, v4, LX/0l5G;->A00:F

    iput-object v3, v4, LX/0l5G;->A04:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    new-instance v14, LX/00ns;

    invoke-direct {v14}, LX/00ns;-><init>()V

    iput-object v14, v4, LX/0l5G;->A01:LX/00ns;

    invoke-static {v13, v3, v6}, LX/0k4B;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;)LX/00gp;

    move-result-object v3

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3, v14, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0k4B;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0k4B;

    iput-object v0, v4, LX/0l5G;->A05:LX/0k4B;

    iget-object v0, v4, LX/0wA9;->A02:LX/0zpc;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1AHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1AHl;->A00:LX/0zpc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0l5G;->A03:LX/1AHl;

    sget-object v0, LX/0iNH;->A00:LX/0iNH;

    invoke-virtual {v0, v13}, LX/0iNH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0l5G;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1af

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v13, v2, v6, v0}, LX/0ljH;->A01(Lcom/instagram/common/session/UserSession;LX/0hCd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zpc;

    move-result-object v3

    if-eqz v22, :cond_1b

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    const-string v19, "longform_video"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x4

    sget-object v15, LX/0d9O;->A05:LX/0d9O;

    sget-object v14, LX/0d9O;->A02:LX/0d9O;

    sget-object v1, LX/0d9O;->A04:LX/0d9O;

    const/16 v17, 0x3

    sget-object v0, LX/0d9O;->A03:LX/0d9O;

    filled-new-array {v15, v14, v1, v0}, [LX/0d9O;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0wA9;->A09:Z

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0zpc;->A02:LX/0hCd;

    move-object/from16 v24, v0

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    invoke-virtual {v3, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    new-instance v1, LX/1Lbu;

    invoke-direct {v1, v13, v8}, LX/1Lbu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/14xf;

    invoke-static {v13, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/14xf;

    const/16 v0, 0xc

    new-instance v14, LX/1Lbq;

    invoke-direct {v14, v3, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fGd;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0fGd;->A05:Ljava/lang/String;

    iput v12, v1, LX/0fGd;->A00:F

    iput-object v4, v1, LX/0fGd;->A01:LX/0wA9;

    iput-boolean v8, v1, LX/0fGd;->A0A:Z

    iput-object v2, v1, LX/0fGd;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fGd;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fGd;->A04:Ljava/lang/Integer;

    iput-object v15, v1, LX/0fGd;->A07:Ljava/util/Set;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0fGd;->A09:Z

    iput-object v14, v1, LX/0fGd;->A08:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v13, LX/14xf;->A04:LX/10Jj;

    if-eqz v12, :cond_1a

    sget-object v6, LX/0iW0;->A00:LX/0iW0;

    :goto_b
    sget-object v0, LX/0iVj;->A00:LX/0iVj;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/0fGd;->A01:LX/0wA9;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wA9;->A05(Ljava/lang/Integer;)V

    if-nez v12, :cond_2a

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v6, LX/0iW1;->A00:LX/0iW1;

    goto :goto_b

    :cond_1b
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_1c
    const v12, 0x3fe38e39

    goto/16 :goto_9

    :cond_1d
    move-object v3, v9

    goto/16 :goto_8

    :cond_1e
    sget-object v0, LX/0iW0;->A00:LX/0iW0;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0fGd;->A02:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v0, v2, :cond_1f

    invoke-virtual {v10}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1f
    if-eqz v12, :cond_20

    iget-object v0, v12, LX/10Jj;->A08:LX/0fGd;

    iget-object v12, v0, LX/0fGd;->A01:LX/0wA9;

    if-eqz v12, :cond_20

    iget-object v0, v1, LX/0fGd;->A01:LX/0wA9;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0wA9;->A02:LX/0zpc;

    iget-object v0, v12, LX/0wA9;->A02:LX/0zpc;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/0wA9;->A0A:Z

    :cond_20
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/14xf;->A00(LX/14xf;Ljava/lang/Integer;)V

    :cond_21
    new-instance v12, LX/10Jj;

    invoke-direct {v12, v1, v13}, LX/10Jj;-><init>(LX/0fGd;LX/14xf;)V

    iput-object v12, v13, LX/14xf;->A04:LX/10Jj;

    iget-object v15, v1, LX/0fGd;->A01:LX/0wA9;

    iget v14, v1, LX/0fGd;->A00:F

    iget-object v6, v1, LX/0fGd;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0fGd;->A07:Ljava/util/Set;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v7, v17

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0fF6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0fF6;->A01:LX/0wA9;

    iput v14, v7, LX/0fF6;->A00:F

    iput-object v6, v7, LX/0fF6;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/0fF6;->A03:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v13, LX/14xf;->A01:LX/0zbt;

    iget-object v14, v1, LX/0fGd;->A02:Ljava/lang/Integer;

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v14, v2, :cond_25

    invoke-virtual {v10}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_25

    iput-object v9, v13, LX/14xf;->A04:LX/10Jj;

    iget-object v0, v12, LX/10Jj;->A0A:LX/1aA8;

    invoke-static {v9, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_22
    iget-object v1, v1, LX/0fGd;->A01:LX/0wA9;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0wA9;->A05(Ljava/lang/Integer;)V

    new-instance v1, LX/0m0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m0y;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    instance-of v0, v1, LX/0m1j;

    if-nez v0, :cond_2d

    iget-boolean v0, v4, LX/0wA9;->A09:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0wA9;->A05(Ljava/lang/Integer;)V

    :cond_23
    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    invoke-virtual {v3}, LX/0zpc;->A08()V

    :cond_24
    if-eqz v23, :cond_36

    goto/16 :goto_7

    :cond_25
    iget-object v15, v6, LX/0zbt;->A00:Landroid/app/Application;

    iget-object v0, v6, LX/0zbt;->A0B:Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;

    invoke-virtual {v15, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {v6}, LX/0zbt;->A01(LX/0zbt;)V

    iput-object v9, v6, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    iput-object v9, v6, LX/0zbt;->A0C:LX/0fF6;

    iput-object v9, v6, LX/0zbt;->A0D:LX/10Jj;

    iput-object v7, v6, LX/0zbt;->A0C:LX/0fF6;

    iput-object v12, v6, LX/0zbt;->A0D:LX/10Jj;

    iput-boolean v5, v6, LX/0zbt;->A0I:Z

    iget-object v0, v6, LX/0zbt;->A0E:LX/0zco;

    iput-boolean v5, v0, LX/0zco;->A00:Z

    iget-object v7, v6, LX/0zbt;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0zbt;->A00:Landroid/app/Application;

    iget-object v0, v6, LX/0zbt;->A0B:Lcom/instagram/inapppip/host/ActivityOverlayWindowHost$lifecycleCallbacks$1;

    invoke-virtual {v7, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_27

    if-eq v7, v8, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0zbt;->A0G:Ljava/lang/ref/WeakReference;

    goto :goto_d

    :cond_27
    invoke-static {v10, v6}, LX/0zbt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0zbt;)V

    :goto_d
    iget-object v14, v12, LX/10Jj;->A0A:LX/1aA8;

    const/16 v6, 0x18

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v12, v13, v9, v6}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v0, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v6, 0x19

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v12, v13, v9, v6}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v6, 0x1a

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v12, v13, v9, v6}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v15, v13, LX/14xf;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_28

    sget-object v16, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x1b

    new-instance v6, LX/0U5q;

    invoke-direct {v6, v15, v13, v9, v0}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v6, v14, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_28
    invoke-static {v14}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0fGd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v12}, LX/10Jj;->A05()V

    :cond_29
    :goto_e
    invoke-static {v14}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_2a

    new-instance v1, LX/0m0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m0y;->A00:Ljava/lang/Integer;

    :goto_f
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0pPI;

    goto/16 :goto_c

    :cond_2a
    new-instance v1, LX/0m1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0m1j;->A00:LX/10Jj;

    goto :goto_f

    :cond_2b
    invoke-virtual {v12, v5, v5}, LX/10Jj;->A09(ZZ)V

    goto :goto_e

    :cond_2c
    sget-object v0, LX/0iW1;->A00:LX/0iW1;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-boolean v0, v4, LX/0wA9;->A09:Z

    if-eqz v0, :cond_31

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, LX/0zpc;->A0D(LX/0hCd;)V

    :cond_2e
    :goto_10
    invoke-virtual {v3}, LX/0zpc;->A08()V

    if-eqz v22, :cond_2f

    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    :cond_2f
    if-eqz v23, :cond_30

    iget-object v0, v11, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lAu;

    sget-object v0, LX/0NeO;->A04:LX/0NeO;

    iput-object v0, v1, LX/0lAu;->A01:LX/0NeO;

    :cond_30
    instance-of v0, v10, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_36

    check-cast v10, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v10, :cond_36

    invoke-interface {v10}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0, v8}, LX/0T4q;->A0F(LX/0T4q;Z)V

    goto :goto_11

    :cond_31
    check-cast v1, LX/0m1j;

    iget-object v1, v1, LX/0m1j;->A00:LX/10Jj;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0wA9;->A09:Z

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/0wA9;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    iget-object v0, v4, LX/0wA9;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_33
    iput-object v1, v4, LX/0wA9;->A00:LX/10Jj;

    iget-object v5, v4, LX/0wA9;->A02:LX/0zpc;

    new-instance v1, LX/0ovS;

    move/from16 v0, v17

    invoke-direct {v1, v4, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0zpc;->A06(Lkotlin/jvm/functions/Function1;)LX/0qhF;

    move-result-object v0

    iput-object v0, v4, LX/0wA9;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ovS;

    move/from16 v0, v18

    invoke-direct {v1, v4, v0}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0W7J;

    invoke-direct {v2, v1, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0zpc;->A0H:Z

    if-nez v0, :cond_34

    iget-object v0, v5, LX/0zpc;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_34
    iget-object v0, v5, LX/0zpc;->A02:LX/0hCd;

    invoke-virtual {v1, v0}, LX/0ovS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, v5, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0wA9;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_10

    :cond_35
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v3, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tvm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKb;

    iget-object v0, v0, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v0, :cond_36

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0oTf;->A00:LX/0oTf;

    const/16 v7, 0x28

    const/4 v6, 0x0

    new-instance v1, LX/0lUU;

    invoke-direct/range {v1 .. v7}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0Y8D;->A1B(LX/0lUU;)V

    :cond_36
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCK;

    iget-object v3, v2, LX/0V7C;->A00:Ljava/lang/Object;

    :try_start_2
    iget-object v2, v0, LX/0jCK;->A00:LX/0hra;

    const/16 v1, 0xf1

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v3, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0hra;->A01(Lkotlin/jvm/functions/Function0;)LX/0fG6;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "A photo\'s file could not be read: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselDocumentFactory"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, LX/0V7C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCK;

    iget-object v1, v0, LX/0jCK;->A00:LX/0hra;

    iget-object v0, v2, LX/0V7C;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0hra;->A00(Ljava/io/File;)LX/0fG6;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
