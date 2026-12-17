.class public abstract synthetic LX/0Nua;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;I)Ljava/util/List;
    .locals 1

    const v0, -0x71d82440

    if-eq p1, v0, :cond_1

    const v0, -0x96a52ce

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->DGE()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AREffectActionSheetDictIntf;->CxB()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
