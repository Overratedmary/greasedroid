.class public final LX/0Gd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pz1;


# instance fields
.field public final synthetic A00:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0S7D;)V
    .locals 0

    iput-object p1, p0, LX/0Gd6;->A00:LX/0S7D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPaused()V
    .locals 2

    iget-object v0, p0, LX/0Gd6;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final onResumed()V
    .locals 5

    iget-object v0, p0, LX/0Gd6;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    sget-object v2, LX/0BkY;->A03:LX/0BkY;

    const-string/jumbo v1, "newMediaPipelineControllerListener onResumed()"

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v3}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(LX/0BkY;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    return-void
.end method
