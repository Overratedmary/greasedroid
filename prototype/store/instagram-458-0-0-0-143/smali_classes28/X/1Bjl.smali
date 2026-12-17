.class public final LX/1Bjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9m;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method private final A00(LX/1RAN;)Ljava/util/List;
    .locals 11

    instance-of v0, p1, LX/1Bbl;

    if-eqz v0, :cond_f

    check-cast p1, LX/1Bbl;

    iget-object v3, p1, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v1

    instance-of v0, v1, LX/1Bfn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Bfn;

    iget-object v0, v1, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/1Bhl;

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0xns;->A02:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0xns;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v1

    instance-of v0, v1, LX/1Bfn;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/1Bfn;

    iget-object v3, v0, LX/1Bfn;->A00:Ljava/lang/String;

    const v0, 0xe000

    invoke-static {v3, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0xky;->A01:LX/019u;

    const/4 v8, 0x0

    invoke-static {v3, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v7

    iget-object v1, p0, LX/1Bjl;->A00:Ljava/util/Map;

    invoke-static {v7}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qfP;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/0qfP;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    if-le v0, v8, :cond_5

    invoke-static {v3, v7, v8}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Bkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bkn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v6, LX/0qfP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Bkm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bkm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0V45;->A03(LX/06pr;)I

    move-result v8

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1Bkn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1Bkn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAZ;

    instance-of v0, v1, LX/1Bkn;

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v1, LX/1Bkn;

    iget-object v0, v1, LX/1Bkn;->A00:Ljava/lang/String;

    new-instance v2, LX/1Bfn;

    invoke-direct {v2, v0}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/1Bkm;

    if-eqz v0, :cond_e

    invoke-static {p0, v5, v4}, LX/1Bjl;->A03(LX/1Bjl;Ljava/util/List;Ljava/util/List;)V

    move-object v3, v4

    check-cast v1, LX/1Bkm;

    iget-object v0, v1, LX/1Bkm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qeQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance v2, LX/1Bbm;

    invoke-direct {v2, v0, v1}, LX/1Bbm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Bkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Bkn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, v5, v4}, LX/1Bjl;->A03(LX/1Bjl;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v4

    :cond_c
    invoke-static {v0}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0qeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qeQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance p1, LX/1Bbm;

    invoke-direct {p1, v0, v1}, LX/1Bbm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p1, LX/1Bbn;

    if-eqz v0, :cond_11

    check-cast p1, LX/1Bbn;

    iget-object v0, p1, LX/1Bbn;->A01:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bjl;->A01(LX/02bQ;)LX/02bQ;

    move-result-object v1

    iget v0, p1, LX/1Bbn;->A00:I

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance p1, LX/1Bbn;

    invoke-direct {p1, v1, v0}, LX/1Bbn;-><init>(LX/02bQ;I)V

    :cond_10
    :goto_6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p1, LX/1Ban;

    if-eqz v0, :cond_13

    check-cast p1, LX/1Ban;

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v2, v1}, LX/1Bjl;->A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/1Ban;->A00(LX/02bQ;)LX/1Ban;

    move-result-object p1

    goto :goto_6

    :cond_13
    instance-of v0, p1, LX/1Bcn;

    if-eqz v0, :cond_16

    check-cast p1, LX/1Bcn;

    iget-object v0, p1, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v2, v1}, LX/1Bjl;->A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {p1, v4}, LX/1Bcn;->A00(LX/1Bcn;Ljava/lang/Iterable;)LX/1Bcn;

    move-result-object p1

    goto :goto_6

    :cond_16
    instance-of v0, p1, LX/1Bdl;

    if-eqz v0, :cond_19

    check-cast p1, LX/1Bdl;

    iget-object v0, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, v2, v1}, LX/1Bjl;->A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {p1, v4}, LX/1Bdl;->A00(LX/1Bdl;Ljava/lang/Iterable;)LX/1Bdl;

    move-result-object p1

    goto/16 :goto_6

    :cond_19
    instance-of v0, p1, LX/1Bcl;

    if-eqz v0, :cond_10

    check-cast p1, LX/1Bcl;

    iget-object v0, p1, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v2, v1}, LX/1Bjl;->A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v0, p1, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0, v2, v1}, LX/1Bjl;->A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v4, v7}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1e
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p1, LX/1Bcl;->A00:LX/02bQ;

    invoke-static {v5, v1, v0}, LX/1Bcl;->A00(LX/02bQ;LX/02bQ;LX/02bQ;)LX/1Bcl;

    move-result-object p1

    goto/16 :goto_6
.end method

.method private final A01(LX/02bQ;)LX/02bQ;
    .locals 10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v3

    instance-of v0, v3, LX/1Bfn;

    if-eqz v0, :cond_4

    check-cast v3, LX/1Bfn;

    iget-object v5, v3, LX/1Bfn;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const v0, 0xe000

    invoke-static {v5, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0xky;->A01:LX/019u;

    invoke-static {v5, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v6

    iget-object v1, p0, LX/1Bjl;->A00:Ljava/util/Map;

    invoke-static {v6}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qfP;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    if-le v0, v8, :cond_1

    invoke-static {v5, v6, v8}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v1}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0qfP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qeP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qeP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.math.inline"

    new-instance v0, LX/1Bgl;

    invoke-direct {v0, v1, v2}, LX/1Bgl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0V45;->A03(LX/06pr;)I

    move-result v8

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v3, v8}, LX/0W93;->A1M(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/1Bfn;

    invoke-direct {v0, v5}, LX/1Bfn;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-static {v3, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v3, LX/1Bem;

    if-eqz v0, :cond_5

    check-cast v3, LX/1Bem;

    iget-object v0, v3, LX/1Bem;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bjl;->A01(LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Bem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Bem;->A00:LX/02bQ;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/1Bfm;

    if-eqz v0, :cond_6

    check-cast v3, LX/1Bfm;

    iget-object v0, v3, LX/1Bfm;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bjl;->A01(LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Bfm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/1Bfl;

    if-eqz v0, :cond_7

    check-cast v3, LX/1Bfl;

    iget-object v0, v3, LX/1Bfl;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bjl;->A01(LX/02bQ;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/1Bfl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/1Bgm;

    if-eqz v0, :cond_8

    check-cast v3, LX/1Bgm;

    iget-object v0, v3, LX/1Bgm;->A02:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bjl;->A01(LX/02bQ;)LX/02bQ;

    move-result-object v2

    iget-object v1, v3, LX/1Bgm;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/1Bgm;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/1Bgm;

    invoke-direct {v3, v1, v0, v2}, LX/1Bgm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-direct {p0, v0}, LX/1Bjl;->A00(LX/1RAN;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A03(LX/1Bjl;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAY;

    instance-of v0, v1, LX/1Bhl;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bfn;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Bfn;

    iget-object v0, v1, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAY;

    instance-of v0, v1, LX/1Bhl;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/1Bfn;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Bfn;

    iget-object v0, v1, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1Bjl;->A01(LX/02bQ;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/1Bbl;

    invoke-direct {v0, v1}, LX/1Bbl;-><init>(LX/02bQ;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final Hrt(LX/0yco;)LX/0yco;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0yco;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/1Bjl;->A02(LX/1Bjl;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0yco;->A00(LX/02bQ;)LX/0yco;

    move-result-object v0

    return-object v0
.end method
