.class public final LX/0a5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAD;


# instance fields
.field public A00:LX/0C1q;


# virtual methods
.method public final BO8()LX/04Ic;
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0U:LX/04Ic;

    return-object v0
.end method

.method public final BOD()LX/09QR;
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0V:LX/09QR;

    return-object v0
.end method

.method public final BU8()I
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0I()I

    move-result v0

    return v0
.end method

.method public final Dhu(Landroid/content/Context;I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f131638

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0a5J;->A00:LX/0C1q;

    invoke-virtual {v3}, LX/0C1q;->A0I()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v3, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dhz()I
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0G()I

    move-result v0

    return v0
.end method

.method public final Di4(I)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    iget-object v5, v0, LX/0C1q;->A0a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2u:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v0, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v0, v0, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06vl;->A0q(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4

    :cond_4
    return-object v0
.end method

.method public final Di6()LX/0SxK;
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SxK;

    return-object v0
.end method

.method public final DiE()I
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0H()I

    move-result v0

    return v0
.end method

.method public final DiI()LX/06Om;
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    iget-object v0, v0, LX/0C1q;->A0H:LX/06Om;

    return-object v0
.end method

.method public final EQS()Z
    .locals 1

    iget-object v0, p0, LX/0a5J;->A00:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0i()Z

    move-result v0

    return v0
.end method
