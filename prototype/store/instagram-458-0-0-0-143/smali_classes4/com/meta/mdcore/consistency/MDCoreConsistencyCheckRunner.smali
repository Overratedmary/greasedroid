.class public final Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA0;


# instance fields
.field public A00:I

.field public A01:LX/0JlN;

.field public A02:LX/0hef;

.field public A03:LX/0hTz;

.field public A04:LX/0HdP;

.field public A05:LX/0qrP;

.field public A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aA8;


# direct methods
.method public static final A00(LX/0GuN;Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p3, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0HfC;

    iget v0, v7, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0HfC;->A00:I

    :goto_0
    iget-object v5, v7, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0HfC;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0HfC;

    invoke-direct {v7, p3, p1, v3}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p0, v7, LX/0HfC;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0HfC;->A00:I

    invoke-static {p1, v7, v0, v1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0GuN;->A00:LX/0Hrk;

    iput-object p0, v7, LX/0HfC;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0HfC;->A00:I

    invoke-static {p1, v0, v7}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0Hrk;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p0, v7, LX/0HfC;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Iag;

    goto :goto_1

    :cond_5
    iget-object p0, v7, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast p0, LX/0GuN;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_2

    iget-object v7, p1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0JlN;

    iget-object v0, p0, LX/0GuN;->A00:LX/0Hrk;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0Hrk;->A00:J

    new-instance v1, LX/0LkF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0LkF;->A00:J

    iput-wide v2, v1, LX/0LkF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0JlN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0JlN;->A00(LX/0JlN;LX/0Mwf;I)LX/0Iag;

    move-result-object v5

    :goto_1
    iget-object v0, p1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v6, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0HdP;

    invoke-virtual {v0, v5}, LX/0HdP;->A00(LX/0Iag;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0Hrk;LX/0NAF;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Mgb;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Mgb;

    iget v2, v3, LX/0Mgb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Mgb;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Mgb;->A08:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0Mgb;->A00:I

    const/16 v36, 0x3

    const/16 v35, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Mgb;

    invoke-direct {v3, v7, v4}, LX/0Mgb;-><init>(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput-object v6, v3, LX/0Mgb;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0Mgb;->A00:I

    invoke-interface {v2, v0, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbk(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    :cond_2
    return-object v8

    :cond_3
    iget-object v6, v3, LX/0Mgb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Hrk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0U4H;

    iget-object v9, v2, LX/0U4H;->A00:Ljava/lang/Long;

    iget-object v4, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dhf(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v9, :cond_2f

    if-eqz v5, :cond_2f

    iget-object v4, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0JlN;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Mgb;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0Mgb;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0Mgb;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0Mgb;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0Mgb;->A06:Ljava/lang/Object;

    iput-wide v9, v3, LX/0Mgb;->A01:J

    move/from16 v0, v35

    iput v0, v3, LX/0Mgb;->A00:I

    invoke-static {v7, v3}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2

    move-object/from16 v34, v2

    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-wide v9, v3, LX/0Mgb;->A01:J

    iget-object v5, v3, LX/0Mgb;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, LX/0Mgb;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Hrk;

    iget-object v4, v3, LX/0Mgb;->A04:Ljava/lang/Object;

    check-cast v4, LX/0JlN;

    iget-object v0, v3, LX/0Mgb;->A03:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, LX/0U4H;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Mgb;->A02:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0Mgb;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/0Mgb;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0Mgb;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0Mgb;->A06:Ljava/lang/Object;

    iput-wide v9, v3, LX/0Mgb;->A01:J

    move/from16 v0, v33

    iput-boolean v0, v3, LX/0Mgb;->A07:Z

    move/from16 v0, v36

    iput v0, v3, LX/0Mgb;->A00:I

    invoke-static {v7, v3}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_6
    iget-boolean v0, v3, LX/0Mgb;->A07:Z

    move/from16 v33, v0

    iget-wide v9, v3, LX/0Mgb;->A01:J

    iget-object v5, v3, LX/0Mgb;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v3, LX/0Mgb;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Hrk;

    iget-object v4, v3, LX/0Mgb;->A04:Ljava/lang/Object;

    check-cast v4, LX/0JlN;

    iget-object v0, v3, LX/0Mgb;->A03:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, LX/0U4H;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Number;

    iget-object v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 p2, v0

    const/16 v32, 0x0

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v12, v6, LX/0Hrk;->A00:J

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    move-object/from16 v31, v2

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Hrk;->A01:Ljava/util/List;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    move-object/from16 v30, v3

    :cond_8
    if-nez v2, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Gg2;

    iget-object v0, v0, LX/0Gg2;->A03:LX/0Ege;

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGD;

    iget-wide v0, v0, LX/0gGD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGD;

    iget-wide v0, v0, LX/0gGD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_b

    move-object/from16 v30, v1

    goto :goto_3

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-wide v0, v0, LX/0Gg2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object v3, v1

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-wide v0, v0, LX/0Gg2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_4

    :cond_e
    move-object/from16 v31, v3

    :cond_f
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0Gg2;

    iget-object v0, v3, LX/0Gg2;->A03:LX/0Ege;

    const-string v1, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    iget-wide v0, v3, LX/0Gg2;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-ltz v3, :cond_10

    :cond_11
    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance v28, Ljava/util/HashSet;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :cond_13
    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gGD;

    iget-wide v0, v8, LX/0gGD;->A01:J

    move-wide/from16 v19, v0

    cmp-long v0, v0, v12

    if-gtz v0, :cond_21

    iget-object v1, v8, LX/0gGD;->A03:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gg2;

    if-nez v11, :cond_14

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgj(Ljava/lang/String;)LX/0Gg2;

    move-result-object v11

    if-eqz v11, :cond_1f

    :cond_14
    iget-wide v14, v11, LX/0Gg2;->A02:J

    cmp-long v0, v14, v12

    if-gtz v0, :cond_21

    iget-object v1, v11, LX/0Gg2;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0JlN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v8, LX/0gGD;->A00:J

    move-wide/from16 v37, v0

    iget-wide v0, v11, LX/0Gg2;->A01:J

    :try_start_0
    move-wide/from16 v2, v37

    invoke-static {v2, v3, v0, v1}, LX/0uLr;->A00(JJ)J

    move-result-wide v16

    const-wide/16 v1, 0x2

    cmp-long v0, v16, v1

    if-gtz v0, :cond_15

    const-wide/16 v1, -0x2

    cmp-long v0, v16, v1

    const/16 v18, 0x0

    if-gez v0, :cond_16
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_15
    const/16 v18, 0x1

    :cond_16
    iget-object v0, v8, LX/0gGD;->A02:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v4, LX/0JlN;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    iget-object v0, v11, LX/0Gg2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0STX;

    invoke-virtual {v1, v0}, LX/0STX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_1
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0uLr;->A00(JJ)J

    move-result-wide v16

    const-wide/16 v1, 0x2

    cmp-long v0, v16, v1

    if-gtz v0, :cond_17

    const-wide/16 v1, -0x2

    cmp-long v0, v16, v1

    if-gez v0, :cond_19
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_17
    const/4 v8, 0x1

    goto :goto_7

    :cond_18
    const/4 v8, 0x1

    :cond_19
    :goto_7
    cmp-long v1, v19, v14

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    if-eqz v18, :cond_1b

    add-int/lit8 v24, v24, 0x1

    :cond_1b
    if-eqz v8, :cond_1c

    add-int/lit8 v23, v23, 0x1

    :cond_1c
    if-eqz v0, :cond_1d

    add-int/lit8 v22, v22, 0x1

    :cond_1d
    if-nez v18, :cond_1e

    if-nez v8, :cond_1e

    if-nez v0, :cond_1e

    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_6

    :cond_1e
    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_6

    :cond_1f
    iget-wide v0, v8, LX/0gGD;->A00:J

    if-eqz v33, :cond_20

    if-eqz v31, :cond_13

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v2, v0, v14

    if-lez v2, :cond_13

    :cond_20
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_6

    :cond_21
    iget-object v1, v8, LX/0gGD;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_22
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGD;

    iget-object v0, v0, LX/0gGD;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :cond_24
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gg2;

    iget-object v5, v11, LX/0Gg2;->A06:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-wide v0, v11, LX/0Gg2;->A01:J

    iget-boolean v3, v6, LX/0Hrk;->A02:Z

    if-eqz v3, :cond_25

    if-eqz v30, :cond_24

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-lez v3, :cond_24

    :cond_25
    iget-wide v0, v11, LX/0Gg2;->A02:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_26

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_27
    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v5, 0x0

    :cond_28
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-instance v1, LX/0LkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0LkG;->A0A:J

    iput-wide v12, v1, LX/0LkG;->A0B:J

    iput v5, v1, LX/0LkG;->A00:I

    iput v0, v1, LX/0LkG;->A09:I

    move/from16 v0, v26

    iput v0, v1, LX/0LkG;->A02:I

    move/from16 v0, v25

    iput v0, v1, LX/0LkG;->A03:I

    move/from16 v0, v24

    iput v0, v1, LX/0LkG;->A01:I

    move/from16 v0, v23

    iput v0, v1, LX/0LkG;->A07:I

    move/from16 v0, v22

    iput v0, v1, LX/0LkG;->A08:I

    move/from16 v0, v21

    iput v0, v1, LX/0LkG;->A04:I

    iput v2, v1, LX/0LkG;->A05:I

    iput v3, v1, LX/0LkG;->A06:I

    const/4 v0, 0x0

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gtz v25, :cond_29

    if-gtz v21, :cond_29

    if-lez v2, :cond_2a

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    iget-object v2, v4, LX/0JlN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    :goto_a
    invoke-static {v4, v1, v0}, LX/0JlN;->A00(LX/0JlN;LX/0Mwf;I)LX/0Iag;

    move-result-object v4

    move-object/from16 v2, v34

    goto :goto_b

    :cond_2b
    move/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_a

    :cond_2c
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-wide v0, v0, LX/0Gg2;->A01:J

    iget-boolean v3, v6, LX/0Hrk;->A02:Z

    if-eqz v3, :cond_2e

    if-eqz v30, :cond_2d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v3, v0, v14

    if-ltz v3, :cond_2d

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2d

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v5, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0JlN;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, v6, LX/0Hrk;->A00:J

    new-instance v1, LX/0LkD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0LkD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0JlN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0JlN;->A00(LX/0JlN;LX/0Mwf;I)LX/0Iag;

    move-result-object v4

    :goto_b
    iget-object v0, v2, LX/0U4H;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_30

    iget-object v0, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v9, LX/0LkH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0LkH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v9, LX/0Mpo;

    iget v8, v4, LX/0Iag;->A02:I

    iget v6, v4, LX/0Iag;->A01:I

    iget-object v3, v4, LX/0Iag;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0Iag;->A03:LX/0Mwf;

    iget v2, v4, LX/0Iag;->A00:I

    iget-boolean v1, v4, LX/0Iag;->A06:Z

    move/from16 v0, v35

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0Iag;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0Iag;->A02:I

    iput v6, v4, LX/0Iag;->A01:I

    iput-object v3, v4, LX/0Iag;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0Iag;->A03:LX/0Mwf;

    iput-object v9, v4, LX/0Iag;->A04:LX/0Mpo;

    iput v2, v4, LX/0Iag;->A00:I

    iput-boolean v1, v4, LX/0Iag;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/0qrP;

    iget v2, v7, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    const-string v0, "consistency check syncGroup="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreConsistencyCheckRunner"

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_30
    sget-object v9, LX/0LkI;->A00:LX/0LkI;

    goto :goto_c
.end method

.method public static final A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p1, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0HdG;

    iget v0, v5, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HdG;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput v2, v5, LX/0HdG;->A00:I

    invoke-interface {v1, v0, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C5n(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method

.method public static final A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x26

    instance-of v0, p1, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, LX/0HdG;

    iget v0, v11, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0HdG;->A00:I

    :goto_0
    iget-object v5, v11, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0HdG;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v11, LX/0HdG;

    invoke-direct {v11, p0, p1, v3, v0}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v12, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iget-object v9, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    sget-object v8, LX/0dhC;->A00:LX/0dhC;

    iput v0, v11, LX/0HdG;->A00:I

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cb4(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5
.end method

.method public static final A04(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;J)Ljava/lang/Object;
    .locals 12

    move-wide v10, p2

    const/4 v4, 0x1

    instance-of v0, p1, LX/0PLE;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0PLE;

    iget v0, v3, LX/0PLE;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0PLE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0PLE;->A00:I

    :goto_0
    iget-object v5, v3, LX/0PLE;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0PLE;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0PLE;

    invoke-direct {v3, p0, p1}, LX/0PLE;-><init>(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbm(I)LX/0U4H;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0U4H;->A00:Ljava/lang/Long;

    :goto_1
    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02:LX/0hef;

    iget-wide v0, v0, LX/0hef;->A00:J

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v5, LX/0AFR;

    invoke-direct/range {v5 .. v11}, LX/0AFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v6, v3, LX/0PLE;->A02:Ljava/lang/Object;

    iput-wide p2, v3, LX/0PLE;->A01:J

    iput v4, v3, LX/0PLE;->A00:I

    invoke-static {v3, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-wide v10, v3, LX/0PLE;->A01:J

    iget-object v6, v3, LX/0PLE;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-gez v0, :cond_2

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A05(Ljava/lang/Long;[B)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03:LX/0hTz;

    iget-object v0, v0, LX/0hTz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GuO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GuO;->A01:[B

    if-ne v0, p2, :cond_0

    iget-object v1, v1, LX/0GuO;->A00:LX/0Mpn;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0LkB;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v3, LX/0Mgo;

    invoke-direct {v3, v1, p0, v7, v0}, LX/0Mgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v2, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/1aA8;

    const/4 v0, 0x7

    new-instance v1, LX/0HHY;

    invoke-direct {v1, v3, p0, v7, v0}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Ljr;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Ljr;

    iget-object v0, v1, LX/0Ljr;->A00:LX/0Hrk;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0GuN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0GuN;->A00:LX/0Hrk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v8, 0x7

    new-instance v3, LX/0JbW;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/1aA8;

    new-instance v0, LX/0HHY;

    invoke-direct {v0, v3, p0, v7, v8}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v1, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v6, LX/0GuN;->A01:LX/01uh;

    const/16 v1, 0xb

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v6, p0, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v0, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GuN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0GuN;->A01:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Mgo;

    invoke-direct {v2, v1, p0, v7, v0}, LX/0Mgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v1, p0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/1aA8;

    new-instance v0, LX/0HHY;

    invoke-direct {v0, v2, p0, v7, v8}, LX/0HHY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v0, v6, LX/0GuN;->A01:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-void

    :cond_3
    const-string v0, "job"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "job"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final F7m([B)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05(Ljava/lang/Long;[B)V

    return-void
.end method

.method public final F7n([BJ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05(Ljava/lang/Long;[B)V

    return-void
.end method
