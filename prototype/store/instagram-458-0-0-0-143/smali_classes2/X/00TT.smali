.class public final LX/00TT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/00TT;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/00TT;->A06:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/00TT;->A07:Z

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/00TT;->A04:Ljava/util/Map;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/00TT;->A03:Ljava/util/Map;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/00TT;->A02:Ljava/util/Map;

    .line 268435483
    .line 268435484
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/00TT;->A05:Ljava/util/Map;

    .line 268435490
    .line 268435491
    new-instance v0, Ljava/util/ArrayList;

    .line 268435492
    .line 268435493
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/00TT;->A01:Ljava/util/List;

    .line 268435497
    .line 268435498
    return-void
.end method


# virtual methods
.method public final A00(LX/010w;)LX/03ys;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/00TT;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/010w;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ys;

    if-nez v2, :cond_1

    instance-of v0, p1, LX/06AT;

    if-nez v0, :cond_d

    instance-of v0, p1, LX/03zC;

    if-eqz v0, :cond_9

    iget-boolean v6, p0, LX/00TT;->A06:Z

    move-object v0, p1

    check-cast v0, LX/03zC;

    invoke-interface {v0}, LX/03zC;->Dvc()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00TT;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/06AW;

    invoke-direct {v0, v6}, LX/06AW;-><init>(Z)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/06AW;

    new-instance v2, LX/05BF;

    invoke-direct {v2, v0, v3, v6}, LX/05BF;-><init>(LX/06AW;Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v6, v2, LX/03ys;->A04:Z

    iget-object v0, v2, LX/03ys;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/03ys;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v7, v2, LX/03ys;->A05:Z

    instance-of v0, p1, LX/06AO;

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/03ys;->A05:Z

    move-object v3, p1

    check-cast v3, LX/06AO;

    invoke-interface {v3}, LX/06AO;->C36()LX/05Fz;

    move-result-object v0

    iput-object v0, v2, LX/03ys;->A00:LX/05Fz;

    iget-object v0, v2, LX/03ys;->A03:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/010v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03ys;->A03:Ljava/lang/Long;

    :cond_3
    iput-boolean v4, v2, LX/03ys;->A04:Z

    iget-object v0, v2, LX/03ys;->A02:LX/04xw;

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/06AO;->BS0()LX/04xw;

    move-result-object v0

    iput-object v0, v2, LX/03ys;->A02:LX/04xw;

    :cond_4
    :goto_1
    invoke-virtual {v2, p1, v7}, LX/03ys;->A00(LX/010w;Z)V

    :cond_5
    if-nez v6, :cond_6

    iget-boolean v0, v2, LX/03ys;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00TT;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v2, LX/03ys;->A02:LX/04xw;

    sget-object v0, LX/04xw;->A03:LX/04xw;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00TT;->A00:Z

    :cond_7
    return-object v2

    :cond_8
    instance-of v0, p1, LX/06AT;

    if-eqz v0, :cond_4

    iput-boolean v5, v2, LX/03ys;->A05:Z

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/03zD;

    if-eqz v0, :cond_b

    iget-boolean v6, p0, LX/00TT;->A06:Z

    move-object v0, p1

    check-cast v0, LX/03zD;

    invoke-interface {v0}, LX/03zD;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/00TT;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, LX/04AU;

    invoke-direct {v1, v6}, LX/010t;-><init>(Z)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v1, LX/04AU;

    iget-boolean v0, p0, LX/00TT;->A07:Z

    new-instance v2, LX/04zw;

    invoke-direct {v2, v1, v3, v6, v0}, LX/04zw;-><init>(LX/04AU;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/06AU;

    if-eqz v0, :cond_c

    iget-boolean v1, p0, LX/00TT;->A06:Z

    move-object v0, p1

    check-cast v0, LX/06AU;

    invoke-interface {v0}, LX/06AU;->DSG()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/04xZ;

    invoke-direct {v2, v3, v1, v0}, LX/04xZ;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/03zF;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, LX/00TT;->A06:Z

    const-string v0, "camera"

    new-instance v2, LX/0Fgi;

    invoke-direct {v2, v0, v1}, LX/03ys;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01(LX/00OG;Z)LX/03zP;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00TT;->A03:Ljava/util/Map;

    iget-wide v3, p1, LX/00OG;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03zP;

    if-nez v5, :cond_0

    new-instance v5, LX/03zP;

    invoke-direct {v5, p1, p2}, LX/03zP;-><init>(LX/00OG;Z)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v1, v5, LX/03zP;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    instance-of v0, p1, LX/03b1;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/03zS;

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, v5, LX/03zP;->A00:LX/00OG;

    :cond_2
    return-object v5
.end method

.method public final A02(LX/01MM;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/02sP;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/02sP;

    iget-object v3, v0, LX/02sP;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/00TT;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/00TT;->A06:Z

    new-instance v1, LX/04AU;

    invoke-direct {v1, v0}, LX/010t;-><init>(Z)V

    :goto_0
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/010t;

    iget-object v0, v1, LX/010t;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1, p1}, LX/010t;->A00(LX/01MM;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0Gmn;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Gmn;

    invoke-interface {v0}, LX/0Gmn;->Dvc()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/00TT;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/00TT;->A06:Z

    new-instance v1, LX/06AW;

    invoke-direct {v1, v0}, LX/06AW;-><init>(Z)V

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/00TT;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/03yZ;

    invoke-direct {v0, p1}, LX/03yZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/00TT;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/00TT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00TT;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0Jn4;

    invoke-direct {v0, p1, v1}, LX/0Jn4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, LX/00TT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ys;

    instance-of v0, v1, LX/04zw;

    if-eqz v0, :cond_1

    check-cast v1, LX/04zw;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04zw;->A0F:LX/04AU;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/00TT;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ys;

    instance-of v0, v1, LX/05BF;

    if-eqz v0, :cond_3

    check-cast v1, LX/05BF;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/05BF;->A0D:LX/06AW;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method
