.class public abstract LX/04BU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cm1;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28d4dc06

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/07Kq;

    invoke-direct {v0, p0}, LX/07Kq;-><init>(LX/08lS;)V

    invoke-static {v0, p1, p2}, LX/04BU;->A02(LX/07Kq;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public static final A02(LX/07Kq;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v0, LX/06BL;

    invoke-direct {v0, v1, v2}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06BL;

    invoke-direct {v0, v2, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static A03(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06BL;

    invoke-direct {v1, v0, v4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbq;

    invoke-interface {v5}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance v3, LX/06BL;

    invoke-direct {v3, v0, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, LX/06BL;

    invoke-direct {v2, v0, v4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06BL;

    invoke-direct {v3, v0, v4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/06BL;

    invoke-direct {v2, p1, p3}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/06BL;

    invoke-direct {v3, v0, v4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbq;

    invoke-interface {v4}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/06BL;

    invoke-interface {v4}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    goto/16 :goto_1

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, LX/06BL;

    invoke-interface {v4}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_7
    if-eqz v3, :cond_5

    goto/16 :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_2
.end method

.method public static final A04(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v5, 0x2

    invoke-static {p0, p1, p2, p3, p5}, LX/04BU;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v4

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LX/0Nbq;

    invoke-interface {v1}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v1}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance v3, LX/06BL;

    invoke-direct {v3, v0, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v0, LX/06BL;

    invoke-direct {v0, v1, v2}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbq;

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, LX/0Nbq;

    invoke-interface {v3}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance v3, LX/06BL;

    invoke-direct {v3, v0, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/06BL;

    invoke-direct {v0, v1, p4}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    return-object v4
.end method

.method public static final A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 6

    const/4 v5, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v0, LX/06BL;

    invoke-direct {v0, p0, p2}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06BL;

    invoke-direct {v0, v2, v1}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz p3, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/06BL;

    invoke-direct {v0, p1, p3}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbq;

    invoke-interface {v1}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v3, LX/06BL;

    invoke-direct {v3, v1, v2}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0Nbq;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    new-instance v0, LX/06BL;

    invoke-direct {v0, v1, v2}, LX/06BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final A06(Lcom/instagram/common/typedurl/ImageUrl;LX/04BV;Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v3, p2, p3}, LX/04BU;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v3

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0bY9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x27d16b20

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0, p2, p3, p4}, LX/04BU;->A03(LX/08lS;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object p1

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06BL;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method

.method public static final A08(LX/04BV;Ljava/util/List;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, p1}, LX/04BU;->A06(Lcom/instagram/common/typedurl/ImageUrl;LX/04BV;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v0

    return-object v0
.end method
