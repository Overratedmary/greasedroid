.class public final Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/oculus/socialplatform/calling/IVideoRenderingApi;


# static fields
.field public static final A04:Lcom/facebook/rsys/media/gen/StreamInfo;


# instance fields
.field public A00:Ljava/util/HashMap;

.field public A01:Ljava/util/concurrent/ExecutorService;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v1, v2}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A04:Lcom/facebook/rsys/media/gen/StreamInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const v0, -0x35d44702    # -2813503.5f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const v0, 0x344fb76

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V
    .locals 8

    const-string v7, "IgvrPipVideoRenderer"

    const v0, -0x76df783f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v0, p0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iRW;

    if-nez v5, :cond_0

    const v0, 0x356cef74

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    :try_start_0
    iget-object v4, v5, LX/0iRW;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iget-object v3, v5, LX/0iRW;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0iRW;->A03:Lorg/webrtc/EglRenderer;

    sget-object v1, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A04:Lcom/facebook/rsys/media/gen/StreamInfo;

    iget-object v0, v5, LX/0iRW;->A01:Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->removeRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "removeRenderTarget failed"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v5, LX/0iRW;->A03:Lorg/webrtc/EglRenderer;

    invoke-static {v0}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A02(Lorg/webrtc/EglRenderer;)V

    const v0, -0x10a07045

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V
    .locals 4

    const v0, 0x2897b3b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; releasing session"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "IgvrPipVideoRenderer"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0p3l;

    invoke-direct {v0, p0, p1, p3}, LX/0p3l;-><init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;Lorg/webrtc/EglRenderer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "could not schedule release for "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, -0x3357414

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public static final A02(Lorg/webrtc/EglRenderer;)V
    .locals 4

    const v0, 0x78502993

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/EglRenderer;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgvrPipVideoRenderer"

    const-string v0, "release failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, -0x76378676

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, 0x4e36d99a    # 7.669285E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    :try_start_0
    iget-object v1, p0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0oP0;

    invoke-direct {v0, p0}, LX/0oP0;-><init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgvrPipVideoRenderer"

    const-string v0, "releaseSessionsAsync failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, -0x47e96693

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 2

    const v0, -0x358dd8cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x213f6ec0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 14

    const v0, 0x11ee4ddd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x1d115baa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    move-object v10, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    if-lt p1, v0, :cond_6

    const v0, 0xffffff

    if-gt p1, v0, :cond_5

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    sget-object v0, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0SZ9;->A0O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x2b22725f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, -0x7294b68d

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    const v0, -0x2bc5be28

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v3, 0x1

    :goto_2
    const v0, -0x4eb1109b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v3

    :cond_0
    sget-object v0, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0SZ9;->A0O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)V

    const v0, -0x3cf76c77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const v0, 0x1e6e14d3

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0SS5;->A0B(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;

    const-string v8, "IgvrPipVideoRenderer"

    const v0, 0x7851ea1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-nez v4, :cond_2

    const v0, -0xd2cf443

    goto :goto_0

    :cond_2
    :try_start_0
    const v0, 0x2fdf26dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v0, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A01:Ljava/lang/String;

    iget v7, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A00:I

    iget-object v5, v4, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x3fcc5e22

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    iget-object v4, p0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0ow4;

    invoke-direct {v0, p0, v5}, LX/0ow4;-><init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x7d0

    invoke-interface {v7, v4, v5, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    const-string v0, "stop: surface release still pending"

    goto :goto_3

    :catchall_0
    move-exception v4

    const-string v0, "stop failed"

    :goto_3
    invoke-static {v8, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const v0, -0x24930d4c

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0SS5;->A0B(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oculus/socialplatform/calling/VideoRenderTarget;

    sget-object v0, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0SS5;->A0B(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/Surface;

    sget-object v0, Lcom/oculus/socialplatform/calling/VideoRenderConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0}, LX/0SS5;->A0B(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oculus/socialplatform/calling/VideoRenderConfig;

    const v0, 0x5846fb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    if-eqz v12, :cond_4

    if-eqz v9, :cond_4

    :try_start_1
    const v0, 0x2fdf26dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    iget-object v0, v12, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A01:Ljava/lang/String;

    iget v7, v12, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A00:I

    iget-object v5, v12, Lcom/oculus/socialplatform/calling/VideoRenderTarget;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x3fcc5e22

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    iget-object v0, p0, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v8, LX/0p9z;

    invoke-direct/range {v8 .. v13}, LX/0p9z;-><init>(Landroid/view/Surface;Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Lcom/oculus/socialplatform/calling/VideoRenderConfig;Lcom/oculus/socialplatform/calling/VideoRenderTarget;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    const-string v4, "IgvrPipVideoRenderer"

    const-string v0, "start failed"

    invoke-static {v4, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const v0, -0x55dd93ea

    goto/16 :goto_0

    :cond_4
    const v0, -0x3ab5ef58

    goto/16 :goto_0

    :cond_5
    const v0, 0x5f4e5446

    if-ne p1, v0, :cond_6

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const v0, -0xd04899e

    goto/16 :goto_1

    :cond_6
    move/from16 v0, p4

    invoke-super {p0, p1, v4, v3, v0}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    const v0, 0x12676d2b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto/16 :goto_2
.end method
