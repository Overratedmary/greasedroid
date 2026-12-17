.class public final LX/07GN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sat;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/07GN;->A07:Z

    if-eqz v0, :cond_0

    const-string v1, "ClipsViewerFragmentController"

    const-string/jumbo v0, "triggerReentryTailLoad: already pending, ignoring"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07GN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TaF;

    invoke-interface {v5}, LX/0TaF;->BaM()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v5}, LX/0TaF;->CLP()I

    move-result v1

    if-gt v2, v1, :cond_2

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v5, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/07GN;->A01:Ljava/util/Set;

    iput-boolean v3, p0, LX/07GN;->A07:Z

    iget-object v3, p0, LX/07GN;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
