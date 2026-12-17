.class public final LX/0j0U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kW1;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final A00(LX/0eK3;Ljava/lang/Integer;Z)I
    .locals 5

    const/4 v4, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iM7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iM7;->A01:LX/0eK3;

    if-ne v0, p1, :cond_0

    iget v4, v1, LX/0iM7;->A00:I

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0j0U;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v2, p0, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    new-instance v1, LX/0iM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0iM7;->A00:I

    iput-object p1, v1, LX/0iM7;->A01:LX/0eK3;

    iput-object v0, v1, LX/0iM7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iM7;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0j0U;->A00:LX/0kW1;

    if-eqz v2, :cond_2

    iget v1, v0, LX/0iM7;->A00:I

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kW1;->A00(ILjava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0j0U;->A00:LX/0kW1;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xea

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/0kW1;->A02(ILjava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const-string v0, "DEVICE_CHANGE"

    goto :goto_0

    :cond_4
    const-string v0, "CALL_START"

    goto :goto_0
.end method

.method public final A01(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iM7;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/0iM7;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {v2, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j0U;->A00:LX/0kW1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0kW1;->A01(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
