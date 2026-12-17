.class public abstract LX/06fD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Mar;)LX/04mQ;
    .locals 4

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0Mar;->EVh()Z

    move-result v2

    invoke-interface {p0}, LX/0Mar;->EaZ()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04mQ;

    invoke-direct {v0, v3, v2, v1}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;ZZ)LX/04mQ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/04mQ;

    invoke-direct {v0, p0, p1, p2}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method
