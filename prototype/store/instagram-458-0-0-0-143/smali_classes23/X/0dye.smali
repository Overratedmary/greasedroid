.class public final LX/0dye;
.super LX/06Si;
.source ""


# direct methods
.method public static A00(LX/01AY;LX/0dye;Ljava/lang/String;Ljava/lang/String;)LX/08lS;
    .locals 3

    invoke-interface {p0, p2, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x653bb041

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x50e5bd1

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_name"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A09()LX/0h2Z;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0h2Z;->A06:LX/0h2Z;

    const v0, -0x50b4722

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h2Z;

    return-object v0
.end method
