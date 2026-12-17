.class public final LX/0jOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo2;


# instance fields
.field public A00:LX/0jQO;

.field public A01:LX/0iIO;

.field public A02:LX/0qq2;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final AMc()V
    .locals 1

    iget-object v0, p0, LX/0jOZ;->A00:LX/0jQO;

    iget-object v0, v0, LX/0jQO;->A0F:LX/0W7f;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method

.method public final AbX(LX/0mxC;)LX/0fES;
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p1}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v3

    sget-object v0, LX/0oBf;->A00:LX/0oBf;

    invoke-static {v3, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0rjx;

    iget-object v1, p0, LX/0jOZ;->A02:LX/0qq2;

    iget-object v0, p0, LX/0jOZ;->A00:LX/0jQO;

    invoke-interface {v1, p1, v2, v0}, LX/0qq2;->AbG(LX/0mxC;LX/0rjx;LX/0jQO;)LX/0fuH;

    move-result-object v4

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTd;

    iget-object v2, p0, LX/0jOZ;->A03:Ljava/util/Map;

    invoke-interface {v0}, LX/0qTd;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0fES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fES;->A01:LX/0jOi;

    iput v5, v1, LX/0fES;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BP8(LX/0jHN;LX/00EJ;Ljava/util/Collection;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jOZ;->A01:LX/0iIO;

    iget-object v0, p0, LX/0jOZ;->A02:LX/0qq2;

    invoke-interface {v0}, LX/0qq2;->BP7()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0iIO;->A00(LX/0jHN;LX/00EJ;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method

.method public final GvR(LX/0mxC;)V
    .locals 3

    invoke-virtual {p1}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qTd;

    iget-object v1, p0, LX/0jOZ;->A03:Ljava/util/Map;

    invoke-interface {v0}, LX/0qTd;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0jOZ;->A02:LX/0qq2;

    invoke-interface {v0}, LX/0qq2;->D7b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0mxC;->A06:LX/0jOi;

    instance-of v0, v1, LX/0fuH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fuH;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0fuH;->A0H()V

    :cond_1
    return-void
.end method
