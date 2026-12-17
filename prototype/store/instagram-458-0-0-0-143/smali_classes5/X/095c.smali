.class public final LX/095c;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0JCm;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/04yp;

.field public A06:LX/095e;

.field public A07:LX/011K;

.field public A08:LX/075g;

.field public A09:LX/08FN;

.field public A0A:LX/095d;

.field public A0B:LX/06RV;

.field public A0C:LX/08QY;

.field public A0D:LX/0JeX;

.field public A0E:LX/095h;

.field public A0F:LX/095g;

.field public A0G:LX/07C0;

.field public A0H:LX/0lAO;

.field public A0I:LX/095b;

.field public A0J:LX/075m;

.field public A0K:LX/079i;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:LX/0VUU;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:LX/01yc;

.field public A0U:LX/1aA8;

.field public A0V:LX/01uh;

.field public A0W:LX/01uh;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z


# direct methods
.method public static final A00(LX/095c;)I
    .locals 3

    iget-object v0, p0, LX/095c;->A0C:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/04Ic;Ljava/util/List;Ljava/util/List;LX/1aXn;IZ)LX/04Ic;
    .locals 7

    if-eqz p5, :cond_4

    if-lez p4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v1, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v2, :cond_4

    add-int/lit8 v1, v2, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, v5, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    iget-object v1, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    const/4 v2, -0x1

    :cond_1
    add-int/lit8 v1, v2, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    if-ge v4, p4, :cond_3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ge v4, p4, :cond_4

    const/4 p0, 0x0

    :cond_4
    return-object p0
.end method

