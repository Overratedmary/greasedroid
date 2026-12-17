.class public abstract LX/0OH6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QSd;

    if-eqz v1, :cond_0

    sget-object v3, LX/0L3B;->A06:LX/0L3B;

    :goto_0
    const/4 v5, 0x0

    move-object v1, p0

    move p0, v6

    invoke-virtual/range {v0 .. v7}, LX/0QSd;->A01(LX/0HDn;LX/055J;LX/0L3B;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v5

    :cond_0
    sget-object v3, LX/0L3B;->A03:LX/0L3B;

    goto :goto_0
.end method
