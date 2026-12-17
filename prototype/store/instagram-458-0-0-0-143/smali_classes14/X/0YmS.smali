.class public final LX/0YmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/02y5;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:Z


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
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0SqB;->A08:LX/00gQ;

    invoke-static {p1, v0}, LX/0BQD;->A0L(LX/00gG;LX/00gQ;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0DLH;

    iget-object v1, p0, LX/0YmS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YmS;->A02:LX/0Mar;

    iget-object v4, p0, LX/0YmS;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0YmS;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0YmS;->A03:LX/02y5;

    iget-object v6, p0, LX/0YmS;->A06:LX/1aXn;

    iget-boolean v8, p0, LX/0YmS;->A07:Z

    iget v7, p0, LX/0YmS;->A00:I

    invoke-virtual/range {v0 .. v8}, LX/0DLH;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02y5;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {v0, p2, p3}, LX/0BRb;->A0o(Landroid/view/View;J)LX/00gJ;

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
