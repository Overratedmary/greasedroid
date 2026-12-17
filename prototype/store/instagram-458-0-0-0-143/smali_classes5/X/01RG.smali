.class public final LX/01RG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Qw;


# direct methods
.method public constructor <init>(LX/01Qw;)V
    .locals 0

    iput-object p1, p0, LX/01RG;->A00:LX/01Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/01RG;->A00:LX/01Qw;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/01Qw;->A00:Z

    iget-object v0, v2, LX/01Qw;->A06:LX/028D;

    invoke-virtual {v0, v1}, LX/028D;->setGestureInProgress(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v2, LX/01Qw;->A07:LX/0Saz;

    invoke-interface {v0}, LX/0Saz;->Fc0()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
