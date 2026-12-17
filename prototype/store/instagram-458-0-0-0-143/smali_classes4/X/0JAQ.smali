.class public abstract LX/0JAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jeu;->A00:LX/0Gpm;

    sget-object v3, LX/0Jeu;->A02:[LX/0Ngz;

    invoke-static {p0, v0, v3, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Jeu;->A01:LX/0Gpm;

    const/4 v2, 0x1

    aget-object v0, v3, v2

    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    return v4
.end method
