.class public final LX/0ET1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EJ0;


# direct methods
.method public constructor <init>(LX/0EJ0;)V
    .locals 0

    iput-object p1, p0, LX/0ET1;->A00:LX/0EJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v3, "OneCameraArImageRenderController"

    const-string v2, "OneCameraArImageRenderController SharedTextureVideoInput onFrameAvailable exception"

    iget-object v4, p0, LX/0ET1;->A00:LX/0EJ0;

    iget-object v5, v4, LX/0EJ0;->A04:LX/0Ede;

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/0EJ0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0EJ0;->A02:LX/0Ejf;

    invoke-virtual {v5, v0}, LX/0Ede;->A0B(LX/1AMO;)V

    :cond_0
    iget-boolean v0, v4, LX/0EJ0;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0EJ0;->A02:LX/0Ejf;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0EJ0;->A00(LX/0EJ0;)LX/0EKj;

    move-result-object v0

    iget-object v0, v0, LX/0EKj;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, v4, LX/0EJ0;->A02:LX/0Ejf;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0EJ0;->A0B:LX/0tuM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0tuM;->getTexture()LX/0LFP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ejf;->A05(LX/0LFP;)V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/0EJ0;->A00(LX/0EJ0;)LX/0EKj;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_2
    return-void
.end method
