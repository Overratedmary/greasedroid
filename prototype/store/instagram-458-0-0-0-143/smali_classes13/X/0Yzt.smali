.class public final LX/0Yzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

.field public final synthetic A02:LX/0TCE;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;LX/0TCE;)V
    .locals 0

    iput-object p2, p0, LX/0Yzt;->A01:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    iput-object p1, p0, LX/0Yzt;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Yzt;->A02:LX/0TCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Yzt;->A01:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0Yzt;->A00:Landroid/view/View;

    const-string v3, "initialSurfaceLaunchState"

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01:LX/0Tcq;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0Yzt;->A02:LX/0TCE;

    iget-object v0, v1, LX/0Tcq;->A00:LX/0TCE;

    const/4 v3, 0x0

    if-ne v0, v4, :cond_5

    iput-object v3, v1, LX/0Tcq;->A00:LX/0TCE;

    iput-object v3, v1, LX/0Tcq;->A01:LX/0mhB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tcq;->A02:Z

    iget-object v2, v4, LX/0TCE;->A00:LX/0mhB;

    if-eqz v2, :cond_5

    iget-object v1, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    if-ne v0, v4, :cond_1

    iput-object v3, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    iput-object v3, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02:Ljava/lang/Runnable;

    :cond_1
    invoke-static {v5, v2, v1}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01(Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;LX/0mhB;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A01:LX/0Tcq;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Yzt;->A02:LX/0TCE;

    iget-object v0, v2, LX/0Tcq;->A00:LX/0TCE;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Tcq;->A00:LX/0TCE;

    :cond_4
    iget-object v0, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A00:LX/0TCE;

    iput-object v0, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A02:Ljava/lang/Runnable;

    :cond_5
    return-void
.end method
