.class public final LX/0ANd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/0ANd;->$t:I

    iput-object p1, p0, LX/0ANd;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0ANd;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ANd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v3, p0, LX/0ANd;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0AGB;

    iget-wide v1, p0, LX/0ANd;->A00:J

    sget-object v0, LX/0Cyr;->A03:LX/0Cyr;

    invoke-static {v0, v3, v1, v2}, LX/0AGB;->A08(LX/0Cyr;LX/0AGB;J)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    check-cast v3, LX/03Pd;

    iget-object v2, v3, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0ANd;->A00:J

    invoke-interface {v2, v3, v0, v1}, LX/0kgx;->GG8(LX/03Pd;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ANd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AQl;

    iget-object v2, v0, LX/0AQl;->A00:Ljava/util/NavigableMap;

    iget-wide v0, p0, LX/0ANd;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0ANd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AQl;

    iget-wide v0, p0, LX/0ANd;->A00:J

    iget-object v2, v2, LX/0AQl;->A00:Ljava/util/NavigableMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Ljava/util/NavigableMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gbi;

    sget-object v0, LX/0EiL;->A00:LX/0EiL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0Ehp;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Ehp;

    iget-object v0, v1, LX/0Ehp;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0Ei0;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Ei0;

    iget-object v0, v1, LX/0Ei0;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0EhL;

    if-eqz v0, :cond_9

    check-cast v1, LX/0EhL;

    iget-object v0, v1, LX/0EhL;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0Ei1;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Ei1;

    iget-object v0, v1, LX/0Ei1;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Ei1;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0HAr;

    if-eqz v0, :cond_b

    check-cast v1, LX/0HAr;

    iget-object v0, v1, LX/0HAr;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/0Hgs;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Hgs;

    iget-object v0, v1, LX/0Hgs;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    sget-object v0, LX/0EjL;->A00:LX/0EjL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :goto_4
    if-nez v5, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    new-instance v5, LX/0M1F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0M1F;->A03:Z

    iput-boolean v2, v5, LX/0M1F;->A02:Z

    iput-object v4, v5, LX/0M1F;->A01:Ljava/util/Set;

    iput-object v3, v5, LX/0M1F;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_f
    sget-object v0, LX/0Ej0;->A00:LX/0Ej0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
