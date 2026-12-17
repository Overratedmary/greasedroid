.class public final LX/0dHo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(IZZ)V
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0dHo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0bsi;->A04:LX/0bsi;

    sget-object v0, LX/0bsi;->A05:LX/0bsi;

    invoke-static {v1, v0, v2}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v6, p0, LX/0dHo;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0bsi;->A04:LX/0bsi;

    sget-object v5, LX/0bsi;->A05:LX/0bsi;

    invoke-static {v0, v5, v6}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0bsi;->A03:LX/0bsi;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0dHo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v1, v0}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, LX/0dHo;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bsi;->A02:LX/0bsi;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0dHo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0dHo;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    :goto_0
    iget-object v4, p0, LX/0dHo;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x3

    if-eqz p3, :cond_6

    const/4 v0, 0x2

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0SqR;

    invoke-direct {v0, p0, v1}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/0eT6;

    invoke-virtual {v4, v3, v2, v0}, LX/0eT6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    if-nez v2, :cond_5

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bsi;->A02:LX/0bsi;

    if-ne v1, v0, :cond_2

    goto :goto_0
.end method
