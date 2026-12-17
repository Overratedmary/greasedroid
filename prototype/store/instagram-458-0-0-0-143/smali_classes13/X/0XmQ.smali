.class public final LX/0XmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aCN;

.field public A02:LX/1aXn;


# virtual methods
.method public final F6A(LX/0K1M;LX/0EQS;)V
    .locals 1

    iget-object v0, p0, LX/0XmQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XmQ;->A02:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0XmQ;->A01:LX/0aCN;

    invoke-interface {v0, p1, p2}, LX/0aCN;->F6A(LX/0K1M;LX/0EQS;)V

    return-void
.end method

.method public final F6C(LX/0K1M;LX/0EQS;)V
    .locals 1

    iget-object v0, p0, LX/0XmQ;->A01:LX/0aCN;

    invoke-interface {v0, p1, p2}, LX/0aCN;->F6C(LX/0K1M;LX/0EQS;)V

    return-void
.end method
