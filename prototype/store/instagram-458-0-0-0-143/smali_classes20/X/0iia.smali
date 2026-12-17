.class public final LX/0iia;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rzo;

.field public A01:LX/090P;


# virtual methods
.method public final A00(LX/03mO;LX/03mO;)V
    .locals 1

    iget-object v0, p0, LX/0iia;->A01:LX/090P;

    iget-object v0, v0, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iia;->A00:LX/0rzo;

    invoke-interface {v0, p1, p2}, LX/0rzo;->Hyc(LX/03mO;LX/03mO;)V

    :cond_0
    return-void
.end method
