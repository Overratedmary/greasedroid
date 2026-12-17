.class public final LX/0Ylu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/016g;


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

    iget-object v4, p0, LX/0Ylu;->A01:LX/016g;

    iget-object v1, v4, LX/016g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0StJ;->A03:LX/00gQ;

    iget-object v0, p1, LX/00gG;->A00:LX/01gI;

    iget-object v3, v0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v3}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Ylu;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/016g;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/016b;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p2, p3, v2}, LX/0BRE;->A1C(JLandroid/view/View;)V

    invoke-static {v2, p2, p3}, LX/0BRI;->A08(Landroid/view/View;J)I

    move-result v1

    invoke-static {v2, p2, p3}, LX/0BRE;->A0B(Landroid/view/View;J)I

    move-result v0

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v2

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
