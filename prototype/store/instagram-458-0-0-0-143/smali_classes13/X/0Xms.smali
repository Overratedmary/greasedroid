.class public final LX/0Xms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aFk;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;


# virtual methods
.method public final B74(LX/0QPi;)Z
    .locals 1

    iget-object v0, p0, LX/0Xms;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Xms;->A01:LX/0aFk;

    invoke-interface {v0, p1}, LX/0aFk;->B74(LX/0QPi;)Z

    move-result v0

    return v0
.end method

.method public final B7I(LX/0QPi;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Xms;->A01:LX/0aFk;

    invoke-interface {v0, p1}, LX/0aFk;->B7I(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final F6B(LX/0C6e;LX/0EQS;LX/0RjA;)V
    .locals 1

    iget-object v0, p0, LX/0Xms;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A07:LX/1aXn;

    invoke-interface {v0, p3, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xms;->A01:LX/0aFk;

    invoke-interface {v0, p1, p2, p3}, LX/0aFk;->F6B(LX/0C6e;LX/0EQS;LX/0RjA;)V

    return-void
.end method

.method public final F8n(LX/0C6e;LX/0RjA;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    iget-object v0, p0, LX/0Xms;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xms;->A06:LX/1aXn;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xms;->A01:LX/0aFk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0aFk;->F8n(LX/0C6e;LX/0RjA;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final Fxu(LX/0C6e;LX/0QPi;)V
    .locals 1

    iget-object v0, p0, LX/0Xms;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xms;->A01:LX/0aFk;

    invoke-interface {v0, p1, p2}, LX/0aFk;->Fxu(LX/0C6e;LX/0QPi;)V

    return-void
.end method

.method public final Fzc(LX/0C6e;LX/0QPi;)V
    .locals 1

    iget-object v0, p0, LX/0Xms;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xms;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xms;->A01:LX/0aFk;

    invoke-interface {v0, p1, p2}, LX/0aFk;->Fzc(LX/0C6e;LX/0QPi;)V

    return-void
.end method
