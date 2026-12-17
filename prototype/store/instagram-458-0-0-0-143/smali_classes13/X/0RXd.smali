.class public final LX/0RXd;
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

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/02C5;

    iget-object v0, p0, LX/0RXd;->A00:LX/0BTG;

    invoke-virtual {v0, v1, v2, p3, p4}, LX/0BTG;->FZq(LX/02C5;IJ)V

    return-void
.end method
