.class public final LX/0RXb;
.super LX/07El;
.source ""


# instance fields
.field public A00:LX/0BTG;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 3

    check-cast p1, LX/017L;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RXb;->A00:LX/0BTG;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/0G7Z;

    if-eqz v0, :cond_0

    check-cast v2, LX/0G7Z;

    iget-object v0, v2, LX/0G7Z;->A00:LX/0aKg;

    invoke-interface {v0, v1}, LX/0aKg;->F7j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
