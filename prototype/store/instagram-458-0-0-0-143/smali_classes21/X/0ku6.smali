.class public final LX/0ku6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsE;


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/00wF;

.field public final A03:LX/0hN0;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:LX/0eOq;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00wF;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ku6;->A02:LX/00wF;

    iput-object p1, p0, LX/0ku6;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0ku6;->A07:Z

    if-eqz p3, :cond_0

    sget-object v0, LX/0eOq;->A03:LX/0eOq;

    :goto_0
    iput-object v0, p0, LX/0ku6;->A08:LX/0eOq;

    const/16 v1, 0x35

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ku6;->A06:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p0, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ku6;->A09:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ku6;->A05:Ljava/util/Map;

    new-instance v0, LX/0hN0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ku6;->A03:LX/0hN0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ku6;->A04:Ljava/util/Map;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205ce00210d1eL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ku6;->A00:J

    return-void

    :cond_0
    sget-object v0, LX/0eOq;->A02:LX/0eOq;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0BRp;LX/0BRp;)V
    .locals 10

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    if-eqz p1, :cond_10

    iget-object v3, p1, LX/0BRp;->A04:LX/0BRQ;

    :goto_0
    if-eqz p2, :cond_f

    iget-object v2, p2, LX/0BRp;->A04:LX/0BRQ;

    :goto_1
    const/16 v0, 0x22

    new-instance v1, LX/0pkD;

    invoke-direct {v1, p0, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "inboxPagedResult"

    invoke-static {p0, v3, v2, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz p1, :cond_e

    iget v0, p1, LX/0BRp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-eqz p2, :cond_d

    iget v0, p2, LX/0BRp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    const/16 v0, 0x23

    new-instance v1, LX/0pkD;

    invoke-direct {v1, p0, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "spamRequestsTotal"

    invoke-static {p0, v3, v2, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-wide/16 v8, 0x0

    const-wide/16 v5, -0x1

    if-eqz p1, :cond_1

    iget-wide v1, p1, LX/0BRp;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v7

    :cond_2
    if-eqz p2, :cond_3

    iget-wide v1, p2, LX/0BRp;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    :cond_3
    move-object v3, v7

    :cond_4
    const/16 v0, 0x24

    new-instance v1, LX/0pkD;

    invoke-direct {v1, p0, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "seqId"

    invoke-static {p0, v4, v3, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-eqz p1, :cond_c

    iget-wide v0, p1, LX/0BRp;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    if-eqz p2, :cond_b

    iget-wide v0, p2, LX/0BRp;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    iget-object v6, p0, LX/0ku6;->A03:LX/0hN0;

    iget v0, v6, LX/0hN0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0hN0;->A00:I

    if-nez v2, :cond_8

    if-nez v1, :cond_8

    :cond_5
    :goto_6
    if-eqz p1, :cond_7

    iget-object v2, p1, LX/0BRp;->A03:LX/02lI;

    :goto_7
    if-eqz p2, :cond_6

    iget-object v7, p2, LX/0BRp;->A03:LX/02lI;

    :cond_6
    const/16 v0, 0x25

    new-instance v1, LX/0pkD;

    invoke-direct {v1, p0, v0}, LX/0pkD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "bizUserInboxState"

    invoke-static {p0, v2, v7, v0, v1}, LX/0jIN;->A05(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, p0, LX/0ku6;->A02:LX/00wF;

    sget-object v4, LX/0eOW;->A02:LX/0eOW;

    iget-object v3, p0, LX/0ku6;->A05:Ljava/util/Map;

    iget v2, v6, LX/0hN0;->A00:I

    iget-object v0, p0, LX/0ku6;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_schematized"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0ku6;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0, v2}, LX/00wF;->A00(LX/0eOW;Ljava/util/Map;Ljava/util/Map;I)V

    return-void

    :cond_7
    move-object v2, v7

    goto :goto_7

    :cond_8
    const-string v5, "snapshotAtMs"

    if-nez v2, :cond_9

    sget-object v0, LX/0ePK;->A02:LX/0ePK;

    :goto_8
    invoke-static {v0, p0, v5}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    if-nez v1, :cond_a

    sget-object v0, LX/0ePK;->A03:LX/0ePK;

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0ku6;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v0, LX/0ePK;->A06:LX/0ePK;

    goto :goto_8

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    move-object v2, v7

    goto :goto_4

    :cond_d
    move-object v2, v7

    goto/16 :goto_3

    :cond_e
    move-object v3, v7

    goto/16 :goto_2

    :cond_f
    move-object v2, v7

    goto/16 :goto_1

    :cond_10
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public final synthetic A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, LX/0ePK;->A02:LX/0ePK;

    :goto_0
    invoke-static {v0, p0, p1}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object v0, LX/0ePK;->A03:LX/0ePK;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {p0, p1}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQz;

    iget-object v0, v0, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v4}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v4, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    if-lez v8, :cond_8

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".graphQLOnlyThreads"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ePK;->A03:LX/0ePK;

    invoke-static {v0, p0, v1}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    :cond_8
    if-lez v7, :cond_9

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".restOnlyThreads"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ePK;->A02:LX/0ePK;

    invoke-static {v0, p0, v1}, LX/0jIN;->A00(LX/0ePK;LX/0qsE;Ljava/lang/String;)V

    :cond_9
    iget-object v5, p0, LX/0ku6;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".graphql_only"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v5}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".graphql_without_thread_id"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    :cond_a
    invoke-static {v9, v8, v5}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_without_thread_id"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v8, 0x0

    :cond_b
    invoke-static {v9, v8, v5}, LX/0j7m;->A01(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v1, p0, LX/0ku6;->A03:LX/0hN0;

    iget v0, v1, LX/0hN0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0hN0;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".order"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BQz;

    iget-object v0, v1, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_9

    :cond_13
    check-cast v4, LX/0BQz;

    iget-object v0, v4, LX/0BQz;->A02:LX/0BQQ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BQz;

    if-eqz v2, :cond_14

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1, v7}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v2, v4, p0, v1, v0}, LX/0jIN;->A01(LX/0BQz;LX/0BQz;LX/0qsE;Ljava/lang/String;Ljava/util/Set;)V

    :cond_14
    move v7, v3

    goto :goto_7

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_16

    goto :goto_8

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_18

    :goto_8
    invoke-static {}, LX/018B;->A0D()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic AVP(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic AVQ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic AVR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final BRn()LX/0hN0;
    .locals 1

    iget-object v0, p0, LX/0ku6;->A03:LX/0hN0;

    return-object v0
.end method

.method public final CRG()LX/00wF;
    .locals 1

    iget-object v0, p0, LX/0ku6;->A02:LX/00wF;

    return-object v0
.end method

.method public final CpJ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ku6;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public final CpK()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ku6;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public final Dtc()LX/0eOq;
    .locals 1

    iget-object v0, p0, LX/0ku6;->A08:LX/0eOq;

    return-object v0
.end method

.method public final EV2()Z
    .locals 1

    iget-object v0, p0, LX/0ku6;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final EZF()Z
    .locals 1

    iget-object v0, p0, LX/0ku6;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
