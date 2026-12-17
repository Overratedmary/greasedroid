.class public abstract LX/0Nqu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 2

    const-string v0, "MiniBloksComponentProductTileName"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v1, v0, p2}, LX/0kFR;->A00(Landroid/view/View;LX/02ql;LX/01DT;)V

    invoke-virtual {v1, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 p2, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    iget-object p1, v0, LX/0GYo;->A01:LX/06f5;

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    iget v1, v0, LX/0GYo;->A00:I

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " received a null renderUnit"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
