.class public final LX/07GR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JeX;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v1, p0, LX/07GR;->A02:LX/0JeX;

    iget-object v0, p0, LX/07GR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0, v4}, LX/0Ak2;->A01(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/07GR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Sp;->A07(LX/06Sp;)LX/06VQ;

    move-result-object v0

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A00:LX/08Fo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08Fo;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/08Fo;->A00(LX/04Ic;LX/08Fo;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07GR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Sp;->A0K:LX/08QY;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06Sp;->A0o()LX/08QY;

    :cond_2
    return-void
.end method
