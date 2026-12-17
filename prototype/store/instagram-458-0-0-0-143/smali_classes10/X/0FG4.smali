.class public abstract LX/0FG4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/0PC6;->A00:LX/0HKI;

    new-instance v1, LX/0GP4;

    invoke-direct {v1, p0}, LX/0GP4;-><init>(LX/0dAN;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GP4;->A00(Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/0HKI;->A00(Z)V

    :cond_0
    return-object v2
.end method
