.class public final LX/1Bim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9m;


# static fields
.field public static final A00:LX/1Bim;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Bim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Bim;->A00:LX/1Bim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/1RAN;)LX/1RAN;
    .locals 8

    instance-of v0, p1, LX/1Bam;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1Bam;

    iget-object v2, v3, LX/1Bam;->A01:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v0, "mermaid"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v1, v3, LX/1Bam;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/1Bam;->A02:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qfQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0qfQ;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0qfQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.mermaid"

    new-instance v0, LX/1Bbm;

    invoke-direct {v0, v1, v2}, LX/1Bbm;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/1RAN;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Ban;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Ban;

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v2, v1}, LX/1Bim;->A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/1Bcn;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Bcn;

    iget-object v0, p1, LX/1Bcn;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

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

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/1Bim;->A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/1Bdl;

    if-eqz v0, :cond_5

    check-cast p1, LX/1Bdl;

    iget-object v0, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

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

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/1Bim;->A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    invoke-static {v2}, LX/0zdr;->A00(Ljava/lang/Iterable;)LX/0zdr;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    instance-of v0, p1, LX/1Bcl;

    if-eqz v0, :cond_e

    check-cast p1, LX/1Bcl;

    iget-object v0, p1, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/1Bim;->A00:LX/1Bim;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zds;

    iget-object v0, v0, LX/0zds;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v2, v1}, LX/1Bim;->A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_6
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v4, v7}, LX/0TU7;->A1Q(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_8
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v0, p1, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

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

    if-eqz v0, :cond_9

    invoke-static {p0, v2, v1}, LX/1Bim;->A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_9
    invoke-static {v2}, LX/0zds;->A00(Ljava/lang/Iterable;)LX/0zds;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p1, LX/1Bcl;->A00:LX/02bQ;

    invoke-static {v1, v5, v0}, LX/1Bcl;->A00(LX/02bQ;LX/02bQ;LX/02bQ;)LX/1Bcl;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {p1, v4}, LX/1Bcn;->A00(LX/1Bcn;Ljava/lang/Iterable;)LX/1Bcn;

    move-result-object v0

    goto :goto_b

    :cond_c
    invoke-static {p1, v4}, LX/1Bdl;->A00(LX/1Bdl;Ljava/lang/Iterable;)LX/1Bdl;

    move-result-object v0

    goto :goto_b

    :cond_d
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/1Ban;->A00(LX/02bQ;)LX/1Ban;

    move-result-object v0

    :goto_b
    check-cast v0, LX/1RAN;

    return-object v0

    :cond_e
    return-object p1
.end method

.method public static A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-direct {p0, v0}, LX/1Bim;->A00(LX/1RAN;)LX/1RAN;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    invoke-static {p0, v2, v1}, LX/1Bim;->A01(LX/1Bim;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0yco;->A00(LX/02bQ;)LX/0yco;

    move-result-object v0

    return-object v0
.end method
