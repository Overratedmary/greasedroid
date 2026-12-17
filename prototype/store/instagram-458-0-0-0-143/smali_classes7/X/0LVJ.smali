.class public final LX/0LVJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LUY;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0LUY;Z)V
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

    iput-boolean p2, p0, LX/0LVJ;->A01:Z

    iput-object p1, p0, LX/0LVJ;->A00:LX/0LUY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LVJ;->A00:LX/0LUY;

    iget-object v0, v0, LX/0LUY;->A03:LX/0LUX;

    iget-boolean v2, p0, LX/0LVJ;->A01:Z

    iget-object v0, v0, LX/0LUX;->A00:LX/0Cd4;

    iget-object v1, v0, LX/0Cd4;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->updateOutputRouteState(I)V

    :cond_1
    return-void
.end method
