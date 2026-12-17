.class public final LX/01UD;
.super LX/0EBM;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:LX/01UE;

.field public A01:LX/0Hhs;

.field public A02:LX/02J8;

.field public A03:LX/01RH;

.field public A04:LX/01RE;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/01RZ;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/009L;->A00:LX/009L;

    sget-object v0, LX/008L;->A00:LX/008L;

    filled-new-array {v1, v0}, [LX/07Gi;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01UD;->A0B:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01RZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    const/16 v0, 0x1f

    new-instance v2, LX/0JiR;

    invoke-direct {v2, v0}, LX/0JiR;-><init>(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, p1, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ro;->A0W:LX/01Ro;

    invoke-direct {p0, v0}, LX/01J1;-><init>(LX/01Ro;)V

    iput-object p4, p0, LX/01UD;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/01UD;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01UD;->A06:LX/01RZ;

    iput-object v2, p0, LX/01UD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/01UD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01UD;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/01UE;

    invoke-direct {v0, v3, v3, v1, v2}, LX/01UE;-><init>(ZIJ)V

    iput-object v0, p0, LX/01UD;->A00:LX/01UE;

    sget-object v0, LX/01RE;->A0A:LX/01RE;

    iput-object v0, p0, LX/01UD;->A04:LX/01RE;

    sget-object v0, LX/01RH;->A03:LX/01RH;

    iput-object v0, p0, LX/01UD;->A03:LX/01RH;

    return-void
.end method

.method private final A00(LX/01Uu;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p1

    iget-object v4, v0, LX/01Uu;->A01:LX/0Gb4;

    iget-object v2, v0, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0ECk;

    if-nez v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    instance-of v0, v4, LX/01Uw;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    instance-of v0, v4, LX/0EBk;

    if-eqz v0, :cond_3

    check-cast v4, LX/0EBk;

    iget-object v0, v4, LX/0EBk;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v1, p0

    invoke-direct {v1, v2, v0}, LX/01UD;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_3
    instance-of v0, v4, LX/0ECk;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01P8;

    invoke-virtual {v0}, LX/01P8;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0EBj;

    if-eqz v0, :cond_6

    check-cast v4, LX/0EBj;

    iget-object v0, v4, LX/0EBj;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/0EBl;

    if-eqz v0, :cond_15

    check-cast v4, LX/0EBl;

    iget-object v0, v4, LX/0EBl;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, LX/0ECk;

    iget-object v0, v4, LX/0ECk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v0, v1, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0ECk;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JrP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/direct/DirectSearchResult;

    if-eqz v11, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01P8;->A0I:LX/01Pq;

    iget-object v5, v0, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v5, LX/0ADT;

    if-eqz v0, :cond_f

    check-cast v5, LX/0ADT;

    iget-object v0, v5, LX/0ADT;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v4, LX/0ECk;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Jvu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v0, v6}, LX/0Jvu;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v12

    :goto_6
    iget-object v5, v7, LX/0JrP;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    :cond_c
    :goto_7
    if-eqz v5, :cond_e

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0ECk;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Jvu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Jvu;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v13

    :goto_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v15, 0x0

    const/16 v19, 0x1

    new-instance v10, LX/0c0D;

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v10 .. v19}, LX/0c0D;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIIZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    instance-of v0, v11, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v13, v9

    goto :goto_8

    :cond_f
    instance-of v0, v5, LX/01PQ;

    if-eqz v0, :cond_14

    check-cast v5, LX/01PQ;

    iget-object v0, v5, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_10
    instance-of v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    goto :goto_5

    :cond_11
    instance-of v0, v11, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_12

    move-object v0, v11

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    goto/16 :goto_5

    :cond_12
    move-object v12, v9

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A01(LX/01Uu;LX/01RH;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, p2, LX/01RH;->A01:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v7, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0kQK;

    iget-object v3, v3, LX/0kQK;->A04:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v3, v5, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v7, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kQK;

    iget-object v0, v0, LX/0kQK;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/01UD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, p2, LX/01RH;->A01:Ljava/util/List;

    iget-object v1, p2, LX/01RH;->A00:LX/0kXG;

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    iget-object v3, p0, LX/01UD;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/01TG;->A02:LX/01TG;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0DvO;->A00:LX/0DvO;

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_8
    if-nez v1, :cond_9

    return-object v2

    :cond_9
    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/02J8;Ljava/util/List;)Ljava/util/List;
    .locals 8

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-interface {p2, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    iget-wide v3, v0, LX/01P8;->A09:J

    const-wide v1, 0xe8d4a51000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    :cond_3
    iget-wide v1, p1, LX/02J8;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 81

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01P8;

    iget-object v0, v2, LX/01P8;->A0I:LX/01Pq;

    iget-object v1, v0, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v1, LX/0ADT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ADT;

    iget-object v0, v1, LX/0ADT;->A00:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v12, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/01P8;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v12, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/01PQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/01PQ;

    iget-object v0, v1, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01P8;

    iget-object v6, v10, LX/01P8;->A0I:LX/01Pq;

    iget-object v5, v6, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v5, LX/0ADT;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0ADT;

    iget-object v2, v0, LX/0ADT;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_5

    invoke-static {v2, v12}, LX/0Jvu;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/0Jvu;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v28

    iget-boolean v4, v6, LX/01Pq;->A07:Z

    iget-boolean v3, v6, LX/01Pq;->A05:Z

    iget-boolean v2, v6, LX/01Pq;->A04:Z

    iget-boolean v1, v6, LX/01Pq;->A06:Z

    iget-object v0, v6, LX/01Pq;->A03:Ljava/lang/String;

    const/16 v30, 0x0

    new-instance v26, LX/01Pq;

    move-object/from16 v27, v5

    move-object/from16 v29, v0

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v2

    move/from16 v34, v1

    invoke-direct/range {v26 .. v34}, LX/01Pq;-><init>(LX/0Gb6;Ljava/lang/CharSequence;Ljava/lang/String;IZZZZ)V

    iget-object v0, v10, LX/01P8;->A0U:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/01P8;->A0V:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v10, LX/01P8;->A0q:Z

    move/from16 v52, v0

    iget-boolean v0, v10, LX/01P8;->A0i:Z

    move/from16 v53, v0

    iget-boolean v0, v10, LX/01P8;->A0r:Z

    move/from16 v54, v0

    iget-object v0, v10, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/01P8;->A0L:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v29, v0

    iget v0, v10, LX/01P8;->A04:I

    move/from16 v44, v0

    iget v0, v10, LX/01P8;->A05:I

    move/from16 v45, v0

    iget-boolean v0, v10, LX/01P8;->A0u:Z

    move/from16 v55, v0

    iget-object v0, v10, LX/01P8;->A0K:LX/0IbE;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/01P8;->A0J:LX/0KrS;

    move-object/from16 v27, v0

    iget v0, v10, LX/01P8;->A03:F

    move/from16 v43, v0

    iget-boolean v0, v10, LX/01P8;->A0s:Z

    move/from16 v56, v0

    iget-boolean v0, v10, LX/01P8;->A0t:Z

    move/from16 v57, v0

    iget-object v0, v10, LX/01P8;->A0F:LX/01P6;

    move-object/from16 v80, v0

    iget-object v0, v10, LX/01P8;->A0D:LX/01P1;

    move-object/from16 v79, v0

    iget-object v0, v10, LX/01P8;->A0C:LX/0hfH;

    move-object/from16 v78, v0

    iget-object v0, v10, LX/01P8;->A0N:LX/0JqQ;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/01P8;->A0H:LX/0SDX;

    move-object/from16 v77, v0

    iget-object v0, v10, LX/01P8;->A0G:LX/0hfI;

    move-object/from16 v76, v0

    iget-object v0, v10, LX/01P8;->A0E:LX/01P4;

    move-object/from16 v75, v0

    iget-object v0, v10, LX/01P8;->A0B:LX/01OR;

    move-object/from16 v74, v0

    iget v0, v10, LX/01P8;->A06:I

    move/from16 v46, v0

    iget-boolean v0, v10, LX/01P8;->A0f:Z

    move/from16 v58, v0

    iget-object v0, v10, LX/01P8;->A0S:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v10, LX/01P8;->A0e:Z

    move/from16 v59, v0

    iget-wide v5, v10, LX/01P8;->A08:J

    iget-object v0, v10, LX/01P8;->A0Y:LX/02bQ;

    move-object/from16 v41, v0

    iget-boolean v0, v10, LX/01P8;->A0n:Z

    move/from16 v60, v0

    iget-wide v3, v10, LX/01P8;->A09:J

    iget-object v0, v10, LX/01P8;->A0X:LX/02bQ;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/01P8;->A0R:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v10, LX/01P8;->A0m:Z

    move/from16 v61, v0

    iget-boolean v0, v10, LX/01P8;->A0c:Z

    move/from16 v62, v0

    iget-boolean v0, v10, LX/01P8;->A0d:Z

    move/from16 v25, v0

    iget v0, v10, LX/01P8;->A07:I

    move/from16 v24, v0

    iget-boolean v0, v10, LX/01P8;->A0Z:Z

    move/from16 v23, v0

    iget-object v0, v10, LX/01P8;->A0W:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v10, LX/01P8;->A0b:Z

    move/from16 v21, v0

    iget-boolean v0, v10, LX/01P8;->A0h:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/01P8;->A0o:Z

    move/from16 v19, v0

    iget-boolean v0, v10, LX/01P8;->A0a:Z

    move/from16 v17, v0

    iget-object v0, v10, LX/01P8;->A0A:LX/0cBP;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/01P8;->A0P:Ljava/lang/Long;

    iget-object v14, v10, LX/01P8;->A0Q:Ljava/lang/Long;

    iget-boolean v13, v10, LX/01P8;->A0j:Z

    iget-boolean v9, v10, LX/01P8;->A0p:Z

    iget-boolean v8, v10, LX/01P8;->A0k:Z

    iget-boolean v7, v10, LX/01P8;->A0l:Z

    iget-boolean v2, v10, LX/01P8;->A0g:Z

    iget-object v1, v10, LX/01P8;->A0O:Ljava/lang/Integer;

    iget-object v0, v10, LX/01P8;->A0T:Ljava/lang/String;

    new-instance v10, LX/01P8;

    move-object/from16 v32, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v39, v22

    move-object/from16 v40, v0

    move/from16 v47, v24

    move-wide/from16 v48, v5

    move-wide/from16 v50, v3

    move/from16 v63, v25

    move/from16 v64, v23

    move/from16 v65, v21

    move/from16 v66, v20

    move/from16 v67, v19

    move/from16 v68, v17

    move/from16 v69, v13

    move/from16 v70, v9

    move/from16 v71, v8

    move/from16 v72, v7

    move/from16 v73, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v74

    move-object/from16 v20, v78

    move-object/from16 v21, v79

    move-object/from16 v22, v75

    move-object/from16 v23, v80

    move-object/from16 v24, v76

    move-object/from16 v25, v77

    invoke-direct/range {v17 .. v73}, LX/01P8;-><init>(LX/0cBP;LX/01OR;LX/0hfH;LX/01P1;LX/01P4;LX/01P6;LX/0hfI;LX/0SDX;LX/01Pq;LX/0KrS;LX/0IbE;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;LX/0JqQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIIIJJZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_5
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    instance-of v0, v5, LX/01PQ;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/01PQ;

    iget-object v0, v0, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    return-object v11
.end method

.method public static final A04(LX/0Nbo;)Z
    .locals 4

    instance-of v0, p0, LX/05w7;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/05w7;

    iget-object v1, p0, LX/05w7;->A00:LX/01yJ;

    sget-object v0, LX/01yJ;->A0Y:LX/01yJ;

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, LX/01Rw;

    if-eqz v0, :cond_2

    check-cast p0, LX/01Rw;

    iget-object v0, p0, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v1, LX/01yJ;->A0Y:LX/01yJ;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Rw;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method


# virtual methods
.method public final A05(LX/01Uu;)Ljava/util/List;
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p1

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/01SM;->A00:LX/01SM;

    if-nez v1, :cond_41

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/01Uu;->A01:LX/0Gb4;

    instance-of v0, v1, LX/01Uw;

    if-eqz v0, :cond_1

    move-object v1, v3

    :goto_1
    iget-object v4, v8, LX/01UD;->A03:LX/01RH;

    iget-boolean v0, v4, LX/01RH;->A02:Z

    if-nez v0, :cond_42

    iget-object v0, v8, LX/01UD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_42

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/01Uu;->A07:Ljava/util/List;

    invoke-direct {v8, v0, v1}, LX/01UD;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    instance-of v0, v1, LX/0EBk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EBk;

    iget-object v1, v1, LX/0EBk;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ECk;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ECk;

    iget-object v1, v1, LX/0ECk;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0EBj;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EBj;

    iget-object v1, v1, LX/0EBj;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0EBl;

    if-eqz v0, :cond_44

    check-cast v1, LX/0EBl;

    iget-object v1, v1, LX/0EBl;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/01SF;->A00:LX/01SF;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/01Uu;->A01:LX/0Gb4;

    instance-of v0, v0, LX/01Uw;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-direct {v8, v7}, LX/01UD;->A00(LX/01Uu;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_6
    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v9, LX/008L;->A00:LX/008L;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_7
    sget-object v0, LX/009L;->A00:LX/009L;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_8
    :goto_2
    move-object v2, v3

    :cond_9
    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    if-nez v1, :cond_a

    sget-object v1, LX/009L;->A00:LX/009L;

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_b
    sget-object v0, LX/009L;->A00:LX/009L;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_c
    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_d
    :goto_3
    move-object v5, v3

    :cond_e
    :goto_4
    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    if-nez v1, :cond_f

    sget-object v1, LX/009L;->A00:LX/009L;

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_10
    sget-object v0, LX/009L;->A00:LX/009L;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_11
    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/02lO;->A00:LX/02lO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_12
    :goto_5
    move-object v12, v3

    :cond_13
    :goto_6
    if-nez v2, :cond_14

    if-nez v5, :cond_14

    const/4 v11, 0x0

    if-eqz v12, :cond_15

    :cond_14
    const/4 v11, 0x1

    :cond_15
    iget-object v9, v8, LX/01UD;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v7, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    if-eqz v11, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/01TG;->A02:LX/01TG;

    invoke-interface {v9, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aIk;

    iget-object v0, v7, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v11, :cond_28

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/008R;->A00:LX/008R;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    return-object v3

    :cond_19
    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    if-eqz v1, :cond_1a

    sget-object v0, LX/01UD;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v0, v7, LX/01Uu;->A04:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v4, :cond_1b

    instance-of v0, v4, LX/02MB;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/02MB;

    iget-object v1, v0, LX/02MB;->A03:LX/02QM;

    sget-object v0, LX/02QM;->A02:LX/02QM;

    if-ne v1, v0, :cond_1d

    :cond_1b
    iget-object v0, v7, LX/01Uu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/01UD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    if-nez v4, :cond_1d

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/01Vr;->A00:LX/01Vr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v4, LX/0DvO;->A00:LX/0DvO;

    :cond_1d
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_1e
    iget-object v0, v7, LX/01Uu;->A01:LX/0Gb4;

    instance-of v0, v0, LX/01Uw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    iget-object v1, v7, LX/01Uu;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    iget-object v0, v8, LX/01UD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v8, LX/01UD;->A04:LX/01RE;

    iget-object v0, v7, LX/01Uu;->A04:LX/0Nbo;

    invoke-static {v0}, LX/01UD;->A04(LX/0Nbo;)Z

    move-result v1

    iget-boolean v0, v12, LX/01RE;->A06:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v12, LX/01RE;->A05:Z

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/01RE;->A07:Z

    if-eqz v0, :cond_13

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    iget-boolean v0, v0, LX/01P8;->A0t:Z

    if-eqz v0, :cond_21

    goto/16 :goto_5

    :cond_22
    iget-object v0, v7, LX/01Uu;->A01:LX/0Gb4;

    instance-of v0, v0, LX/01Uw;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    iget-object v1, v7, LX/01Uu;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    iget-object v5, v8, LX/01UD;->A02:LX/02J8;

    if-eqz v5, :cond_d

    iget-boolean v0, v5, LX/02J8;->A08:Z

    if-eqz v0, :cond_d

    iget v0, v5, LX/02J8;->A00:I

    if-gtz v0, :cond_e

    iget-boolean v0, v5, LX/02J8;->A09:Z

    if-nez v0, :cond_e

    iget-object v0, v7, LX/01Uu;->A04:LX/0Nbo;

    invoke-static {v0}, LX/01UD;->A04(LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01P8;

    iget-boolean v0, v0, LX/01P8;->A0t:Z

    if-eqz v0, :cond_25

    goto/16 :goto_3

    :cond_26
    iget-object v2, v8, LX/01UD;->A06:LX/01RZ;

    iget-object v1, v8, LX/01UD;->A00:LX/01UE;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/01UE;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/01RZ;->A00(LX/01UE;LX/01RZ;)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget v4, v1, LX/01UE;->A00:I

    const/16 v18, 0x0

    if-lez v4, :cond_27

    const/16 v18, 0x1

    :cond_27
    iget-wide v0, v1, LX/01UE;->A01:J

    new-instance v2, LX/0VSQ;

    move-object v14, v5

    move v15, v4

    move-wide/from16 v16, v0

    move-object v12, v2

    move-object v13, v11

    invoke-direct/range {v12 .. v18}, LX/0VSQ;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJZ)V

    iget-object v0, v8, LX/01UD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e6500005101L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/01Uu;->A02:LX/07Gi;

    sget-object v13, LX/02lO;->A00:LX/02lO;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v8, LX/01UD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v11, LX/018G;->A00:LX/018G;

    iget-object v4, v7, LX/01Uu;->A07:Ljava/util/List;

    :cond_29
    check-cast v11, Ljava/util/List;

    if-eqz v2, :cond_2a

    iget-wide v0, v2, LX/0VSQ;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v3, v0, v14

    if-gtz v3, :cond_3d

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :cond_2a
    if-eqz v12, :cond_2c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/01P8;

    if-eqz v0, :cond_3a

    iget-wide v2, v12, LX/01RE;->A00:J

    check-cast v1, LX/01P8;

    iget-wide v0, v1, LX/01P8;->A08:J

    :goto_9
    cmp-long v14, v2, v0

    if-lez v14, :cond_3b

    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_2b
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-interface {v4, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :cond_2c
    if-eqz v5, :cond_39

    iget-wide v0, v5, LX/02J8;->A02:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_39

    iget-object v0, v7, LX/01Uu;->A02:LX/07Gi;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v8, LX/01UD;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_2d
    invoke-direct {v8, v5, v11}, LX/01UD;->A02(LX/02J8;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_b
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v10, :cond_2f

    if-eqz v5, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/01P8;

    if-eqz v0, :cond_35

    iget-wide v2, v5, LX/02J8;->A01:J

    check-cast v1, LX/01P8;

    iget-wide v0, v1, LX/01P8;->A08:J

    :goto_d
    cmp-long v10, v2, v0

    if-lez v10, :cond_37

    :goto_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_2e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_2e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-interface {v4, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    :cond_2f
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02J8;

    if-eqz v0, :cond_32

    if-ltz v2, :cond_34

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_34

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    check-cast v1, LX/0aIk;

    instance-of v0, v1, LX/02J8;

    if-eqz v0, :cond_30

    check-cast v1, LX/02J8;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/02J8;->A00(LX/02J8;Ljava/lang/Integer;)LX/02J8;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v1, v7, LX/01Uu;->A02:LX/07Gi;

    if-nez v1, :cond_31

    sget-object v1, LX/009L;->A00:LX/009L;

    :cond_31
    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/01Uu;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/01UD;->A01:LX/0Hhs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    new-instance v0, LX/0Dv0;

    invoke-direct {v0, v1}, LX/0Dv0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v9

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_33
    const/4 v2, -0x1

    :cond_34
    const/4 v1, 0x0

    goto :goto_10

    :cond_35
    instance-of v0, v1, LX/0VSQ;

    if-eqz v0, :cond_36

    iget-wide v2, v5, LX/02J8;->A01:J

    check-cast v1, LX/0VSQ;

    iget-wide v0, v1, LX/0VSQ;->A00:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    goto/16 :goto_d

    :cond_36
    instance-of v0, v1, LX/01RE;

    if-eqz v0, :cond_37

    iget-wide v2, v5, LX/02J8;->A01:J

    check-cast v1, LX/01RE;

    iget-wide v0, v1, LX/01RE;->A00:J

    goto/16 :goto_d

    :cond_37
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_c

    :cond_38
    const/4 v12, -0x1

    goto/16 :goto_e

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_3a
    instance-of v0, v1, LX/0VSQ;

    if-eqz v0, :cond_3b

    iget-wide v2, v12, LX/01RE;->A00:J

    check-cast v1, LX/0VSQ;

    iget-wide v0, v1, LX/0VSQ;->A00:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    goto/16 :goto_9

    :cond_3b
    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_8

    :cond_3c
    const/16 v16, -0x1

    goto/16 :goto_a

    :cond_3d
    const-wide/16 v14, 0x3e8

    div-long/2addr v0, v14

    const/16 v14, 0xc

    new-instance v3, LX/0JqG;

    invoke-direct {v3, v0, v1, v14}, LX/0JqG;-><init>(JI)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v3, v0}, LX/018B;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    if-gez v1, :cond_3e

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_3e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-interface {v4, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :cond_3f
    iget-object v0, v7, LX/01Uu;->A07:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01P8;

    iget-boolean v0, v0, LX/01P8;->A0n:Z

    if-eqz v0, :cond_40

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_40
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_41
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_42
    iget-boolean v0, v4, LX/01RH;->A02:Z

    if-nez v0, :cond_43

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0kXG;

    invoke-direct {v0, v10, v3, v6, v6}, LX/0kXG;-><init>(ZLjava/lang/String;ZZ)V

    new-instance v4, LX/01RH;

    invoke-direct {v4, v0, v2, v10}, LX/01RH;-><init>(LX/0kXG;Ljava/util/List;Z)V

    :cond_43
    invoke-direct {v8, v7, v4, v1}, LX/01UD;->A01(LX/01Uu;LX/01RH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_44
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
