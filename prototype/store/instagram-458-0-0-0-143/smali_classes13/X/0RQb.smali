.class public final LX/0RQb;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C9J;

.field public A01:LX/0IuT;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQb;->A00:LX/0C9J;

    invoke-virtual {v0, p1, p2}, LX/0C9J;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0C9K;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06HT;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0C9K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C9K;->A08:LX/0VUU;

    invoke-static {v0}, LX/0C7t;->A00(LX/0VUU;)V

    iget-object v0, p1, LX/0C9K;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    check-cast p2, LX/06HT;

    check-cast p1, LX/0C9K;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQb;->A00:LX/0C9J;

    invoke-virtual {v0, p1, p2}, LX/0C9J;->A0n(LX/0C9K;LX/06HT;)V

    iget-object v1, p1, LX/0C9K;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v0, p0, LX/0RQb;->A01:LX/0IuT;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    return-void
.end method
