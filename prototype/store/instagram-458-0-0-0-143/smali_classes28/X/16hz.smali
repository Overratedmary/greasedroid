.class public final LX/16hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0EWl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/09c8;->C6c()Z

    move-result v2

    iget-object v0, p1, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, p0, LX/16hz;->A00:LX/05GE;

    invoke-static {v1, v0, v2}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/05GE;->FUE(LX/0EWl;)V

    :cond_0
    return-void
.end method
