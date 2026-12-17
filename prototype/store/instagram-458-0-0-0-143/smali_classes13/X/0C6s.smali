.class public final LX/0C6s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CTG;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6s;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0C6s;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A07:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A06:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0C6s;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0C6s;)V
    .locals 13

    iget-object v0, p0, LX/0C6s;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0C6s;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, LX/0C6s;->A05:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->clear()V

    iget-object v6, p0, LX/0C6s;->A06:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C6s;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C6s;->A00:LX/0CTG;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06I0;

    iget-object v0, v9, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BT8;

    invoke-virtual {v9, v3}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v10

    iget v2, v0, LX/09RP;->A01:I

    add-int/2addr v2, v12

    iget v1, v0, LX/09RP;->A00:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v1}, LX/09RP;-><init>(II)V

    invoke-interface {v8, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0CTG;

    if-eqz v0, :cond_0

    check-cast v3, LX/0CTG;

    iget-object v0, v3, LX/0CTG;->A02:LX/00I0;

    invoke-virtual {v0, v4}, LX/00I0;->A0H(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A01:Ljava/lang/Integer;

    iput-object v3, p0, LX/0C6s;->A00:LX/0CTG;

    goto :goto_1

    :cond_1
    iget v0, v9, LX/06I0;->A00:I

    add-int/2addr v12, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    iput-object v2, p0, LX/0C6s;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A01(LX/06I0;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HV;

    iget-object v1, v1, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v1}, LX/03E9;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0BT8;)LX/09RP;
    .locals 2

    iget-object v1, p0, LX/0C6s;->A05:Ljava/util/Map;

    invoke-virtual {p1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09RP;

    if-nez v1, :cond_0

    const/4 v0, -0x1

    new-instance v1, LX/09RP;

    invoke-direct {v1, v0, v0}, LX/09RP;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final A03(LX/06oj;)LX/0BT8;
    .locals 4

    iget-object v0, p0, LX/0C6s;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BT8;

    instance-of v0, v2, LX/0aHr;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0aHr;

    invoke-interface {v0}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A04(LX/0Ltf;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6s;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BT8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C6s;->A02(LX/0BT8;)LX/09RP;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/06I0;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0C6s;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BT8;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0C6s;->A07:Ljava/util/Set;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {p1, v3}, LX/0Ltf;->HgN(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {v8, v7}, LX/0C6s;->A01(LX/06I0;Ljava/util/List;)V

    :goto_1
    move v1, v9

    goto :goto_0

    :cond_4
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0C6s;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0C6s;->A00(LX/0C6s;)V

    return-object v7
.end method
