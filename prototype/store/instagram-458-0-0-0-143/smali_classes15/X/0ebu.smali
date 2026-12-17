.class public final LX/0ebu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pre;


# instance fields
.field public A00:LX/02su;

.field public A01:LX/0lmk;

.field public A02:LX/0a56;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final GBy(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ebu;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHi;

    invoke-interface {v1}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0ebu;->A02:LX/0a56;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, v1, LX/0a56;->A00:LX/0arQ;

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0arQ;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v1, :cond_3

    const v0, 0x383e0cc7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v3}, LX/0arQ;->A01()V

    :cond_4
    return-void

    :cond_5
    iget-object v2, v3, LX/0arQ;->A0F:LX/0F4B;

    sget-object v1, LX/0Wg1;->A04:LX/0Wg1;

    iget-object v0, v2, LX/0F4B;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v1, v3, LX/0arQ;->A04:I

    invoke-static {v4}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0F4B;->A1A(Ljava/util/Set;I)V

    iget-object v1, v3, LX/0arQ;->A0C:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v1, :cond_4

    const v0, -0x36f61ef0    # -564753.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
