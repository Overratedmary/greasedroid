.class public abstract LX/0Nus;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x23

    invoke-static {p2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_2

    invoke-static {p3, p4}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0IbH;->A01(LX/01gI;LX/0Rlm;J)LX/0Gdj;

    move-result-object v3

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Gdj;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v1

    :goto_0
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Gdj;->A03:LX/01lO;

    iget-object v0, v0, LX/01lO;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    aget v2, v0, v5

    aget v1, v0, v4

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_0

    :cond_2
    const-string v0, "PTR container has no child"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
