.class public abstract LX/0lzF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/Product;)LX/02gl;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object p0

    invoke-static {p0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/user/model/Product;)V
    .locals 2

    iget-object p0, p0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v1, 0x17269b8

    const-string v0, "itas-android"

    invoke-static {p0, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2baec93

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Product must have variant values"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
