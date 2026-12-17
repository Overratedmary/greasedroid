.class public final LX/01yT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Ngu;)V
    .locals 0

    iput-object p2, p0, LX/01yT;->A01:LX/0Ngu;

    iput-object p1, p0, LX/01yT;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/01yT;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01yT;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ngu;->AQr(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/01yT;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01yT;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
