.class public abstract LX/0Nqs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/06f5;->A0C()LX/0Fel;

    move-result-object v1

    iget-object v0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0Fel;->Abe(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x57

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "large"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    invoke-virtual {p2}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3, p4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0GYo;->A00(LX/06f5;II)LX/0GYo;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04Qq;->A08:LX/04Qq;

    goto :goto_0

    :cond_1
    const-string v0, "Button binder returns a null render unit"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
