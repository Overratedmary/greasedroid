.class public final LX/0YmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/1aXn;

.field public A02:LX/1aXn;

.field public A03:LX/1aXn;


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0BSD;->A1b(LX/00gH;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0SoQ;->A04:LX/00gQ;

    invoke-static {p1, v0}, LX/0BQD;->A0L(LX/00gG;LX/00gQ;)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0B76;

    iget-object v3, p0, LX/0YmK;->A00:Ljava/util/List;

    iget-object v2, p0, LX/0YmK;->A02:LX/1aXn;

    iget-object v1, p0, LX/0YmK;->A01:LX/1aXn;

    iget-object v0, p0, LX/0YmK;->A03:LX/1aXn;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0B76;->setPills(Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;)V

    invoke-static {v4, p2, p3}, LX/0BRb;->A0o(Landroid/view/View;J)LX/00gJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
