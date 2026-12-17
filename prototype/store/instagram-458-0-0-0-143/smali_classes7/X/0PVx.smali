.class public final LX/0PVx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.camera.components.CameraZoomController$easeZoom$1"
    f = "CameraZoomController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0CKz;

.field public final synthetic A02:LX/0Hge;


# direct methods
.method public constructor <init>(LX/0CKz;LX/0Hge;LX/0NAF;F)V
    .locals 1

    iput-object p2, p0, LX/0PVx;->A02:LX/0Hge;

    iput-object p1, p0, LX/0PVx;->A01:LX/0CKz;

    iput p4, p0, LX/0PVx;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0PVx;->A02:LX/0Hge;

    iget-object v2, p0, LX/0PVx;->A01:LX/0CKz;

    iget v1, p0, LX/0PVx;->A00:F

    new-instance v0, LX/0PVx;

    invoke-direct {v0, v2, v3, p2, v1}, LX/0PVx;-><init>(LX/0CKz;LX/0Hge;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PVx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PVx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PVx;->A02:LX/0Hge;

    iget-object v2, v3, LX/0Hge;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0Hgf;->A03:LX/0Hgf;

    sget-object v0, LX/0Hgf;->A02:LX/0Hgf;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0PVx;->A01:LX/0CKz;

    iget v2, p0, LX/0PVx;->A00:F

    iget-object v1, v3, LX/0Hge;->A07:LX/0f0B;

    invoke-static {v0}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1, v2}, LX/0QPk;->Hkn(LX/0f0B;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
