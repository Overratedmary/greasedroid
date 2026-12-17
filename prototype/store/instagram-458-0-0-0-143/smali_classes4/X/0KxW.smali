.class public final LX/0KxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/01GW;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01GW;->A0J:LX/01GQ;

    iget-object v4, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    iget-object v3, p1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, p0, LX/0KxW;->A00:LX/05GE;

    invoke-static {v2, v3, v0}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/01GQ;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v4, v1}, LX/05GE;->A02(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
