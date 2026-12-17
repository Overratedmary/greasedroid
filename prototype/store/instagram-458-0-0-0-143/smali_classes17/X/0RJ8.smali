.class public final LX/0RJ8;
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
    .locals 4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v0, p0, LX/0RJ8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kiJ;

    invoke-interface {v0}, LX/0kiJ;->AaQ()LX/0kiA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    iget-object v0, p0, LX/0RJ8;->A00:LX/0jtP;

    invoke-interface {v0}, LX/0jtP;->AaJ()LX/0QLl;

    move-result-object v2

    iget-boolean v1, p0, LX/0RJ8;->A03:Z

    new-instance v0, LX/0DgK;

    invoke-direct {v0, v2, v3, v1}, LX/0DgK;-><init>(LX/0QLl;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final Cjr()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0RJ8;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
