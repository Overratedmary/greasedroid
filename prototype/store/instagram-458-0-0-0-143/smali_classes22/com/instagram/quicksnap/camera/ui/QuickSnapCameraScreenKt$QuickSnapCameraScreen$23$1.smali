.class public final Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.ui.QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1"
    f = "QuickSnapCameraScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A03:Z

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean p5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A02:Z

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A01:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v4, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A03:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A00:Landroidx/compose/runtime/MutableState;

    iget-boolean v5, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A02:Z

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A01:LX/0RU1;

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDZ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0iDZ;->A0T:LX/0jGn;

    iget-boolean v2, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A02:Z

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$QuickSnapCameraScreen$23$1;->A01:LX/0RU1;

    invoke-virtual {v4}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0K:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0L:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v4}, LX/0jGn;->A0G()LX/0T8J;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0V3W;

    invoke-direct {v1, v0}, LX/0V3W;-><init>(I)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/0COp;->A0G(LX/0f0B;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
