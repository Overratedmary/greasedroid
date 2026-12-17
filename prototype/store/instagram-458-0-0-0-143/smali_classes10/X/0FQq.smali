.class public abstract LX/0FQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Fqe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
