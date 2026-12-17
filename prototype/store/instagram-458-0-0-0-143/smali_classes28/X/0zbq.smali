.class public final LX/0zbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1a0N;

.field public A01:Ljava/util/IdentityHashMap;

.field public A02:Ljava/util/IdentityHashMap;

.field public A03:LX/0VUU;


# direct methods
.method public static final A00(LX/0oN3;LX/0zbq;)Landroidx/compose/ui/node/LayoutNode;
    .locals 2

    iget-object p0, p0, LX/0oN3;->A02:LX/1a0N;

    :cond_0
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0zbq;->A00:LX/1a0N;

    if-eq p0, v0, :cond_1

    iget-object v0, p1, LX/0zbq;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0, p1}, LX/0zbq;->A02(LX/1a0N;LX/0zbq;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0zbq;->A00:LX/1a0N;

    if-eq p0, v0, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/1a0N;)LX/04xN;
    .locals 1

    sget-object v0, LX/10jy;->A05:Ljava/util/Set;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-static {v0, p0}, LX/10jy;->A02(LX/0gr0;LX/1a0N;)LX/04xN;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1a0N;LX/0zbq;)Z
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0zbq;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0zbq;->A02:Ljava/util/IdentityHashMap;

    invoke-static {v1, v0, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0zbq;->A00:LX/1a0N;

    if-ne p0, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v0, LX/04fW;->A0G:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    goto :goto_0

    :cond_3
    return v3
.end method
