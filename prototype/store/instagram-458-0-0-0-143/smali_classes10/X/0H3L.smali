.class public final LX/0H3L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/0BoB;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0BoB;->A04:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PDU;

    invoke-interface {p0}, LX/0PDU;->Ca8()LX/0H3L;

    move-result-object p0

    iget-object p0, p0, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0JXr;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0JXr;->A01:LX/0PDU;

    invoke-interface {p0}, LX/0PDU;->Ca8()LX/0H3L;

    move-result-object p0

    iget-object p0, p0, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method
