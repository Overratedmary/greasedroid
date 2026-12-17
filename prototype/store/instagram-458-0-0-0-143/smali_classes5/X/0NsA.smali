.class public abstract LX/0NsA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0GYo;

    invoke-direct {v3, p1, v0, v1, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    invoke-static {p3, p4}, LX/00Z0;->A04(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v1, v2}, LX/0IbH;->A04(LX/01gI;LX/0Rlm;Ljava/lang/Object;J)LX/0IbH;

    move-result-object v2

    iget-object v0, v2, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v1

    iget-object v0, v0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v3, LX/0GYo;

    invoke-direct {v3, p1, v2, v1, v0}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v3
.end method
