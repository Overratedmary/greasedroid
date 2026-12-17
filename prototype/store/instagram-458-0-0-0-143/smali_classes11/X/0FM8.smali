.class public final LX/0FM8;
.super LX/06Si;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2be563cd

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02gl;Z)LX/0FM8;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0Ufz;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V

    invoke-static {p1}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, LX/0KSd;->A06()V

    const v0, -0x14e2fe2e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0FM8;

    invoke-direct {v0, p0}, LX/0FM8;-><init>(LX/08lS;)V

    return-object v0
.end method
