.class public final LX/0UH7;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/04Cx;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/0VUU;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0UH7;->A02:LX/04Cx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UH7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UH7;->A02:LX/04Cx;

    return-void
.end method
