.class public final LX/090Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnU;


# instance fields
.field public A00:LX/090P;


# virtual methods
.method public final HhT()V
    .locals 2

    iget-object v1, p0, LX/090Q;->A00:LX/090P;

    iget-object v0, v1, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0}, LX/0rzo;->Hjb()V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/090Q;->A00:LX/090P;

    iget-object v0, v0, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0}, LX/0rzo;->EDa()V

    return-void
.end method
