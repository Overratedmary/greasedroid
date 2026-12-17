.class public final LX/0KxY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/07SM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->C6c()Z

    move-result v1

    iget-object v0, p1, LX/07SM;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, p0, LX/0KxY;->A00:LX/05GE;

    invoke-static {v3, v0, v1}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/07SM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/09c8;->EPp()Z

    move-result v1

    sget-object v0, LX/07EK;->A0b:LX/07EK;

    invoke-virtual {v3, v0, v2, v1}, LX/05GE;->Hhr(LX/07EK;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
