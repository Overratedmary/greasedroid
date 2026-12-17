.class public abstract LX/0T8r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0T8u;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object p0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    new-instance v0, LX/0T8u;

    invoke-direct {v0, p1, p2, p0}, LX/0T8u;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/00wH;)LX/0T8u;
    .locals 4

    iget-object v1, p0, LX/00wH;->A0C:LX/00vC;

    sget-object v0, LX/00vC;->A0A:LX/00vC;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00vC;->A04:LX/00vC;

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/00wH;->A0L:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0T8u;

    invoke-direct {v0, v3, v2, v1}, LX/0T8u;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
