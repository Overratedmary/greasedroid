.class public final LX/0TVS;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pZs;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# virtual methods
.method public final A19()V
    .locals 3

    iget-object v0, p0, LX/0TVS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01J8;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Tu6;

    invoke-direct {v0, v2, p0, v1}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0pZs;)V
    .locals 3

    iget-object v0, p0, LX/0TVS;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01J8;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0SXr;

    invoke-direct {v0, v1, p0, p1, v2}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
