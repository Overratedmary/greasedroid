.class public abstract synthetic LX/0XWL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselCutoutInfo;Lcom/instagram/api/schemas/BaselCutoutInfo;)Lcom/instagram/api/schemas/BaselCutoutInfoImpl;
    .locals 1

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CTO()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CTO()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselCutoutInfo;->CTO()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0ZPY;->A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;

    invoke-direct {v0, p0}, Lcom/instagram/api/schemas/BaselCutoutInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    return-object v0
.end method
