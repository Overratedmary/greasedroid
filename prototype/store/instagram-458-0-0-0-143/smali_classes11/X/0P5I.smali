.class public abstract LX/0P5I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FLI;)LX/02fl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02fl;->A08:LX/02fl;

    const v0, -0x678ea1a9

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FLI;->A09()LX/0EUJ;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x2e44c260

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_1
    return-object v0
.end method
