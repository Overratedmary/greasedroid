.class public final Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6N:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x19

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0jCt;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCt;

    move-result-object v2

    sget-object v4, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->INSTANCE:Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;

    iget-object v0, v2, LX/0jCt;->A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01()LX/0TR6;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0ptc;

    invoke-direct {v3, v2, v1, v0}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v2, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v5, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1, v2, v0, v3}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0q8D;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->A00:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    sput-object v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxOverlayView;->A00:Landroid/app/Activity;

    :cond_0
    return-void
.end method
