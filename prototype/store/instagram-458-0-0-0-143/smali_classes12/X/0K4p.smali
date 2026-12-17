.class public final LX/0K4p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rsn;

.field public A01:LX/0PEw;

.field public A02:LX/0mBF;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0K4p;->A02:LX/0mBF;

    const/4 v4, 0x0

    iget-object v0, v3, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    invoke-virtual {v0}, LX/0PEw;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0mBF;->A01(LX/0mBF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mBF;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0mBF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEw;

    iget-object v2, v0, LX/0PEw;->A06:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, LX/0mBF;->A02(Ljava/lang/String;)V

    const/4 v4, 0x1

    return v4
.end method
