.class public abstract LX/0L41;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FUe;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;
    .locals 9

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6852daba

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v2

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v4

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v6

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v8

    new-instance v1, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    invoke-direct/range {v1 .. v9}, Lcom/instagram/api/schemas/MediaCroppingCoordinates;-><init>(DDDD)V

    return-object v1
.end method
