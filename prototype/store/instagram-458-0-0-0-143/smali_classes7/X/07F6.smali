.class public final LX/07F6;
.super LX/0VYs;
.source ""


# instance fields
.field public A00:LX/0sA8;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07F6;->A00:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    :cond_0
    iget-boolean v0, p0, LX/07F6;->A02:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/07F6;->A02:Z

    iget-object v0, p0, LX/07F6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07F6;->A00:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    :cond_0
    iget-boolean v0, p0, LX/07F6;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07F6;->A02:Z

    iget-object v0, p0, LX/07F6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Fvm()V
    .locals 1

    iget-object v0, p0, LX/07F6;->A00:LX/0sA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sA8;->Fvm()V

    :cond_0
    return-void
.end method
