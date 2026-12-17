.class public final LX/0swe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hmC;LX/0kJG;I)V
    .locals 1

    iput p3, p0, LX/0swe;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0swe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0swe;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0swe;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0swe;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0swe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0swe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0swe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0qQN;LX/0kJG;)LX/0hpC;
    .locals 7

    iget-object v1, p1, LX/0kJG;->A06:LX/01OW;

    iget v0, p1, LX/0kJG;->A00:I

    invoke-virtual {v1, v0}, LX/01OW;->A01(I)LX/0dxx;

    move-result-object v4

    iget-object v0, v1, LX/01OW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0era;

    iget-object v0, p1, LX/0kJG;->A04:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auv()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v0}, LX/0qNJ;->Auw()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v3, p1, LX/0kJG;->A03:LX/0gJ8;

    new-instance v0, LX/0hpC;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0hpC;-><init>(LX/0qQN;LX/0era;LX/0gJ8;LX/0dxx;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0swe;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qhw;

    iget-object v3, p0, LX/0swe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iz5;

    iget-object v2, v3, LX/0iz5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0swe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v2, v0, v1}, LX/0Qhw;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/0iz5;->A04:LX/0jxg;

    const-string v1, "adapter"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A00:LX/0jvl;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0iz5;->A04:LX/0jxg;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0swe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0isW;

    iget-object v7, p0, LX/0swe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0qJH;

    if-nez v1, :cond_a

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v7, LX/0qJH;->A04:LX/0jxg;

    invoke-virtual {v6}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-boolean v0, v7, LX/0qJH;->A07:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_4
    invoke-static {v5}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isW;

    invoke-virtual {v6, v0}, LX/0jxg;->A18(LX/0isW;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x520e11b0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, LX/0jxg;->A14(Ljava/lang/String;)LX/0isW;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, LX/0jxg;->A18(LX/0isW;)V

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v4, v7, LX/0qJH;->A03:LX/0YMI;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0isW;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3, v8, v2}, LX/0YMI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v4, LX/0q0G;->A00:LX/0jvl;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v1, v4, LX/0q0G;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v0, v6, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A00:LX/0jvl;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0qJH;->A00(LX/0qJH;Ljava/util/Collection;)V

    iget-object v0, v7, LX/0qJH;->A05:LX/0iz5;

    iget-object v1, v0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_f

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/0qJH;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-boolean v0, v7, LX/0qJH;->A07:Z

    if-eqz v0, :cond_c

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    iget-object v6, v7, LX/0qJH;->A04:LX/0jxg;

    invoke-virtual {v6, v1}, LX/0jxg;->A18(LX/0isW;)V

    filled-new-array {v1}, [LX/0isW;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x520e11b0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/0jxg;->A14(Ljava/lang/String;)LX/0isW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, LX/0jxg;->A18(LX/0isW;)V

    :cond_b
    iget-object v4, v7, LX/0qJH;->A03:LX/0YMI;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0isW;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v3, v8, v2}, LX/0YMI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v6, LX/0jxg;->A06:LX/0q0G;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v1, v4, LX/0q0G;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-static {v7, v5}, LX/0qJH;->A00(LX/0qJH;Ljava/util/Collection;)V

    iget-object v0, v7, LX/0qJH;->A05:LX/0iz5;

    iget-object v1, v0, LX/0iz5;->A04:LX/0jxg;

    if-nez v1, :cond_f

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v0, LX/0iz5;->A01:LX/06oj;

    invoke-virtual {v1, v0}, LX/0jxg;->A17(LX/06oj;)V

    invoke-virtual {v6}, LX/0jxg;->A16()V

    goto :goto_a

    :cond_10
    iget-object v0, p0, LX/0swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hmC;

    iget-object v0, v0, LX/0hmC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQN;

    iget-object v0, p0, LX/0swe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kJG;

    invoke-static {v1, v0}, LX/0swe;->A00(LX/0qQN;LX/0kJG;)LX/0hpC;

    move-result-object v5

    return-object v5

    :cond_11
    iget-object v0, p0, LX/0swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hmC;

    iget-object v0, v0, LX/0hmC;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qQN;

    iget-object v0, p0, LX/0swe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kJG;

    invoke-static {v1, v0}, LX/0swe;->A00(LX/0qQN;LX/0kJG;)LX/0hpC;

    move-result-object v5

    return-object v5

    :cond_12
    iget-object v4, p0, LX/0swe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kJG;

    iget-object v0, v4, LX/0kJG;->A07:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0veB;

    iget-object v0, v4, LX/0kJG;->A05:LX/0ra4;

    invoke-interface {v0, v1}, LX/0ra4;->AwI(LX/0veB;)LX/0qQN;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, LX/0jxg;->A16()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1352b9

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_14
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v5

    :cond_16
    sget-object v5, LX/02jc;->A00:LX/02jc;

    return-object v5

    :cond_17
    iget-object v0, p0, LX/0swe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hmC;

    iget-object v0, v0, LX/0hmC;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v4, p0, LX/0swe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kJG;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQN;

    invoke-static {v0, v4}, LX/0swe;->A00(LX/0qQN;LX/0kJG;)LX/0hpC;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    new-instance v5, LX/0Dea;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v5
.end method
