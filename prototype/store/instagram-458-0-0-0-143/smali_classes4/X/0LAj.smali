.class public final LX/0LAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public A00:LX/0Nbh;


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/01GW;

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v5, p2, LX/01GW;->A0f:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p2, LX/01GW;->A0Z:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/0LAj;->A00:LX/0Nbh;

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    iget-object v6, v0, LX/03Yl;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v8}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
