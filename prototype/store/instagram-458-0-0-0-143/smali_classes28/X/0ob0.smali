.class public final LX/0ob0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

.field public A01:LX/1aYm;


# virtual methods
.method public final A00(LX/1Pce;)V
    .locals 8

    instance-of v0, p1, LX/0dBl;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ob0;->A00:Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    iget-object v7, v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A02:LX/1aA8;

    sget-object v6, LX/01sx;->A00:LX/01BK;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v4, LX/0Rqv;

    invoke-direct {v4, v2, v1, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v6, v4, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/12wq;

    if-eqz v0, :cond_1

    check-cast p1, LX/12wq;

    iget-object v3, p1, LX/12wq;->A00:LX/0WOT;

    iget-object v2, p0, LX/0ob0;->A00:Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0TK4;

    if-eqz v0, :cond_4

    iget-object v7, v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A02:LX/1aA8;

    sget-object v6, LX/01sx;->A00:LX/01BK;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/0H6E;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/12wr;->A00:LX/12wr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0ob0;->A00:Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    iget-object v1, v5, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adB;

    iget-object v4, v0, LX/0adB;->A01:LX/02bR;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adB;

    iget-object v0, v0, LX/0adB;->A00:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WOT;

    instance-of v0, v1, LX/0TK4;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0WOT;->A00:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, v5, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A02:LX/1aA8;

    sget-object v6, LX/01sx;->A00:LX/01BK;

    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v4, LX/0E5C;

    invoke-direct {v4, v3, v5, v1, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
