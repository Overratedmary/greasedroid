.class public abstract LX/0VWV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/064S;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0VWW;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-nez p4, :cond_0

    new-instance v0, LX/0VWW;

    invoke-direct {v0, v1, v1}, LX/0VWW;-><init>(ZZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/064S;->A01:LX/0hCP;

    :goto_0
    sget-object v0, LX/0hCP;->A03:LX/0hCP;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    sget-object v0, LX/0hCP;->A04:LX/0hCP;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/064S;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    if-eqz p2, :cond_2

    new-instance v5, LX/03ZE;

    invoke-direct {v5, p2}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-virtual {v2, v1, v5, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    if-nez p5, :cond_3

    const/4 v4, 0x1

    :cond_3
    new-instance v0, LX/0VWW;

    invoke-direct {v0, v4, v3}, LX/0VWW;-><init>(ZZ)V

    return-object v0

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method
