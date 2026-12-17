.class public abstract synthetic LX/0O0S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xio;I)Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;
    .locals 1

    const v0, 0x3c742463

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Xio;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
