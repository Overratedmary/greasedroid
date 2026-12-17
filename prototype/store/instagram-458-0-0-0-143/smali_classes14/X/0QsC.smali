.class public final LX/0QsC;
.super LX/06Si;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x53247aa9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method

.method public static A00(LX/06ua;LX/08lS;LX/01s8;)V
    .locals 2

    const v0, -0x6c72999f

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QsC;

    invoke-direct {v0, v1}, LX/0QsC;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBW;->A01(LX/0QsC;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    return-void
.end method
