.class public final LX/04N4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00(LX/03I0;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/04N4;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03X8;

    iget-object v1, v2, LX/03X8;->A0D:LX/0OnJ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OnJ;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OnJ;->A00:LX/03I0;

    if-eq v0, p1, :cond_0

    sget-object v0, LX/03I0;->A05:LX/03I0;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    iget-object v2, p0, LX/04N4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0C2S;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0C2S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A01(LX/03I0;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/04N4;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04N4;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X8;

    iget-object v0, v0, LX/03X8;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, p0, LX/04N4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    new-instance v1, LX/0E6W;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0E6W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
