.class public final LX/0fuy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0fPX;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0fuy;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0fuy;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0fuy;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0fuy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fPX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0fPX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0fPX;->A04:LX/1aA8;

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v2, LX/0G4W;

    move-object v5, p2

    invoke-direct/range {v2 .. v10}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p1, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    return-void
.end method
