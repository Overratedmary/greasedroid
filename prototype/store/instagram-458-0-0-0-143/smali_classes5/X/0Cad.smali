.class public abstract LX/0Cad;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLink;
    .locals 3

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06oe;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    goto :goto_0

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final A01(LX/04Ic;)LX/0Oge;
    .locals 5

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06oe;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->DgL()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0lNk;

    invoke-direct {v0, v2, v1}, LX/0lNk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    new-instance v0, LX/0Oge;

    invoke-direct {v0, v4}, LX/0Oge;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    return-object p0
.end method
