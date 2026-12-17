.class public final LX/0HBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLa;


# instance fields
.field public final A00:Ljava/util/TreeSet;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HBd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HBd;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HBd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0HBd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0HBd;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0HBd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0KW8;

    invoke-static {v1}, LX/0HBd;->A01(LX/0KW8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0KW8;->A01:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    iget-object v0, p0, LX/0HBd;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02be;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/0HBd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02be;

    if-nez v3, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x4

    new-instance v1, LX/0C3H;

    invoke-direct {v1, v2}, LX/0C3H;-><init>(I)V

    new-instance v0, LX/0RKy;

    invoke-direct {v0, p0, v1, v3}, LX/0RKy;-><init>(LX/0HBd;Ljava/util/Comparator;LX/02be;)V

    new-instance v1, LX/0BT3;

    invoke-direct {v1, v2, v0}, LX/0BT3;-><init>(ILjava/util/Comparator;)V

    const/4 v2, 0x5

    new-instance v0, LX/0BT3;

    invoke-direct {v0, v2, v1}, LX/0BT3;-><init>(ILjava/util/Comparator;)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0RuN;

    invoke-direct {v0, p0, v1, p1, v2}, LX/0RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final A01(LX/0KW8;)Z
    .locals 2

    iget-object v1, p0, LX/0KW8;->A02:LX/0JLG;

    instance-of v0, v1, LX/0IQq;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0IQg;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0KW8;->A01:LX/08NB;

    iget-boolean v0, v1, LX/08NB;->A1n:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_0
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0KW8;LX/0HBd;)Z
    .locals 5

    invoke-static {p0}, LX/0HBd;->A01(LX/0KW8;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KW8;->A01:LX/08NB;

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, p1, LX/0HBd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QA;

    if-eqz v0, :cond_0

    iget v3, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    iget v1, p0, LX/0KW8;->A00:I

    const/4 v0, 0x0

    if-gt v3, v1, :cond_1

    if-gt v1, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    return v0
.end method


# virtual methods
.method public final AL3(LX/0H1M;)V
    .locals 1

    new-instance v0, LX/0HBf;

    invoke-direct {v0, p0}, LX/0HBf;-><init>(LX/0HBd;)V

    iput-object v0, p1, LX/0H1M;->A0H:LX/0HBf;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0H1M;->A0I:Z

    return-void
.end method

.method public final AhC()LX/0KW8;
    .locals 1

    iget-object v0, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW8;

    return-object v0
.end method

.method public final Ahb(LX/0H1M;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0H1M;->A0H:LX/0HBf;

    iput-boolean v1, p1, LX/0H1M;->A0I:Z

    return-void
.end method

.method public final Anu(LX/0KW8;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0HBd;->A02(LX/0KW8;LX/0HBd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0KW8;->A01:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0HBd;->A00(LX/0HBd;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final Guv(LX/0KW8;)V
    .locals 1

    iget-object v0, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gv3(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    invoke-static {v0, p1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final Hks()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0HBd;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method
