.class public final LX/0Vb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/00gi;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/00gi;)V
    .locals 0

    iput-object p2, p0, LX/0Vb2;->A01:LX/00gi;

    iput-object p1, p0, LX/0Vb2;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vb2;->A01:LX/00gi;

    invoke-virtual {v4}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "feedbackAlertDialog"

    invoke-virtual {v4, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03bE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0FxB;

    invoke-direct {v2}, LX/0D3G;-><init>()V

    iget-object v0, p0, LX/0Vb2;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0Quc;

    invoke-direct {v0}, LX/0Quc;-><init>()V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v2, v4, v3}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
