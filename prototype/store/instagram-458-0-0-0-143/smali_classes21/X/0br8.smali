.class public final LX/0br8;
.super Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;
.source ""


# instance fields
.field public final synthetic A00:LX/0gIh;


# direct methods
.method public constructor <init>(LX/0gIh;)V
    .locals 0

    iput-object p1, p0, LX/0br8;->A00:LX/0gIh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setApi(Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0br8;->A00:LX/0gIh;

    iput-object p1, v1, LX/0gIh;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    iget-boolean v0, v1, LX/0gIh;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gIh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0gIh;->A0D:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    :cond_0
    return-void
.end method

.method public final setScreenShareAvailability(I)V
    .locals 2

    iget-object v0, p0, LX/0br8;->A00:LX/0gIh;

    iget-object v1, v0, LX/0gIh;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    :cond_0
    return-void
.end method

.method public final setScreenShareFrameCaptureRate(I)V
    .locals 0

    return-void
.end method

.method public final setScreenShareStopSharing()V
    .locals 2

    iget-object v0, p0, LX/0br8;->A00:LX/0gIh;

    iget-object v1, v0, LX/0gIh;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    :cond_0
    return-void
.end method
