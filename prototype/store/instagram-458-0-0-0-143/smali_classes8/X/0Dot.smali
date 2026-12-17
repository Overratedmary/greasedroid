.class public final LX/0Dot;
.super LX/06Si;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x4653fc08

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method

.method public static A00(LX/08lS;LX/00jE;)Z
    .locals 1

    const v0, 0x4653fc08

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    new-instance v0, LX/0Dot;

    invoke-direct {v0, p0}, LX/0Dot;-><init>(LX/08lS;)V

    invoke-virtual {p1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    return v0
.end method
