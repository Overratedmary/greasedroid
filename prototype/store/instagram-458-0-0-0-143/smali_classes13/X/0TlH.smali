.class public final LX/0TlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A01:LX/0VUU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/01yc;


# virtual methods
.method public final A00(LX/05Pp;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0TlH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TlH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VfJ;->A02()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TlH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06ol;->A05:LX/06nh;

    iget v0, v0, LX/07BB;->A01:I

    :goto_0
    iget-object v3, p0, LX/0TlH;->A04:LX/01yc;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0e1Q;

    if-eqz v0, :cond_3

    check-cast v1, LX/0e1Q;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0e1Q;->A00:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
