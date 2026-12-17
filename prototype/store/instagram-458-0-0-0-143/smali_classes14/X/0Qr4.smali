.class public final LX/0Qr4;
.super LX/06Si;
.source ""


# direct methods
.method public constructor <init>(LX/08lS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x78d281ff

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A09()LX/0ULN;
    .locals 1

    invoke-static {p0}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ULN;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
