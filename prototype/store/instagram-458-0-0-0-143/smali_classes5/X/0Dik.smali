.class public abstract LX/0Dik;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Dij;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Dij;->A09()LX/0MVd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MVd;->A09()LX/0KpE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1ba04

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/027D;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/027D;->A09()LX/0MVe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MVe;->A09()LX/0KpS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe356867

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
