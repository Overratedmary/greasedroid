.class public final LX/0Wyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7t;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a7t;

.field public A02:LX/1aXn;


# virtual methods
.method public final FDu(Landroid/view/View;LX/0RcC;LX/06oj;)V
    .locals 1

    iget-object v0, p2, LX/0RcC;->A04:LX/0Syv;

    instance-of v0, v0, LX/0Rfy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wyp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wyp;->A02:LX/1aXn;

    invoke-interface {v0, p2, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Wyp;->A01:LX/0a7t;

    invoke-interface {v0, p1, p2, p3}, LX/0a7t;->FDu(Landroid/view/View;LX/0RcC;LX/06oj;)V

    return-void
.end method
