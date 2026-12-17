.class public final LX/0mXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qKF;
.implements LX/0qBD;


# instance fields
.field public A00:LX/0qKF;

.field public A01:LX/0qBD;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0mXE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oTF;

    iget v0, v4, LX/0oTF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTF;->A00:I

    :goto_0
    iget-object v6, v4, LX/0oTF;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTF;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTF;

    invoke-direct {v4, p0, p2, v3}, LX/0oTF;-><init>(LX/0mXE;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXE;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mXE;->A06:LX/1aXn;

    iput-object v2, v4, LX/0oTF;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0oTF;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0oTF;->A00:I

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v1, v4, LX/0oTF;->A04:Ljava/lang/Object;

    iget-object v2, v4, LX/0oTF;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0mXE;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mXE;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p3, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0oTF;

    iget v0, v6, LX/0oTF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTF;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0oTF;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oTF;

    invoke-direct {v6, p0, p3, v3}, LX/0oTF;-><init>(LX/0mXE;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mXE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iput-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0oTF;->A00:I

    iget-object v0, p0, LX/0mXE;->A00:LX/0qKF;

    invoke-interface {v0, p2, v6}, LX/0qKF;->Eeo(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mXE;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0oTF;->A00:I

    invoke-interface {v0, p2, p1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0mXE;->A03:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A02(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p2, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTF;

    iget v0, v5, LX/0oTF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTF;->A00:I

    :goto_0
    iget-object v3, v5, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTF;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTF;

    invoke-direct {v5, p0, p2, v3}, LX/0oTF;-><init>(LX/0mXE;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, LX/0mXE;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v2, v5, LX/0oTF;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v5, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mXE;->A06:LX/1aXn;

    iput-object v7, v5, LX/0oTF;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0oTF;->A04:Ljava/lang/Object;

    iput v8, v5, LX/0oTF;->A00:I

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_6
    iget-object v0, p0, LX/0mXE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oTF;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0oTF;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0oTF;->A00:I

    invoke-static {p0, v7, v5}, LX/0mXE;->A00(LX/0mXE;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mXE;->A03:Ljava/util/Map;

    invoke-static {v3}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, v3}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Eei(LX/0hzh;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTD;

    iget v0, v5, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oTD;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oTD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTD;

    invoke-direct {v5, p0, p2, v3}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXE;->A00:LX/0qKF;

    iput v1, v5, LX/0oTD;->A00:I

    invoke-interface {v0, p1, v5}, LX/0qKF;->Eei(LX/0hzh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0mXE;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final Eek(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oTF;

    iget v0, v4, LX/0oTF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTF;->A00:I

    :goto_0
    iget-object v6, v4, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTF;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0oTF;

    invoke-direct {v4, p0, p2, v3}, LX/0oTF;-><init>(LX/0mXE;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mXE;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mXE;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0mXE;->A07:LX/1aXn;

    iput-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0oTF;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0oTF;->A00:I

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v1, v4, LX/0oTF;->A02:Ljava/lang/Object;

    iget-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mXE;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0mXE;->A00:LX/0qKF;

    iput-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0oTF;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0oTF;->A00:I

    invoke-interface {v1, p1, v4}, LX/0qKF;->Eek(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    iget-object p1, v4, LX/0oTF;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0mXE;->A05:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mXE;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_7
    const/4 v5, 0x0

    return-object v5

    :cond_8
    return-object v1
.end method

.method public final Eeo(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mXE;->A00:LX/0qKF;

    invoke-interface {v0, p1, p2}, LX/0qKF;->Eeo(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final HkN(Landroid/graphics/Point;LX/0NAF;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mXE;->A01:LX/0qBD;

    invoke-interface {v0, p1, p2, p3}, LX/0qBD;->HkN(Landroid/graphics/Point;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I2s(Landroid/graphics/Point;LX/0hzh;LX/0NAF;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p3, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0oTD;

    iget v0, v5, LX/0oTD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oTD;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oTD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTD;

    invoke-direct {v5, p0, p3, v3}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXE;->A01:LX/0qBD;

    iput v1, v5, LX/0oTD;->A00:I

    invoke-interface {v0, p1, p2, v5, p4}, LX/0qBD;->I2s(Landroid/graphics/Point;LX/0hzh;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0ePr;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0mXE;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0ePr;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method