.method public static final A02(LX/095c;Ljava/util/List;)LX/04Ic;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    invoke-virtual {v0}, LX/05mi;->A05()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v1

    iget-object v0, p0, LX/095c;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/095c;->A05:LX/04yp;

    invoke-static {v6}, LX/0CFn;->A00(LX/06oj;)LX/0CFo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v4

    sget-object v3, LX/066m;->A00:LX/066m;

    iget-object v1, p0, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, p0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "itas-android"

    const v0, 0x35ab4281

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/095c;->A0E(LX/08lS;LX/095c;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/066m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

.method public static final A03(LX/095c;Ljava/util/List;Ljava/util/List;)LX/04Ic;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05mi;

    invoke-virtual {v3}, LX/05mi;->A05()LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v1

    iget-object v0, p0, LX/095c;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/095c;->A05:LX/04yp;

    invoke-static {v6}, LX/0CFn;->A00(LX/06oj;)LX/0CFo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v5, "itas-android"

    const v0, -0x7ab926ff

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CjL;

    invoke-direct {v0, v1}, LX/0CjL;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/095c;->A0H(LX/095c;LX/0CjL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, p0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02pI;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v4

    const v0, 0x7734a69

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {p0}, LX/095c;->A00(LX/095c;)I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x544cec65

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xdccc95d

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LOa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/095c;->A0I(LX/0LOa;)Z

    :cond_4
    sget-object v3, LX/066m;->A00:LX/066m;

    iget-object v2, p0, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, p0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x35ab4281

    invoke-virtual {v6, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/095c;->A0E(LX/08lS;LX/095c;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/066m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/095c;->A0C:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v4}, LX/0JJk;->EA8(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    :cond_7
    return-object v4
.end method

.method public static final A04(LX/095b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;
    .locals 10

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/095b;->A0M:Z

    iget-boolean v8, p0, LX/095b;->A0C:Z

    iget-boolean v9, p0, LX/095b;->A0B:Z

    iget-wide v2, p0, LX/095b;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p1

    move v6, p5

    invoke-static/range {v1 .. v9}, LX/04Kg;->A02(Ljava/util/List;JJZZZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/095b;->A0Q:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/095b;->A0P:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05mi;

    iget-object v0, v3, LX/05mi;->A0B:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v1, 0x27

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static final A05(LX/04Ic;LX/04Ic;LX/095c;Ljava/util/List;II)LX/017L;
    .locals 6

    const/4 v4, 0x1

    add-int/lit8 v0, p4, 0x1

    invoke-static {p3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    invoke-static {v5}, LX/0Cz6;->A04(LX/04Ic;)Z

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    filled-new-array {p1, p0}, [LX/04Ic;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, p2, LX/095c;->A0T:LX/01yc;

    if-eqz v1, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    move v3, v4

    move v4, v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A06(LX/04Ic;LX/095c;I)V
    .locals 7

    iget-boolean v0, p1, LX/095c;->A0d:Z

    if-nez v0, :cond_2

    iget v0, p1, LX/095c;->A00:I

    if-ne p2, v0, :cond_2

    iget-object v0, p1, LX/095c;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095b;

    iget-boolean v0, v0, LX/095b;->A0N:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/095c;->A05:LX/04yp;

    invoke-interface {v0, v6}, LX/04yp;->GwU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    invoke-virtual {p0, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    iget-object v2, p1, LX/095c;->A0C:LX/08QY;

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->A0V()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08QY;->A0X(Ljava/util/List;Z)V

    sget-object v0, LX/0AOB;->A0C:LX/0AOB;

    invoke-static {p0, p1, v0}, LX/095c;->A07(LX/04Ic;LX/095c;LX/0AOB;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/08QY;->A0Y:Z

    iput-boolean v1, p1, LX/095c;->A0X:Z

    iget-object v5, p1, LX/095c;->A0K:LX/079i;

    const-string v0, "fc_inserted_count"

    invoke-static {v5, v0, v1}, LX/079i;->A02(LX/079i;Ljava/lang/String;I)V

    const-string v4, "time_to_insert_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/079i;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/079i;->A03(LX/079i;Ljava/lang/String;J)V

    if-eqz v6, :cond_1

    const-string v0, "media_id"

    invoke-static {v5, v0, v6}, LX/079i;->A04(LX/079i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "flash_cache_inserted"

    invoke-static {v5, v0}, LX/079i;->A01(LX/079i;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "stale_before_adapter_mutation"

    invoke-static {p1, v0, p2}, LX/095c;->A0D(LX/095c;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A07(LX/04Ic;LX/095c;LX/0AOB;)V
    .locals 12

    iget-object v2, p1, LX/095c;->A0G:LX/07C0;

    sget-object v3, LX/0AOD;->A04:LX/0AOD;

    iget-object v8, p1, LX/095c;->A0M:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/07C0;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0AOB;->A09:LX/0AOB;

    const/4 v10, 0x0

    move-object v4, p2

    if-ne p2, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/4 v6, 0x0

    const/4 v9, -0x1

    move-object v7, v6

    invoke-static/range {v2 .. v11}, LX/07C0;->A00(LX/07C0;LX/0AOD;LX/0AOB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0AOE;

    move-result-object v2

    iget-object v0, v2, LX/0AOE;->A06:LX/0AOB;

    iget-object v0, v0, LX/0AOB;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/04Ic;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/0AOE;->A05:LX/0AOD;

    iget-object v0, v0, LX/0AOD;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/04Ic;->A0G:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p1, LX/095c;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(LX/04Ic;LX/095c;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05mi;

    iget-object v0, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/095c;->A0P:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A09(LX/04Ic;LX/095c;Z)V
    .locals 15

    move-object/from16 v4, p1

    move/from16 v8, p2

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v1

    const-string v0, "RELIABILITY_FC_INSERTION_REQUESTED_AT_POS_0"

    invoke-virtual {v1, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/095c;->A0I:LX/095b;

    iget-wide v9, v0, LX/095b;->A07:J

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x2710

    invoke-static/range {v9 .. v14}, LX/019l;->A0F(JJJ)J

    move-result-wide v6

    cmp-long v0, v6, v11

    move-object v3, p0

    if-gtz v0, :cond_1

    invoke-static {p0, v4, v8}, LX/095c;->A0A(LX/04Ic;LX/095c;Z)V

    return-void

    :cond_1
    iget-object v1, v4, LX/095c;->A0V:LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v4, LX/095c;->A0U:LX/1aA8;

    const/4 v5, 0x0

    new-instance v2, LX/0Ptm;

    invoke-direct/range {v2 .. v8}, LX/0Ptm;-><init>(LX/04Ic;LX/095c;LX/0NAF;JZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/095c;->A0V:LX/01uh;

    return-void
.end method

.method public static final A0A(LX/04Ic;LX/095c;Z)V
    .locals 11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x51e6789e

    const-string v0, "ClipsViewerFlashMediaController.insertItemToAdapter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/095c;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095b;

    iget-boolean v0, v0, LX/095b;->A0N:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    iget-object v7, p1, LX/095c;->A0C:LX/08QY;

    iget-object v0, v7, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    invoke-virtual {v7}, LX/08QY;->A0Z()Z

    if-eqz p2, :cond_4

    iget-object v4, p1, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd0039653bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/095c;->A00(LX/095c;)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v8

    :cond_2
    invoke-static {v4}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v6

    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/095c;->A01:Landroid/content/Context;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x66747dfd

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/06SQ;

    invoke-direct {v1, v0}, LX/06SQ;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/095c;->A0M:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, LX/06SO;->I1t(Landroid/content/Context;LX/06SQ;Ljava/lang/String;)V

    :cond_3
    iget-object v5, p1, LX/095c;->A01:Landroid/content/Context;

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x14a562b

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MCy;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/095c;->A0M:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, LX/06SO;->GlI(Landroid/content/Context;LX/0MCy;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/095c;->A05:LX/04yp;

    invoke-interface {v0, v1}, LX/04yp;->GwU(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p1, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    invoke-virtual {p0, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v7, p0, v1}, LX/08QY;->A0d(LX/04Ic;I)Z

    sget-object v0, LX/0AOB;->A0E:LX/0AOB;

    invoke-static {p0, p1, v0}, LX/095c;->A07(LX/04Ic;LX/095c;LX/0AOB;)V

    invoke-static {v4}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v2

    const-string v1, "tail_load"

    const-string v0, "reliability_fc_insert_reason"

    invoke-virtual {v2, v0, v1}, LX/04xo;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FC_INSERT_INTO_ADAPTER"

    invoke-virtual {v2, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v1, p1, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v1, LX/095b;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v1, v1, LX/095b;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_8

    iget-object v5, p1, LX/095c;->A0U:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0W8p;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_1
    iget-object v2, p1, LX/095c;->A08:LX/075g;

    iget-object v1, p1, LX/095c;->A0M:Ljava/lang/String;

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/075g;->EkF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v2

    sget-object v0, LX/0CEn;->A00:LX/0CEo;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/014k;->A0D(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_2

    :cond_8
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/08QY;->A0X(Ljava/util/List;Z)V

    sget-object v0, LX/0AOB;->A09:LX/0AOB;

    invoke-static {p0, p1, v0}, LX/095c;->A07(LX/04Ic;LX/095c;LX/0AOB;)V

    invoke-static {v4}, LX/04xo;->A00(Lcom/instagram/common/session/UserSession;)LX/04xo;

    move-result-object v2

    const-string v1, "immediate_head_load"

    const-string v0, "reliability_fc_insert_reason"

    invoke-virtual {v2, v0, v1}, LX/04xo;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RELIABILITY_FC_INSERT_INTO_ADAPTER"

    invoke-virtual {v2, v0}, LX/04xo;->A0D(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4b57f945

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3d070be3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public static final A0B(LX/095c;)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x234b9194

    const-string v0, "ClipsViewerFlashMediaController.maybeInsertWhenFirstVisitClipsTabOrPrime"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, p0, LX/095c;->A0C:LX/08QY;

    invoke-virtual {v5}, LX/08QY;->A0Z()Z

    iget-object v0, v5, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    iget-boolean v0, p0, LX/095c;->A0Z:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    invoke-static {v0}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v5}, LX/08QY;->A0Z()Z

    move-result v2

    iget-object v0, p0, LX/095c;->A0H:LX/0lAO;

    new-instance v1, LX/0lNl;

    invoke-direct {v1, v2, v3}, LX/0lNl;-><init>(ZZ)V

    iget-object v0, v0, LX/0lAO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x0

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v5}, LX/08QY;->A0Z()Z

    iget-object v1, p0, LX/095c;->A0B:LX/06RV;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06RV;->A02(LX/06RV;Ljava/lang/Integer;)V

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/095c;->A0e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x24

    new-instance v2, LX/0Iwi;

    invoke-direct {v2, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0Iwi;

    invoke-direct {v0, p0, v1}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0, v3, v4}, LX/095c;->A1M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iput-boolean v4, p0, LX/095c;->A0e:Z

    throw v0

    :goto_0
    iput-boolean v4, p0, LX/095c;->A0e:Z

    :cond_3
    iput-boolean v4, p0, LX/095c;->A0Z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xf6ce388

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7098b723

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static final A0C(LX/095c;LX/06SO;Ljava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v1, LX/095b;->A0G:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/095b;->A02:I

    if-lez v0, :cond_1

    invoke-static {p2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oai;->A00(LX/06oj;)LX/0MDb;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX/06SO;->GlU(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/095c;Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, LX/095c;->A00:I

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LX/095c;->A0K:LX/079i;

    iget-object v1, p0, LX/079i;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fc_insert_skip_reason"

    invoke-static {p0, v0, p1}, LX/079i;->A04(LX/079i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0E(LX/08lS;LX/095c;)Z
    .locals 7

    iget-object v0, p1, LX/095c;->A0C:LX/08QY;

    const/4 v6, 0x1

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_0
    const/16 v0, 0x12

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p1, LX/095c;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-gt v1, v0, :cond_5

    if-nez v4, :cond_5

    return v5

    :cond_1
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    sget-object v1, LX/08Gq;->A04:LX/08Gq;

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    filled-new-array {v1, v0}, [LX/08Gq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/04Ic;->A02:LX/08Gq;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return v6
.end method

.method public static final A0F(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/09EN;->A00:LX/09EO;

    invoke-virtual {v1, v0, p2}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EN;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09EN;->A09()LX/0LNx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f04bbfd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_2

    :cond_1
    sget-object v0, LX/066m;->A00:LX/066m;

    invoke-virtual {v0, p0, p1}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public static final A0G(LX/04Ic;LX/08Gw;LX/095c;)Z
    .locals 3

    iget-object v0, p2, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v0, LX/095b;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08Gw;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0H(LX/095c;LX/0CjL;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/095c;->A0I:LX/095b;

    iget-boolean v2, v0, LX/095b;->A0R:Z

    const/4 v4, 0x1

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c1c2470

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/095c;->A07:LX/011K;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1a96b671

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04CT;

    invoke-direct {v0, v1}, LX/04CT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A16(LX/04CT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    if-nez v0, :cond_0

    iget-object v2, p0, LX/095c;->A07:LX/011K;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1a96b671

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04CT;

    invoke-direct {v0, v1}, LX/04CT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A16(LX/04CT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A0I(LX/0LOa;)Z
    .locals 9

    iget-object v7, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x8

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/16 v1, 0x31

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/16 v0, 0x42

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x5a913728

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0QZ4;

    invoke-direct {v0, v1}, LX/0QZ4;-><init>(LX/08lS;)V

    invoke-static {v0, v5}, LX/0UcG;->A00(LX/0QZ4;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x32

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v8, -0x15be53bb

    invoke-interface {v7, v8, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2a

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_1
    return v4

    :cond_2
    invoke-interface {v7, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0LNy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {v7, p0, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/16 v1, 0x13

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x2b

    new-instance v0, LX/0SSR;

    invoke-direct {v0, v1}, LX/0SSR;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method


# virtual methods
.method public final A1K()V
    .locals 3

    iget-boolean v0, p0, LX/095c;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/095c;->A0b:Z

    iget-object v1, p0, LX/095c;->A0W:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/095c;->A0W:LX/01uh;

    iput-boolean v2, p0, LX/095c;->A0d:Z

    iput-boolean v2, p0, LX/095c;->A0X:Z

    iput-boolean v2, p0, LX/095c;->A0c:Z

    iget v0, p0, LX/095c;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/095c;->A00:I

    :cond_1
    return-void
.end method

.method public final A1L()V
    .locals 4

    iget-boolean v0, p0, LX/095c;->A0b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/095c;->A0d:Z

    iget-object v0, p0, LX/095c;->A0W:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/095c;->A0W:LX/01uh;

    iget-boolean v0, p0, LX/095c;->A0X:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/095c;->A0c:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/095c;->A0K:LX/079i;

    const-string v1, "network_arrived_first"

    iget-object v0, v2, LX/079i;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v1, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fc_insert_skip_reason"

    invoke-static {v2, v0, v1}, LX/079i;->A04(LX/079i;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A1M(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x18be8cf1

    const-string v0, "ClipsViewerFlashMediaController.loadAndInsertItemBeforeGhost"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v8, p0

    iget-object v1, v8, LX/095c;->A0C:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    invoke-virtual {v1}, LX/08QY;->A0Z()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/017v;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v13

    const-string v9, "\n  "

    const/4 v14, 0x0

    const-string v10, ""

    const-string v12, "..."

    const/4 v15, -0x1

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-boolean v0, v8, LX/095c;->A0a:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, LX/095c;->A0e:Z

    new-instance v9, LX/0lRj;

    move/from16 v14, p3

    move/from16 v13, p4

    invoke-direct {v9, v14, v13, v0}, LX/0lRj;-><init>(ZZZ)V

    iget-object v0, v8, LX/095c;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095b;

    iget-boolean v0, v0, LX/095b;->A0N:Z

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    iget-object v0, v8, LX/095c;->A0H:LX/0lAO;

    const-string v1, "not_fc_source"

    iget-object v0, v0, LX/0lAO;->A03:LX/1aXn;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0, v9, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v12

    iget-object v0, v8, LX/095c;->A0I:LX/095b;

    iget-wide v0, v0, LX/095b;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_3

    int-to-long v2, v12

    cmp-long v4, v2, v0

    if-gtz v4, :cond_3

    iget-object v0, v8, LX/095c;->A0H:LX/0lAO;

    const-string v1, "disabled_position"

    iget-object v0, v0, LX/0lAO;->A03:LX/1aXn;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, v8, LX/095c;->A05:LX/04yp;

    new-instance v0, LX/0Ciy;

    invoke-direct {v0, v8}, LX/0Ciy;-><init>(LX/095c;)V

    new-instance v7, LX/0Ciz;

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v14}, LX/0Ciz;-><init>(LX/095c;LX/0lRj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v1, v0, v7}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a68dc9c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5a69dd35

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x20d942bc

    const-string v0, "ClipsViewerFlashMediaController.execute"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0C01;->A00:LX/0C0L;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C01;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/095c;->A0P:Ljava/util/Map;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/095c;->A05:LX/04yp;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/04yp;->GwU(Ljava/lang/String;)V

    iget-object v5, p0, LX/095c;->A0A:LX/095d;

    const v0, 0x7be96cca

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, 0x4b1c3ab

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0C0O;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/095d;->A00(LX/095d;Ljava/util/List;)V

    iget-object v1, p0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A0A(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/05aF;

    move-result-object v0

    iget-object v0, v0, LX/05aF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/08HN;->A01(Lcom/instagram/common/session/UserSession;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1b22096

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6f941d17

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final onDestroyView()V
    .locals 5

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d01c435

    const-string v0, "ClipsViewerFlashMediaController.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    iget-object v0, p0, LX/095c;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/095c;->A02:LX/0JCm;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_1
    iget-object v4, p0, LX/095c;->A0E:LX/095h;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500176277L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/095c;->A05:LX/04yp;

    instance-of v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/flashcache/FlashMediaRepository;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/flashcache/FlashMediaRepository;->A02:LX/095h;

    if-ne v0, v4, :cond_2

    iput-object v3, v1, Lcom/instagram/flashcache/FlashMediaRepository;->A02:LX/095h;

    :cond_2
    iput-object v3, p0, LX/095c;->A0E:LX/095h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a61546

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7445a367

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
