.class public final LX/051k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qik;
.implements LX/0Dto;
.implements LX/0Dtn;
.implements LX/0Dul;


# instance fields
.field public A00:LX/0a1m;

.field public A01:LX/005Y;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final FBS()V
    .locals 1

    iget-object v0, p0, LX/051k;->A01:LX/005Y;

    invoke-virtual {v0}, LX/005Y;->A0D()V

    return-void
.end method

.method public final FWO(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/051k;->A01:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0E(Ljava/lang/Exception;)V

    return-void
.end method

.method public final I4z(LX/0uAy;)V
    .locals 2

    new-instance v1, LX/012F;

    invoke-direct {v1, p1, p0}, LX/012F;-><init>(LX/0uAy;LX/051k;)V

    iget-object v0, p0, LX/051k;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/051k;->A01:LX/005Y;

    invoke-virtual {v0, p1}, LX/005Y;->A0F(Ljava/lang/Object;)V

    return-void
.end method
