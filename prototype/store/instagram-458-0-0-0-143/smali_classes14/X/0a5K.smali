.class public final LX/0a5K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAD;


# instance fields
.field public A00:LX/06Om;

.field public A01:LX/04Ic;

.field public A02:LX/09QR;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BO8()LX/04Ic;
    .locals 1

    iget-object v0, p0, LX/0a5K;->A01:LX/04Ic;

    return-object v0
.end method

.method public final BOD()LX/09QR;
    .locals 1

    iget-object v0, p0, LX/0a5K;->A02:LX/09QR;

    return-object v0
.end method

.method public final BU8()I
    .locals 1

    iget-object v0, p0, LX/0a5K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final Dhu(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0a5K;->A03:Ljava/util/List;

    invoke-static {v4, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    const v2, 0x7f134371

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dhz()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final Di4(I)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0a5K;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUS;

    invoke-static {v0, p1}, LX/0L9U;->A00(LX/0FUS;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Di6()LX/0SxK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DiE()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final DiI()LX/06Om;
    .locals 1

    iget-object v0, p0, LX/0a5K;->A00:LX/06Om;

    return-object v0
.end method

.method public final EQS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
