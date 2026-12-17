.class public abstract LX/0fob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/01DT;

    iget v1, p1, LX/01DT;->A05:I

    const/16 v0, 0x403c

    if-ne v1, v0, :cond_2

    invoke-static {v2, p1}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0iOe;

    invoke-static {p0}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v0

    iget-object v0, v0, LX/0evA;->A00:LX/0Y3e;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v0

    iget-boolean v0, v0, LX/0evA;->A04:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0iOe;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0iOe;->A00(LX/0iOe;)LX/0evA;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0qpJ;

    invoke-direct {v4, p1, p0, v0}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0evA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hg3;

    invoke-virtual {v0, v2, p1}, LX/0hg3;->A01(Landroid/view/View;LX/01DT;)LX/0Gdj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0evA;->A00:LX/0Y3e;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0T8w;

    invoke-virtual {v1, v3}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    invoke-virtual {v4, v2}, LX/0qpJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, LX/0iOe;->A01(LX/0iOe;LX/01DT;ZZ)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/16 v0, 0x1b97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Signature called with invalid model."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
