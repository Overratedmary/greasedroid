.class public abstract LX/0o6K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v2, LX/02ql;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, LX/0kEP;

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01D5;->A0T(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2, v3}, LX/0kEP;->A0a(Landroid/view/View;LX/02ql;LX/01DT;Z)V

    invoke-virtual {v0, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, p1, v1, v3, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const-string v0, "HeroCarouselTryInARRenderUnit received a null renderUnit"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
