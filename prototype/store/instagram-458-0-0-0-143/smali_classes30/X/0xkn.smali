.class public final LX/0xkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tNm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0xkn;->$t:I

    iput-object p2, p0, LX/0xkn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0xkn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0xkn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    instance-of v0, p1, LX/0rg1;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xjH;

    check-cast p1, LX/0rg1;

    iget-object v2, p1, LX/0rg1;->A00:LX/0xHz;

    iget-object v0, v4, LX/0xjH;->A0N:LX/0wAk;

    invoke-virtual {v0}, LX/0wAk;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0x0z;

    invoke-virtual {v3}, LX/0x0z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v1, v3, LX/0x0z;->A03:LX/18yE;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Posting surface closed"

    invoke-static {v4, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    new-instance v0, LX/10us;

    invoke-direct {v0, v1, v3}, LX/10us;-><init>(LX/18yE;LX/0x0z;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v3, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xjH;

    if-eqz v0, :cond_3

    const-string v0, "Unable to configure camera cancelled"

    invoke-static {v3, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0xjH;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x4

    new-instance v1, LX/0g8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0g8S;->A00:I

    iput-object p1, v1, LX/0g8S;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0xjH;->A0H(LX/0rrx;Ljava/lang/Integer;)V

    :cond_4
    const-string v0, "Unable to configure camera "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1, p1}, LX/0xMx;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0xjH;->A0A:LX/1AFO;

    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0xjH;->A0F()V

    return-void

    :pswitch_2
    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->close()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xhb;

    invoke-virtual {v0}, LX/0xhb;->close()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0xkn;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0xAc;

    iget v4, v0, LX/0xAc;->A06:I

    const/4 v0, 0x2

    const-string v3, "SurfaceProcessorNode"

    if-ne v4, v0, :cond_5

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0xMx;->A00(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "Downstream node failed to provide Surface. Target: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_6

    const-string v0, "IMAGE_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_7

    const-string v0, "PREVIEW"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_8

    const-string v0, "VIDEO_CAPTURE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v0, "|"

    invoke-static {v0, v1}, LX/08IK;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, LX/0xMx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/00Ej;

    invoke-virtual {v0, p1}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0xkn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xjH;

    iget-object v1, v2, LX/0xjH;->A0P:Ljava/util/Map;

    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0xjH;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0xjH;->A00:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "Camera reopen required. Checking if the current camera can be closed safely."

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/0xjH;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_0

    const-string v0, "closing camera"

    invoke-static {v2, v0}, LX/0xjH;->A08(LX/0xjH;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0B21;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iput-object v3, v2, LX/0xjH;->A02:Landroid/hardware/camera2/CameraDevice;

    return-void

    :pswitch_2
    check-cast p1, LX/0rt3;

    check-cast p1, LX/0gQG;

    iget v0, p1, LX/0gQG;->A00:I

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v1

    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    const-string v0, "TextureViewImpl"

    invoke-static {v0, v2}, LX/0xMx;->A05(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9q;

    iget-object v1, v0, LX/0V9q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gwI;

    iget-object v0, v1, LX/0gwI;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gwI;->A00:Landroid/graphics/SurfaceTexture;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Ej;

    iget-object v0, p0, LX/0xkn;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    :try_start_0
    iget-object v1, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Ej;

    iget-object v0, p0, LX/0xkn;->A01:Ljava/lang/Object;

    check-cast v0, LX/009p;

    invoke-interface {v0, p1}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Ej;

    invoke-virtual {v0, v1}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_6
    check-cast p1, LX/0tvM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, LX/0xkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vWz;

    iget-object v0, v0, LX/0vWz;->A01:LX/1AQP;

    invoke-interface {v0, p1}, LX/1A0F;->Fwa(LX/0tvM;)V

    return-void
    :try_end_1
    .catch LX/0rdZ; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SurfaceProcessorNode"

    const-string v0, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {v1, v0, v2}, LX/0xMx;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
