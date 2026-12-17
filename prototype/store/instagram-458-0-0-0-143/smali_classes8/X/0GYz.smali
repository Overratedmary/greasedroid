.class public abstract synthetic LX/0GYz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBU;LX/0QBU;)LX/05Ju;
    .locals 1

    invoke-interface {p0}, LX/0QBU;->AzR()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object p0

    invoke-interface {p1}, LX/0QBU;->AzR()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0QBU;->AzR()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->AzP()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->AzP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->AzP()Ljava/util/List;

    move-result-object p0

    :cond_0
    new-instance p1, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;

    invoke-direct {p1, p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;-><init>(Ljava/util/List;)V

    :cond_1
    move-object p0, p1

    :cond_2
    new-instance v0, LX/05Ju;

    invoke-direct {v0, p0}, LX/05Ju;-><init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;)V

    return-object v0
.end method
