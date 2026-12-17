.class public final LX/0UGO;
.super LX/0dcT;
.source ""


# instance fields
.field public A00:LX/08id;

.field public A01:LX/0aJ8;

.field public A02:LX/08kg;

.field public A03:LX/0b2m;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final ACF(LX/0llv;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0dcT;->ACF(LX/0llv;)V

    iget-object v0, p0, LX/0UGO;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0llv;->GYa(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
