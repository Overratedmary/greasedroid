.class public abstract LX/0q1o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;III)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q40;->A00:LX/0q40;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "age_platform/age_verification/is_eligible/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "year"

    invoke-static {v1, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "month"

    invoke-static {v1, v0, p2}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "day"

    invoke-static {v1, v0, p3}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;IIII)LX/03nL;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    const-string v0, "age_platform/age_verification/start/"

    iput-object v0, p0, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "year"

    invoke-static {p0, v0, p1}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "month"

    invoke-static {p0, v0, p2}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "day"

    invoke-static {p0, v0, p3}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "product_surface"

    invoke-static {p0, v0, p4}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0
.end method
