.class public abstract synthetic LX/0O07;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;)Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->CIt()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/04g3;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->CIt()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->CIt()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04g3;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)V

    return-object v0
.end method
