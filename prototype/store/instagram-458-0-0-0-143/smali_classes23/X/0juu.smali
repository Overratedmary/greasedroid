.class public abstract LX/0juu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oPI;Lcom/instagram/user/model/Product;)Z
    .locals 6

    iget-object v2, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0x42cc9373

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, -0x509faa08

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    const v0, -0x52968505

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oPI;->A03:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0oPI;->A04:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
