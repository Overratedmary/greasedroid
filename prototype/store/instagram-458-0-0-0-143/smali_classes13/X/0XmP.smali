.class public final LX/0XmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9w;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a9w;

.field public A02:LX/1aXn;


# virtual methods
.method public final FSj(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XmP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XmP;->A02:LX/1aXn;

    invoke-interface {v0, p3, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0XmP;->A01:LX/0a9w;

    invoke-interface {v0, p1, p2, p3}, LX/0a9w;->FSj(LX/0C6e;LX/0EQS;LX/0BSh;)V

    return-void
.end method
