.class public final LX/0ZvA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A00(LX/0SyX;LX/0WM5;)I
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x402dbe20

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    check-cast p1, LX/0VPC;

    iget v3, p1, LX/0VPC;->A01:I

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v5, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v3, v0}, LX/0C37;->A06(II)I

    move-result v4

    iget v3, p1, LX/0VPC;->A00:I

    const v0, -0x213ccb0c

    invoke-interface {v5, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v3, v0}, LX/0C37;->A06(II)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0SxW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
