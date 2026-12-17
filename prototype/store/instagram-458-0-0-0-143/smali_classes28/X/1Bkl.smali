.class public final LX/1Bkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9m;


# static fields
.field public static final A00:LX/1Bkl;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bkl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Bkl;->A00:LX/1Bkl;

    const-string v0, "\\[(?=[a-zA-Z0-9]*\\d)([a-zA-Z0-9]{3,6})]|\\^(\\d+)\\b"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/1Bkl;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/1RAN;)LX/1RAN;
    .locals 9

    instance-of v0, p1, LX/1Bbl;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bbl;

    iget-object v0, p1, LX/1Bbl;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A07(LX/02bQ;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/1Bbl;

    invoke-direct {v0, v1}, LX/1Bbl;-><init>(LX/02bQ;)V

    :goto_0
    check-cast v0, LX/1RAN;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Bbn;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bbn;

    iget-object v0, p1, LX/1Bbn;->A01:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A07(LX/02bQ;)LX/02bQ;

    move-result-object v2

    iget v1, p1, LX/1Bbn;->A00:I

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/1Bbn;

    invoke-direct {v0, v2, v1}, LX/1Bbn;-><init>(LX/02bQ;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1Ban;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Ban;

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/1Bkl;->A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/1Ban;->A00(LX/02bQ;)LX/1Ban;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1Bcn;

    if-eqz v0, :cond_6

    check-cast p1, LX/1Bcn;

    iget-object v0, p1, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/1Bkl;->A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, LX/1Bcn;->A00(LX/1Bcn;Ljava/lang/Iterable;)LX/1Bcn;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1Bdl;

    if-eqz v0, :cond_9

    check-cast p1, LX/1Bdl;

    iget-object v0, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2, v1}, LX/1Bkl;->A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p1, v4}, LX/1Bdl;->A00(LX/1Bdl;Ljava/lang/Iterable;)LX/1Bdl;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/1Bcl;

    if-eqz v0, :cond_f

    check-cast p1, LX/1Bcl;

    iget-object v0, p1, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v1}, LX/1Bkl;->A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v0, p1, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/1Bkl;->A00:LX/1Bkl;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2, v1}, LX/1Bkl;->A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4, v7}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p1, LX/1Bcl;->A00:LX/02bQ;

    invoke-static {v6, v1, v0}, LX/1Bcl;->A00(LX/02bQ;LX/02bQ;LX/02bQ;)LX/1Bcl;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    return-object p1
.end method

.method private final A01(LX/1RAN;LX/0qeS;Ljava/util/Map;Ljava/util/Map;)LX/1RAN;
    .locals 9

    instance-of v0, p1, LX/1Bbl;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bbl;

    iget-object v0, p1, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {p2, p3, p4, v0}, LX/1Bkl;->A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/1Bbl;

    invoke-direct {v0, v1}, LX/1Bbl;-><init>(LX/02bQ;)V

    :goto_0
    check-cast v0, LX/1RAN;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Bbn;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bbn;

    iget-object v0, p1, LX/1Bbn;->A01:LX/02bQ;

    invoke-static {p2, p3, p4, v0}, LX/1Bkl;->A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;

    move-result-object v2

    iget v1, p1, LX/1Bbn;->A00:I

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/1Bbn;

    invoke-direct {v0, v2, v1}, LX/1Bbn;-><init>(LX/02bQ;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1Ban;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Ban;

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v2, v1, p3, p4}, LX/1Bkl;->A09(LX/0qeS;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/1Ban;->A00(LX/02bQ;)LX/1Ban;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1Bcn;

    if-eqz v0, :cond_6

    check-cast p1, LX/1Bcn;

    iget-object v0, p1, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2, v1, p3, p4}, LX/1Bkl;->A09(LX/0qeS;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, LX/1Bcn;->A00(LX/1Bcn;Ljava/lang/Iterable;)LX/1Bcn;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/1Bdl;

    if-eqz v0, :cond_9

    check-cast p1, LX/1Bdl;

    iget-object v0, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v2, v1, p3, p4}, LX/1Bkl;->A09(LX/0qeS;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p1, v4}, LX/1Bdl;->A00(LX/1Bdl;Ljava/lang/Iterable;)LX/1Bdl;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/1Bcl;

    if-eqz v0, :cond_f

    check-cast p1, LX/1Bcl;

    iget-object v0, p1, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v2, v1, p3, p4}, LX/1Bkl;->A09(LX/0qeS;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v0, p1, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAN;

    sget-object v0, LX/1Bkl;->A00:LX/1Bkl;

    :try_start_0
    invoke-direct {v0, v1, p2, p3, p4}, LX/1Bkl;->A01(LX/1RAN;LX/0qeS;Ljava/util/Map;Ljava/util/Map;)LX/1RAN;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v3}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v5, v6}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p1, LX/1Bcl;->A00:LX/02bQ;

    invoke-static {v4, v1, v0}, LX/1Bcl;->A00(LX/02bQ;LX/02bQ;LX/02bQ;)LX/1Bcl;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_f
    return-object p1
.end method

