.class public final LX/0S8j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aNH;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/02qy;


# direct methods
.method public static A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;
    .locals 0

    iget-object p0, p0, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0cTQ;

    return-object p0
.end method

.method public static final A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0S8j;->A00:LX/0aNH;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0aNH;->A04:LX/1aA8;

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v1, LX/0kAK;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0kAK;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0S8j;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0cTQ;

    iget-object v1, v0, LX/0cTQ;->A01:LX/0bu5;

    sget-object v0, LX/0bu5;->A03:LX/0bu5;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cTQ;

    iget-object v0, v0, LX/0cTQ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0S8j;->A00(LX/0S8j;Ljava/lang/Object;)LX/0cTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0bu5;->A05:LX/0bu5;

    iput-object v0, v1, LX/0cTQ;->A01:LX/0bu5;

    :cond_0
    sget-object v0, LX/0bu5;->A05:LX/0bu5;

    invoke-static {p0, v0, p1}, LX/0S8j;->A01(LX/0S8j;LX/0bu5;Ljava/lang/String;)V

    return-void
.end method
