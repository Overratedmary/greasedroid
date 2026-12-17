.class public final LX/0Hd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:LX/0Rlm;

.field public A01:LX/02ql;

.field public A02:LX/0Qka;

.field public A03:Ljava/lang/Object;


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Hd1;->A01:LX/02ql;

    invoke-static {v8}, LX/0HNM;->A04(LX/02ql;)LX/0qOC;

    move-result-object v4

    sget-object v0, LX/01D3;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x6

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2}, LX/0qOC;->Aos(II)V

    const-string v0, "instance"

    invoke-interface {v4, v1, v2, v0, v2}, LX/0qOC;->Aok(IILjava/lang/String;I)V

    :cond_0
    iget-object v5, p0, LX/0Hd1;->A02:LX/0Qka;

    if-nez v5, :cond_1

    sget-object v5, LX/0Oty;->A00:LX/0Oty;

    :cond_1
    iget-object v6, p0, LX/0Hd1;->A00:LX/0Rlm;

    iget-object v9, p0, LX/0Hd1;->A03:Ljava/lang/Object;

    move-wide v10, p2

    invoke-interface/range {v5 .. v11}, LX/0Qka;->AVr(LX/0Rlm;LX/00gG;LX/02ql;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-interface {v4, v1, v2}, LX/0qOC;->Aoq(II)V

    :cond_2
    iget-object v0, v3, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v2

    iget-object v0, v0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v3, v2, v1}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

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
