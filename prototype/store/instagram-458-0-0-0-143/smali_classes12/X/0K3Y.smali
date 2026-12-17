.class public final LX/0K3Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string v0, "MediaType is null"

    invoke-static {p3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, LX/0PM9;->A04(LX/0qUh;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0K3Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ef3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0FWg;->A00:LX/0Qm3;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x7c01dac1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
