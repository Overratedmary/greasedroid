.class public abstract LX/0P5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EVX;)LX/0EyB;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x39a80de4

    invoke-static {p0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object p0

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EyB;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
