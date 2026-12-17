.class public final LX/0GRD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ps;

.field public A01:LX/0VXf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0GRD;->A00:LX/04Ps;

    const/16 v1, 0xa3

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04Ps;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V
    .locals 4

    invoke-virtual {p0}, LX/0GRD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0GRD;->A01:LX/0VXf;

    iget-object v2, p0, LX/0GRD;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v1, v2, p3, v0}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GRD;->A01:LX/0VXf;

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0GRD;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, p3}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0GRD;->A02:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, p3, v0}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0GRD;->A00:LX/04Ps;

    iget-object v0, v0, LX/04Ps;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
