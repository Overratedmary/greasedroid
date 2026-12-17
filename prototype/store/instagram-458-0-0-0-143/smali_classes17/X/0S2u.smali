.class public final LX/0S2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jtP;
.implements LX/0PVE;


# instance fields
.field public A00:LX/0jtP;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final bridge synthetic AaJ()LX/0QLl;
    .locals 5

    iget-object v0, p0, LX/0S2u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kiJ;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0S2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S2v;->A00:LX/0kiJ;

    iput-object v0, v1, LX/0S2v;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0S2v;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0S2u;->A00:LX/0jtP;

    invoke-interface {v0}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v2

    iget-boolean v1, p0, LX/0S2u;->A03:Z

    new-instance v0, LX/0DgK;

    invoke-direct {v0, v2, v4, v1}, LX/0DgK;-><init>(LX/0QLl;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final Cjr()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0S2u;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
