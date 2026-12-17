.class public abstract LX/0IIL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HnV;LX/032q;LX/0aVo;LX/033q;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    iget-object v0, p2, LX/032q;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0HnV;->A00()LX/04nw;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04nw;->A0O(Lcom/instagram/common/session/UserSession;)LX/09Xg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/032q;->A02:LX/0Nbn;

    :goto_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object p0, p4, LX/033q;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_3

    iget-object v0, p2, LX/032q;->A03:LX/0Nbn;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    invoke-interface {p3}, LX/0aVo;->CPo()LX/0Nbn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p3}, LX/0aVo;->CPp()LX/0Nbn;

    move-result-object v0

    goto :goto_0
.end method
