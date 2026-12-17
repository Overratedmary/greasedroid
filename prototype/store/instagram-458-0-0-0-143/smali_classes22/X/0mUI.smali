.class public final LX/0mUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNE;


# instance fields
.field public A00:LX/0j0j;

.field public A01:LX/0qNE;


# virtual methods
.method public final AV6(LX/0tvm;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0mUI;->A00:LX/0j0j;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0mTq;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0mTq;

    iget-object v1, v0, LX/0mTq;->A01:Ljava/lang/String;

    const-string v0, "seaglass.filters"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mUI;->A01:LX/0qNE;

    invoke-interface {v0, p1}, LX/0qNE;->AV6(LX/0tvm;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0mTv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTv;

    invoke-static {v4, v1}, LX/0Rv3;->A10(LX/0j0j;I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, p1, LX/0mTv;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0pZh;

    instance-of v0, v1, LX/0oUN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0oUN;

    iget-object v0, v1, LX/0oUN;->A00:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZh;

    invoke-static {v4, v0}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0hwy;->A01:LX/0fF3;

    :goto_3
    iget-object v1, p1, LX/0mTv;->A00:LX/0fF3;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance p1, LX/0mTv;

    invoke-direct {p1, v1, v3}, LX/0mTv;-><init>(LX/0fF3;Ljava/util/List;)V

    :cond_9
    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_a
    move-object v0, v8

    goto :goto_3
.end method

.method public final AVA(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0mUI;->A01:LX/0qNE;

    invoke-interface {v0, p1}, LX/0qNE;->AVA(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hyd(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0mUI;->A01:LX/0qNE;

    invoke-interface {v0, p1}, LX/0qNE;->Hyd(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0mUI;->A01:LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->cancel()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0mUI;->A01:LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    return-void
.end method