.method public static final A02(LX/0yco;LX/1Bkl;Ljava/util/Map;)LX/0yco;
    .locals 10

    iget-object v3, p0, LX/0yco;->A00:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/1Gum;->A00:LX/1Gum;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/1Gon;

    invoke-direct {v0, v1}, LX/1Gon;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A02(LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v6, LX/03cA;->A00:I

    const/4 v5, 0x5

    new-instance v4, LX/1Gpm;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/1Gpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v4, v3}, LX/1Bkl;->A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2, v1, v7, p2}, LX/1Bkl;->A09(LX/0qeS;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    new-instance v9, LX/0qeS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0qeS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0yco;->A00(LX/02bQ;)LX/0yco;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0vua;LX/0qeS;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0vua;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0vua;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, LX/1Bkl;->A04(LX/0qeS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0qeS;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qiN;

    iget v0, v0, LX/0qiN;->A00:I

    if-ne v0, v2, :cond_4

    const-string v0, "footnote:"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(LX/0qeS;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0qeS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qiN;

    iget v1, v0, LX/0qiN;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0qiN;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0qiN;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A05(LX/02bQ;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v2

    instance-of v0, v2, LX/1Bfn;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bfn;

    iget-object v0, v2, LX/1Bfn;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1Bem;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Bem;

    iget-object v0, v2, LX/1Bem;->A00:LX/02bQ;

    :goto_2
    invoke-direct {p0, v0}, LX/1Bkl;->A05(LX/02bQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/1Bfm;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Bfm;

    iget-object v0, v2, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/1Bfl;

    if-eqz v0, :cond_4

    check-cast v2, LX/1Bfl;

    iget-object v0, v2, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/1Bgm;

    if-eqz v0, :cond_5

    check-cast v2, LX/1Bgm;

    iget-object v0, v2, LX/1Bgm;->A02:LX/02bQ;

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/1Bel;

    if-eqz v0, :cond_6

    check-cast v2, LX/1Bel;

    iget-object v0, v2, LX/1Bel;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/1Ben;

    if-eqz v0, :cond_7

    check-cast v2, LX/1Ben;

    iget-object v0, v2, LX/1Ben;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0pZr;

    if-eqz v0, :cond_8

    check-cast v2, LX/0pZr;

    iget-object v0, v2, LX/0pZr;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, LX/1Bgl;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;
    .locals 9

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v4

    instance-of v0, v4, LX/1Bgl;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/1Bgl;

    iget-object v7, v0, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v1, "hatch.citation"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v1, v6, LX/0vua;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v6, LX/0vua;

    if-eqz v6, :cond_2

    invoke-static {v6, p0, p2}, LX/1Bkl;->A03(LX/0vua;LX/0qeS;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/0vua;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0vua;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_3

    invoke-static {p0, v0}, LX/1Bkl;->A04(LX/0qeS;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v0, v6, LX/0vua;->A01:Ljava/lang/String;

    new-instance v1, LX/0vua;

    invoke-direct {v1, v0, v4, v2}, LX/0vua;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/1Bgl;

    invoke-direct {v0, v7, v1}, LX/1Bgl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    :cond_2
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/1Bem;

    if-eqz v0, :cond_5

    check-cast v4, LX/1Bem;

    iget-object v0, v4, LX/1Bem;->A00:LX/02bQ;

    invoke-static {p0, p1, p2, v0}, LX/1Bkl;->A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1Bem;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1Bem;->A00:LX/02bQ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/1Bfm;

    if-eqz v0, :cond_6

    check-cast v4, LX/1Bfm;

    iget-object v0, v4, LX/1Bfm;->A00:LX/02bQ;

    invoke-static {p0, p1, p2, v0}, LX/1Bkl;->A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1Bfm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/1Bfl;

    if-eqz v0, :cond_7

    check-cast v4, LX/1Bfl;

    iget-object v0, v4, LX/1Bfl;->A00:LX/02bQ;

    invoke-static {p0, p1, p2, v0}, LX/1Bkl;->A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/1Bfl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/1Bgm;

    if-eqz v0, :cond_2

    check-cast v4, LX/1Bgm;

    iget-object v0, v4, LX/1Bgm;->A02:LX/02bQ;

    invoke-static {p0, p1, p2, v0}, LX/1Bkl;->A06(LX/0qeS;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)LX/02bQ;

    move-result-object v2

    iget-object v1, v4, LX/1Bgm;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/1Bgm;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/1Bgm;

    invoke-direct {v4, v1, v0, v2}, LX/1Bgm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/02bQ;)LX/02bQ;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_c

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RAY;

    instance-of v0, v3, LX/1Bgm;

    if-eqz v0, :cond_3

    check-cast v3, LX/1Bgm;

    iget-object v0, v3, LX/1Bgm;->A02:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A05(LX/02bQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bfn;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1Bfn;

    :goto_1
    iget-object v0, v3, LX/1Bgm;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1Bfn;->A00:Ljava/lang/String;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/01rl;->A0o(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "^"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v1}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/1Bgm;->A01:Ljava/lang/String;

    new-instance v2, LX/0vua;

    invoke-direct {v2, v5, v4, v0}, LX/0vua;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/1Bgl;

    invoke-direct {v0, v1, v2}, LX/1Bgl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1Bgm;->A02:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A07(LX/02bQ;)LX/02bQ;

    move-result-object v4

    iget-object v2, v3, LX/1Bgm;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/1Bgm;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/1Bgm;

    invoke-direct {v0, v2, v1, v4}, LX/1Bgm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/1Bem;

    if-eqz v0, :cond_4

    check-cast v3, LX/1Bem;

    iget-object v0, v3, LX/1Bem;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A07(LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Bem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bem;->A00:LX/02bQ;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/1Bfm;

    if-eqz v0, :cond_5

    check-cast v3, LX/1Bfm;

    iget-object v0, v3, LX/1Bfm;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A07(LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Bfm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_4

    :cond_5
    instance-of v0, v3, LX/1Bfl;

    if-eqz v0, :cond_6

    check-cast v3, LX/1Bfl;

    iget-object v0, v3, LX/1Bfl;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bkl;->A07(LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Bfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/1Bfn;

    if-eqz v0, :cond_b

    check-cast v3, LX/1Bfn;

    sget-object v0, LX/1Bkl;->A01:LX/019u;

    iget-object v6, v3, LX/1Bfn;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v0, v6}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5
    invoke-static {v4, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v3

    invoke-static {v3}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    if-le v0, v2, :cond_8

    invoke-static {v6, v3, v2}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v1}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v5}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0vua;

    invoke-direct {v2, v1, v0, v0}, LX/0vua;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/1Bgl;

    invoke-direct {v0, v1, v2}, LX/1Bgl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0V45;->A03(LX/06pr;)I

    move-result v2

    goto :goto_6

    :cond_a
    invoke-static {v6, v4, v2}, LX/0W93;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-direct {p0, v0}, LX/1Bkl;->A00(LX/1RAN;)LX/1RAN;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(LX/0qeS;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAN;

    sget-object v0, LX/1Bkl;->A00:LX/1Bkl;

    invoke-direct {v0, v1, p0, p3, p4}, LX/1Bkl;->A01(LX/1RAN;LX/0qeS;Ljava/util/Map;Ljava/util/Map;)LX/1RAN;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RAN;

    instance-of v0, v3, LX/1Bbl;

    if-eqz v0, :cond_1

    check-cast v3, LX/1Bbl;

    iget-object v0, v3, LX/1Bbl;->A00:LX/02bQ;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/1Bkl;->A0B(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/1Bbn;

    if-eqz v0, :cond_2

    check-cast v3, LX/1Bbn;

    iget-object v0, v3, LX/1Bbn;->A01:LX/02bQ;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/1Ban;

    if-eqz v0, :cond_3

    check-cast v3, LX/1Ban;

    iget-object v0, v3, LX/1Ban;->A00:LX/02bQ;

    invoke-direct {p0, p1, v0}, LX/1Bkl;->A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/1Bcn;

    if-eqz v0, :cond_4

    check-cast v3, LX/1Bcn;

    iget-object v0, v3, LX/1Bcn;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    sget-object v1, LX/1Bkl;->A00:LX/1Bkl;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-direct {v1, p1, v0}, LX/1Bkl;->A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/1Bdl;

    if-eqz v0, :cond_5

    check-cast v3, LX/1Bdl;

    iget-object v0, v3, LX/1Bdl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    sget-object v1, LX/1Bkl;->A00:LX/1Bkl;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-direct {v1, p1, v0}, LX/1Bkl;->A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/1Bcl;

    if-eqz v0, :cond_0

    check-cast v3, LX/1Bcl;

    iget-object v0, v3, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    sget-object v1, LX/1Bkl;->A00:LX/1Bkl;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-direct {v1, p1, v0}, LX/1Bkl;->A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/1Bcl;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    sget-object v1, LX/1Bkl;->A00:LX/1Bkl;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-direct {v1, p1, v0}, LX/1Bkl;->A0A(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method private final A0B(Lkotlin/jvm/functions/Function1;LX/02bQ;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v2

    instance-of v0, v2, LX/1Bgl;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bgl;

    iget-object v1, v2, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0vua;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1Bem;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Bem;

    iget-object v0, v2, LX/1Bem;->A00:LX/02bQ;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/1Bkl;->A0B(Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/1Bfm;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Bfm;

    iget-object v0, v2, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/1Bfl;

    if-eqz v0, :cond_4

    check-cast v2, LX/1Bfl;

    iget-object v0, v2, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/1Bgm;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Bgm;

    iget-object v0, v2, LX/1Bgm;->A02:LX/02bQ;

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final Hrt(LX/0yco;)LX/0yco;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0yco;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/1Bkl;->A08(LX/1Bkl;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0yco;->A00(LX/02bQ;)LX/0yco;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, p0, v0}, LX/1Bkl;->A02(LX/0yco;LX/1Bkl;Ljava/util/Map;)LX/0yco;

    move-result-object v0

    return-object v0
.end method
