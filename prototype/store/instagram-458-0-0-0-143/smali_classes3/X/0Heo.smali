.class public abstract LX/0Heo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Bek;)Z
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0Bek;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Bek;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
