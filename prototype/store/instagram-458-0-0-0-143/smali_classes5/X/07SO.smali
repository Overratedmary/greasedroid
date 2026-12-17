.class public final LX/07SO;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Skl;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:Z


# direct methods
.method public static final A00(LX/04Ic;LX/07SO;Lkotlin/jvm/functions/Function1;Z)LX/0FBJ;
    .locals 6

    iget-object v3, p1, LX/07SO;->A03:Ljava/util/Map;

    move-object v5, p0

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FBJ;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0FBJ;->A04:LX/0FBO;

    iget-object v0, v1, LX/0FBO;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0FBJ;->A01:LX/04Ic;

    if-eq v0, p0, :cond_0

    invoke-virtual {v1}, LX/0FBO;->A00()V

    :cond_0
    :goto_0
    iput-object p0, v4, LX/0FBJ;->A01:LX/04Ic;

    iput-object p2, v4, LX/0FBJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v4, LX/0FBJ;->A03:Z

    return-object v4

    :cond_1
    iget-object v2, p1, LX/07SO;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/07SO;->A08:LX/1aXn;

    iget-object v0, p1, LX/07SO;->A05:Lkotlin/jvm/functions/Function1;

    new-instance p1, LX/0FBO;

    invoke-direct {p1, v2, v0, v1}, LX/0FBO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v4, LX/0FBJ;

    invoke-direct/range {v4 .. v9}, LX/0FBJ;-><init>(LX/04Ic;LX/04Ic;LX/0FBO;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A01(LX/0FBJ;LX/07SO;)V
    .locals 10

    iget-object v3, p0, LX/0FBJ;->A04:LX/0FBO;

    iget-object v0, v3, LX/0FBO;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0FBO;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FBJ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0FBJ;->A01:LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/04Ic;->A1G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/07Ro;->A01(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/07SO;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/07SO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/07SO;->A07:LX/1aXn;

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0FBJ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09QR;

    iget-boolean v0, v5, LX/09QR;->A1C:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/09QR;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0XEe;->A01(LX/04Ic;)LX/0VfW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/07SO;->A01:LX/0Skl;

    const/16 v0, 0x2f

    new-instance v7, LX/0SZV;

    invoke-direct {v7, p0, v0}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/0FBO;->A01(LX/04Ic;LX/09QR;LX/0Skl;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07SO;->A09:Z

    iget-object v2, p0, LX/07SO;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBJ;

    iget-object v0, v0, LX/0FBJ;->A04:LX/0FBO;

    invoke-virtual {v0}, LX/0FBO;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/07SO;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
