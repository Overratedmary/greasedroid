.class public abstract LX/052L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)LX/06tN;
    .locals 1

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    const/16 v0, 0x386

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tH;

    invoke-virtual {v0, p0}, LX/06tH;->A00(Lcom/instagram/common/session/UserSession;)LX/06tI;

    move-result-object v0

    iget-object v0, v0, LX/06tI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    :goto_0
    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, LX/02tw;->A03:LX/02tx;

    const-string v0, "bloks_no_session"

    invoke-virtual {p0, v0}, LX/02tx;->A02(Ljava/lang/String;)LX/02tw;

    move-result-object v0

    goto :goto_0
.end method
