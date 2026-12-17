.class public abstract LX/0UhR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UAm;)LX/03O1;
    .locals 3

    iget-object v1, p0, LX/0UAm;->A04:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x428b13b

    if-eq v1, v0, :cond_4

    const v0, 0x4894612

    if-eq v1, v0, :cond_5

    const v0, 0x4de1c5b

    if-eq v1, v0, :cond_3

    const v0, 0x2ed25160

    if-ne v1, v0, :cond_2

    const-string v0, "CAROUSEL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    const-string v0, "VIDEO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_4
    const-string v0, "IMAGE"

    goto :goto_1

    :cond_5
    const-string v0, "PHOTO"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0
.end method
