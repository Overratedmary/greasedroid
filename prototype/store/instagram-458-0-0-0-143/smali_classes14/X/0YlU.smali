.class public final LX/0YlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final synthetic C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOO(LX/00gH;)Z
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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0SpI;->A07:LX/00gQ;

    invoke-static {p1, v0}, LX/0BQD;->A0L(LX/00gG;LX/00gQ;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget v0, p0, LX/0YlU;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    iget v0, p0, LX/0YlU;->A01:I

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    invoke-static {v1, p2, p3}, LX/0BRb;->A0o(Landroid/view/View;J)LX/00gJ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
