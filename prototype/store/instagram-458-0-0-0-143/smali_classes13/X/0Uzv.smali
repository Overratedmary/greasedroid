.class public final LX/0Uzv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04p0;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Uzv;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, LX/0Uzv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v1, p0, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
