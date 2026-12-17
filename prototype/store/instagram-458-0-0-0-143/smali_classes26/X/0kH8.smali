.class public final LX/0kH8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0kJb;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/TreeSet;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public volatile A07:LX/0jQ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Dcc;->A0C:LX/0Dcc;

    sget-object v3, LX/0Dcc;->A08:LX/0Dcc;

    sget-object v0, LX/0Dcc;->A0A:LX/0Dcc;

    sget-object v2, LX/0Dcc;->A09:LX/0Dcc;

    sget-object v1, LX/0Dcc;->A0B:LX/0Dcc;

    filled-new-array {v4, v3, v0, v2, v1}, [LX/0Dcc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kH8;->A09:Ljava/util/Set;

    filled-new-array {v2, v1}, [LX/0Dcc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kH8;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0kH8;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-static {p0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mT9;

    iget-object v0, v1, LX/0mT9;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/05oI;LX/0gx5;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p3, p1, p2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kH8;->A01:LX/0kJb;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kUe;

    if-nez v1, :cond_5

    invoke-static {p0, p3}, LX/0kH8;->A00(LX/0kH8;Ljava/lang/String;)V

    iget-object v7, v5, LX/0kJb;->A0C:Ljava/util/Set;

    invoke-static {v7}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kUe;

    if-nez v3, :cond_0

    iget-object v9, v5, LX/0kJb;->A05:LX/0is5;

    iget-object v8, v5, LX/0kJb;->A03:LX/0ird;

    iget-object v6, v5, LX/0kJb;->A01:LX/0k7Q;

    iget-object v2, v5, LX/0kJb;->A06:LX/0is6;

    iget-object v0, v5, LX/0kJb;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v5, LX/0kJb;->A02:LX/0j8p;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v9, v8, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0kUe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0kUe;->A05:LX/0is5;

    iput-object v8, v3, LX/0kUe;->A03:LX/0ird;

    iput-object v6, v3, LX/0kUe;->A01:LX/0k7Q;

    iput-object v2, v3, LX/0kUe;->A06:LX/0is6;

    iput-boolean v1, v3, LX/0kUe;->A0C:Z

    iput-boolean v0, v3, LX/0kUe;->A0D:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0kUe;->A08:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0kUe;->A0A:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0kUe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Decoder-"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0nK6;

    invoke-direct {v2, v3}, LX/0nK6;-><init>(LX/0kUe;)V

    const/16 v0, 0x31

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    new-instance v0, LX/10JZ;

    invoke-direct {v0, v2, v6, v1}, LX/10JZ;-><init>(LX/19zT;Ljava/lang/String;LX/1aXn;)V

    iput-object v0, v3, LX/0kUe;->A02:LX/0nZ6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0kJb;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v7, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0kJb;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0ivK;

    invoke-direct {v2, p1, p2, p0}, LX/0ivK;-><init>(LX/05oI;LX/0gx5;LX/0kH8;)V

    iget-boolean v0, v3, LX/0kUe;->A0J:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0kUe;->A02:LX/0nZ6;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0, v4, v4}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    :cond_1
    iget-boolean v0, p0, LX/0kH8;->A06:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0kH8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0kUe;->A0J:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0kUe;->A02:LX/0nZ6;

    invoke-interface {v0, p3, v1, p4, v2}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v1, LX/0kUe;->A0J:Z

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0kUe;->A02:LX/0nZ6;

    const/16 v0, 0x9

    invoke-interface {v1, p1, v0, v4, v4}, LX/0nZ6;->H7k(Ljava/lang/Object;III)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kH8;->A01:LX/0kJb;

    iget-object v0, v4, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kUe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kUe;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v4, p1}, LX/0kJb;->A00(LX/0kJb;Ljava/lang/String;)LX/0kUe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0kJb;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUe;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/0kUe;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0kJb;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0, p1}, LX/0kH8;->A00(LX/0kH8;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0kH8;->A06:Z

    if-eqz v0, :cond_4

    :goto_0
    iget-object v2, p0, LX/0kH8;->A03:Ljava/util/TreeSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0kJb;->A03()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0kH8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mT9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0mT9;->A03:Ljava/lang/String;

    iget v2, v0, LX/0mT9;->A00:I

    iget-object v1, v0, LX/0mT9;->A01:LX/05oI;

    iget-object v0, v0, LX/0mT9;->A02:LX/0gx5;

    invoke-virtual {p0, v1, v0, v3, v2}, LX/0kH8;->A01(LX/05oI;LX/0gx5;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A03(LX/05oI;)Z
    .locals 4

    invoke-static {p1}, LX/0eQf;->A00(LX/05oI;)LX/0eQf;

    move-result-object v1

    sget-object v0, LX/0eQf;->A08:LX/0eQf;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0kH8;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0kH8;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kH8;->A01:LX/0kJb;

    invoke-virtual {v0}, LX/0kJb;->A03()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
