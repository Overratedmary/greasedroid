.class public final LX/09c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/04Ys;


# direct methods
.method public constructor <init>(LX/04Ys;)V
    .locals 0

    iput-object p1, p0, LX/09c0;->A00:LX/04Ys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09c0;->A00:LX/04Ys;

    iput-boolean v0, v4, LX/04Ys;->A06:Z

    iput-boolean v0, v4, LX/04Ys;->A07:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/04Ys;->A00:Landroid/view/View;

    iget-object v2, v4, LX/04Ys;->A04:LX/06Gq;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Gq;->A0C:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    invoke-virtual {v2, p1}, LX/06Gq;->onDestroy(LX/000X;)V

    :cond_0
    iput-object v3, v4, LX/04Ys;->A04:LX/06Gq;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
