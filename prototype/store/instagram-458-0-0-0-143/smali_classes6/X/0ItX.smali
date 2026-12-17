.class public abstract LX/0ItX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ne9;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;
    .locals 10

    invoke-virtual {p0}, LX/0Ne9;->A09()LX/0NlL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NlL;->A0A()LX/0MYw;

    move-result-object v1

    invoke-virtual {v0}, LX/0NlL;->A09()LX/0MYv;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    :goto_0
    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v7

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v5

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v9

    const v0, 0x6852daba

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v3

    new-instance v2, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    :cond_0
    return-object v2

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;->BY6()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;->BY3()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;->BY7()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;->BXy()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x1

    return v5
.end method
