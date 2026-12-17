.class public final LX/0YlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:I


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

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Su0;->A05:LX/00gQ;

    invoke-static {p1, v0}, LX/0BQD;->A0L(LX/00gG;LX/00gQ;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0G3d;

    iget v1, p0, LX/0YlL;->A00:I

    const/4 v3, 0x0

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v2, v0, v1, v4, v4}, LX/0G3d;->A0A(FIIZ)V

    invoke-static {p2, p3, v2}, LX/0BRE;->A1C(JLandroid/view/View;)V

    invoke-static {v2, p2, p3}, LX/0BRI;->A08(Landroid/view/View;J)I

    move-result v1

    invoke-static {v2, p2, p3}, LX/0BRE;->A0B(Landroid/view/View;J)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v1, v2, v3}, LX/00gJ;-><init>(JLjava/lang/Object;)V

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
