.class public final LX/1Bil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9m;


# static fields
.field public static final A00:LX/1Bil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Bil;->A00:LX/1Bil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RAN;

    instance-of v0, v4, LX/1Bbl;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/1Bbl;

    iget-object v0, v0, LX/1Bbl;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v1

    instance-of v0, v1, LX/0pZr;

    if-eqz v0, :cond_2

    if-nez v3, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1Bfn;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Bfn;

    iget-object v0, v1, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {v5, v6}, LX/1Bil;->A01(Ljava/util/List;Ljava/util/List;)V

    instance-of v0, v4, LX/1Ban;

    if-eqz v0, :cond_5

    check-cast v4, LX/1Ban;

    iget-object v0, v4, LX/1Ban;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bil;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/1Ban;->A00(LX/02bQ;)LX/1Ban;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/1Bcn;

    if-eqz v0, :cond_7

    check-cast v4, LX/1Bcn;

    iget-object v0, v4, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    sget-object v1, LX/1Bil;->A00:LX/1Bil;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-direct {v1, v0}, LX/1Bil;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4, v3}, LX/1Bcn;->A00(LX/1Bcn;Ljava/lang/Iterable;)LX/1Bcn;

    move-result-object v4

    goto :goto_2

    :cond_7
    instance-of v0, v4, LX/1Bdl;

    if-eqz v0, :cond_9

    check-cast v4, LX/1Bdl;

    iget-object v0, v4, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdr;

    sget-object v1, LX/1Bil;->A00:LX/1Bil;

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-direct {v1, v0}, LX/1Bil;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4, v3}, LX/1Bdl;->A00(LX/1Bdl;Ljava/lang/Iterable;)LX/1Bdl;

    move-result-object v4

    goto :goto_2

    :cond_9
    instance-of v0, v4, LX/1Bcl;

    if-eqz v0, :cond_4

    check-cast v4, LX/1Bcl;

    iget-object v0, v4, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    sget-object v1, LX/1Bil;->A00:LX/1Bil;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-direct {v1, v0}, LX/1Bil;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v0, v4, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    sget-object v1, LX/1Bil;->A00:LX/1Bil;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-direct {v1, v0}, LX/1Bil;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v3, v8}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v4, LX/1Bcl;->A00:LX/02bQ;

    invoke-static {v7, v1, v0}, LX/1Bcl;->A00(LX/02bQ;LX/02bQ;LX/02bQ;)LX/1Bcl;

    move-result-object v4

    goto/16 :goto_2

    :cond_d
    invoke-static {v5, v6}, LX/1Bil;->A01(Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qeO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qeO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.image_group"

    new-instance v1, LX/1Bbm;

    invoke-direct {v1, v0, v2}, LX/1Bbm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/1Bbl;

    invoke-direct {v1, v0}, LX/1Bbl;-><init>(LX/02bQ;)V

    goto :goto_0
.end method


# virtual methods
.method public final Hrt(LX/0yco;)LX/0yco;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0yco;->A00:LX/02bQ;

    invoke-direct {p0, v0}, LX/1Bil;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0yco;->A00(LX/02bQ;)LX/0yco;

    move-result-object v0

    return-object v0
.end method
