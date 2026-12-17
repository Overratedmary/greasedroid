.class public abstract synthetic LX/0GYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBT;LX/0QBT;)LX/05JW;
    .locals 1

    invoke-interface {p0}, LX/0QBT;->AzQ()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object p0

    invoke-interface {p1}, LX/0QBT;->AzQ()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0QBT;->AzQ()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->AzO()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->AzO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->AzO()Ljava/util/List;

    move-result-object p0

    :cond_0
    new-instance p1, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;

    invoke-direct {p1, p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;-><init>(Ljava/util/List;)V

    :cond_1
    move-object p0, p1

    :cond_2
    new-instance v0, LX/05JW;

    invoke-direct {v0, p0}, LX/05JW;-><init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;)V

    return-object v0
.end method
