.class public abstract LX/0CBz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0CDM;
    .locals 3

    iget-object v0, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-nez v0, :cond_3

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0CDM;->A02:LX/0CDM;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0CCA;->A00:LX/0CCJ;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0CDM;->A04:LX/0CDM;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0CDM;->A03:LX/0CDM;

    return-object v2
.end method
