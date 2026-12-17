.class public final LX/0iU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03md;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0n2N;Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iU1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iQR;->A00:LX/0lx5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iU1;->A00:LX/03md;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, p2}, LX/0lx5;->A02(LX/03md;LX/0n2N;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
