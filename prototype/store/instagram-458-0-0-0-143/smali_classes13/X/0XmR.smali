.class public final LX/0XmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aJz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;


# virtual methods
.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmR;->A01:LX/0aJz;

    invoke-interface {v0, p1, p2, p3}, LX/0a9x;->FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V

    return-void
.end method

.method public final Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XmR;->A03:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0XmR;->A01:LX/0aJz;

    invoke-interface {v0, p1, p2, p3}, LX/0aJz;->Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V

    return-void
.end method

.method public final GFP()V
    .locals 1

    iget-object v0, p0, LX/0XmR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
