.class public final LX/0HhK;
.super LX/06Sf;
.source ""


# virtual methods
.method public final A00()LX/03c1;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/03c1;->A07:LX/03c1;

    const v0, -0x60d07ba1

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03c1;

    return-object v0
.end method
