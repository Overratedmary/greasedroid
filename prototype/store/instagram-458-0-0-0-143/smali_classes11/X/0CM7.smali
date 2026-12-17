.class public abstract LX/0CM7;
.super LX/06Ox;
.source ""


# virtual methods
.method public A0I(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0NkI;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0NkM;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0NkM;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0NkM;->A00:Landroid/widget/TextView;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137dd7

    invoke-static {v1, p1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0Nl0;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0Nl0;

    check-cast p1, LX/0QIc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, LX/0Nl0;->A0J(LX/0QIc;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0JQ4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JQ4;

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, p1}, LX/0JQ4;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0JPV;

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, p1}, LX/0JPV;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void
.end method
