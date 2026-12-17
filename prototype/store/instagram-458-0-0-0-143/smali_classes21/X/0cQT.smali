.class public final LX/0cQT;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0dE2;

.field public A01:LX/0cOf;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A1A()V
    .locals 5

    iget-object v4, p0, LX/0cQT;->A01:LX/0cOf;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0STw;

    invoke-direct {v0, v4, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B()V
    .locals 5

    iget-object v4, p0, LX/0cQT;->A01:LX/0cOf;

    iget-object v0, v4, LX/0cOf;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0STw;

    invoke-direct {v0, v4, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1C(Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/0cQT;->A01:LX/0cOf;

    iget-object v0, v0, LX/0cOf;->A00:LX/0dE2;

    iget-object v4, v0, LX/0dE2;->A05:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0isq;

    iget-object v0, v3, LX/0isq;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v11, v3, LX/0isq;->A04:Z

    iget-object v9, v3, LX/0isq;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0isq;->A01:LX/0qCe;

    iget-object v7, v3, LX/0isq;->A00:LX/0qBf;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0isq;

    invoke-direct/range {v6 .. v11}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
