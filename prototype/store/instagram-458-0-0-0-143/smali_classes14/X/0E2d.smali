.class public final LX/0E2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:LX/06Tl;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:Z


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
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0E2d;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v5}, Lcom/facebook/litho/ComponentTree;->EYR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v4, v4}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0E2d;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/00Z0;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, LX/00Z0;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v3

    :goto_0
    new-instance v2, LX/00RX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0E2d;->A00:LX/06Tl;

    invoke-static {p2, p3}, LX/00Z1;->A02(J)I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/06Tl;LX/00RX;II)V

    iget v0, v2, LX/00RX;->A01:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/00RX;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A0o(II)LX/00gJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2, p3}, LX/00Z1;->A03(J)I

    move-result v3

    goto :goto_0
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
