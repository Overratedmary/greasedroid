.class public final LX/0Je1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Sak;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Z)V
    .locals 5

    iget-object v0, p0, LX/0Je1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Je1;->A01:LX/0Sak;

    invoke-interface {v4}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Je1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type com.instagram.clips.model.ClipsItem"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QR;

    iget-object v1, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00I0;->A38:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/00I0;->A38:Z

    :cond_1
    iget-object v1, p0, LX/0Je1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v1, p1}, LX/0CCL;->A06(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_3

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_3
    iget-object v2, p0, LX/0Je1;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x57

    new-instance v0, LX/0SYg;

    invoke-direct {v0, p0, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    return-void
.end method
