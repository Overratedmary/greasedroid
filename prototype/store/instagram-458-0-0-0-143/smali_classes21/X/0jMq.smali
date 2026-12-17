.class public final LX/0jMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000D;


# instance fields
.field public A00:Landroidx/activity/ComponentActivity;

.field public A01:LX/0aHq;

.field public A02:Z


# virtual methods
.method public final destroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0jMq;->A00:Landroidx/activity/ComponentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final resume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_RESUME:LX/00lA;
    .end annotation

    iget-boolean v0, p0, LX/0jMq;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jMq;->A01:LX/0aHq;

    iget-object v0, p0, LX/0jMq;->A00:Landroidx/activity/ComponentActivity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jMq;->A02:Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_START:LX/00lA;
    .end annotation

    iget-boolean v0, p0, LX/0jMq;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jMq;->A01:LX/0aHq;

    iget-object v0, p0, LX/0jMq;->A00:Landroidx/activity/ComponentActivity;

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jMq;->A02:Z

    :cond_0
    return-void
.end method

.method public final stopDetector()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_PAUSE:LX/00lA;
    .end annotation

    iget-boolean v0, p0, LX/0jMq;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jMq;->A01:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jMq;->A02:Z

    :cond_0
    return-void
.end method
