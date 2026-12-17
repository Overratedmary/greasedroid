.class public final LX/0Qj1;
.super LX/06Si;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x39ac47ca

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method

.method public static A00(LX/08lS;)LX/0OgJ;
    .locals 1

    const v0, -0x4e7c8808

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, p0}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v0

    return-object v0
.end method
