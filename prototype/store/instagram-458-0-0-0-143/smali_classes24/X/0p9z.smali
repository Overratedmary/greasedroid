.class public final LX/0p9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

.field public final synthetic A02:Lcom/oculus/socialplatform/calling/VideoRenderConfig;

.field public final synthetic A03:Lcom/oculus/socialplatform/calling/VideoRenderTarget;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Lcom/oculus/socialplatform/calling/VideoRenderConfig;Lcom/oculus/socialplatform/calling/VideoRenderTarget;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0p9z;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iput-object p5, p0, LX/0p9z;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0p9z;->A03:Lcom/oculus/socialplatform/calling/VideoRenderTarget;

    iput-object p1, p0, LX/0p9z;->A00:Landroid/view/Surface;

    iput-object p3, p0, LX/0p9z;->A02:Lcom/oculus/socialplatform/calling/VideoRenderConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v10, p0, LX/0p9z;->A01:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iget-object v8, p0, LX/0p9z;->A04:Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V

    iget-object v4, p0, LX/0p9z;->A03:Lcom/oculus/socialplatform/calling/VideoRenderTarget;

    iget-object v11, p0, LX/0p9z;->A00:Landroid/view/Surface;

    iget-object v3, p0, LX/0p9z;->A02:Lcom/oculus/socialplatform/calling/VideoRenderConfig;

    const v0, 0x5174b8f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget v6, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A00:I

    const v0, 0x45e9611

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v6, v1, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0xb2c582c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const-string v2, "IgvrPipVideoRenderer"

    if-nez v1, :cond_1

    iget v1, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A00:I

    const-string v0, "start: unsupported stream type "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x72bf9ef6

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, v10, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    const v0, 0x2fd4069c

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-nez v6, :cond_3

    const-string v0, "start: no video render api for the current call"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5cff2de3

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/facebook/rtc/platform/client/sharedcontextholder/EglContextHolder;->eglBaseContext:Lorg/webrtc/EglBase$Context;

    if-nez v9, :cond_4

    const-string v0, "start: no shared EGL context"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x73454f7f

    goto :goto_0

    :cond_4
    sget-object v0, Lorg/webrtc/EglRenderer;->EMPTY_UUID:Ljava/util/UUID;

    iget-object v1, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A02:Ljava/lang/String;

    const-string v0, "IgvrPipVideoRenderer/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const v0, -0x602a2cc0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    if-eqz v3, :cond_5

    iget v3, v3, Lcom/oculus/socialplatform/calling/VideoRenderConfig;->A01:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5

    :goto_1
    new-instance v3, LX/0sgh;

    invoke-direct {v3}, Lorg/webrtc/VideoFrameDrawer;-><init>()V

    iput-boolean v0, v3, LX/0sgh;->A01:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/0sgh;->A00:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x16044b82

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x1

    new-instance v4, Lorg/webrtc/EglRenderer;

    invoke-direct {v4, v12, v3, v1}, Lorg/webrtc/EglRenderer;-><init>(Ljava/lang/String;Lorg/webrtc/VideoFrameDrawer;Z)V

    new-instance v0, LX/0pSs;

    invoke-direct {v0, v10, v8, v4}, LX/0pSs;-><init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V

    iput-object v0, v4, Lorg/webrtc/EglRenderer;->errorCallback:Lorg/webrtc/EglRenderer$ErrorCallback;

    new-instance v3, LX/0e52;

    invoke-direct {v3, v4, v1}, LX/0e52;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    new-instance v0, Lorg/webrtc/GlRectDrawer;

    invoke-direct {v0}, Lorg/webrtc/GlRectDrawer;-><init>()V

    invoke-virtual {v4, v9, v1, v0}, Lorg/webrtc/EglRenderer;->init(Lorg/webrtc/EglBase$Context;[ILorg/webrtc/RendererCommon$GlDrawer;)V

    invoke-virtual {v4, v11}, Lorg/webrtc/EglRenderer;->createEglSurface(Landroid/view/Surface;)V

    sget-object v0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A04:Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-virtual {v6, v7, v4, v0, v3}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v10, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00:Ljava/util/HashMap;

    new-instance v1, LX/0iRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iRW;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iput-object v7, v1, LX/0iRW;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0iRW;->A03:Lorg/webrtc/EglRenderer;

    iput-object v3, v1, LX/0iRW;->A01:Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x42829bfd

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const-string v0, "start: setup failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A02(Lorg/webrtc/EglRenderer;)V

    const v0, -0x33aee13a    # -5.481961E7f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
