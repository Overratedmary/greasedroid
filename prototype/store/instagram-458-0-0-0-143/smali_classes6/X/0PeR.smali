.class public abstract LX/0PeR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FMo;)LX/0NlO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, -0x5c764d7

    invoke-static {p0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object p0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NlO;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
