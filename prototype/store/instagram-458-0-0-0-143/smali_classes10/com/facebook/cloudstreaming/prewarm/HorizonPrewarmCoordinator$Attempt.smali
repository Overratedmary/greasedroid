.class public final Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GI9;

.field public final A01:I

.field public final A02:Ljava/util/HashMap;

.field public final synthetic A03:LX/0HPZ;


# direct methods
.method public constructor <init>(LX/0GI9;LX/0HPZ;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01:I

    iput-object p1, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/0GI9;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/0P5e;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0N6r;

    iget v1, v0, LX/0N6r;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0N6r;

    iget v2, v5, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N6r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0N6r;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0N6r;->A02:Ljava/lang/Object;

    check-cast p1, LX/0P5e;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    iget-object v0, v0, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x15

    new-instance v2, LX/046O;

    invoke-direct {v2, p1, p0, v1, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v5, LX/0N6r;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0N6r;->A00:I

    const-wide/32 v0, 0x2bf20

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Dqb;

    if-nez v2, :cond_6

    sget-object v2, LX/0Dqb;->A02:LX/0Dqb;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    iget v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A01:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "attempt=%d stage=%s threw"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0Dqb;->A02:LX/0Dqb;

    :cond_6
    :goto_2
    sget-object v0, LX/0Dqb;->A03:LX/0Dqb;

    if-ne v2, v0, :cond_7

    invoke-static {p1}, LX/0HPZ;->A02(LX/0P5e;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    iget-object v2, v5, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_a
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0HPZ;->A05:Ljava/util/HashMap;

    iget-object v0, v5, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_b
    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    iget-object v0, v5, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0HPZ;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0HPZ;->A06:Ljava/util/HashMap;

    if-eqz v7, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/0GI9;

    iget-object v0, v0, LX/0GI9;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ELH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0ELH;->A00:J

    iput-object v0, v2, LX/0ELH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    iget-object v1, v5, LX/0HPZ;->A07:Ljava/util/HashSet;

    invoke-interface {p1}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v5, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;LX/0P5e;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0N6r;

    move-object v13, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0N6r;

    iget v0, v6, LX/0N6r;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0N6r;->A00:I

    :goto_0
    iget-object v3, v6, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v6, LX/0N6r;->A00:I

    const/4 v4, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x3

    if-eqz v7, :cond_2

    if-eq v7, v8, :cond_5

    if-eq v7, v2, :cond_1

    if-eq v7, v1, :cond_11

    if-eq v7, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v3, v8}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    invoke-static {p1}, LX/0HPZ;->A02(LX/0P5e;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v1

    goto/16 :goto_7

    :cond_3
    invoke-interface {p1}, LX/0P5e;->DAQ()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dqe;

    invoke-virtual {v13, v0}, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A02(LX/0Dqe;)LX/1aYl;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p1, v6, LX/0N6r;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0N6r;->A00:I

    invoke-static {v7, v6}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v12, v6, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v12, LX/0P5e;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_9
    iget-object v8, p0, LX/0HPZ;->A04:Ljava/util/HashMap;

    invoke-interface {v12}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ELG;

    if-nez v9, :cond_f

    iget-object v9, p0, LX/0HPZ;->A05:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v10, v2

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iget-object v2, p0, LX/0HPZ;->A07:Ljava/util/HashSet;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-ge v3, v1, :cond_d

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v10, 0x7530

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v10

    iget-object v0, p0, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_2
    iget-object v0, p0, LX/0HPZ;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ELH;

    const/4 p1, 0x0

    if-eqz v9, :cond_b

    iget-object v1, v9, LX/0ELH;->A01:Ljava/lang/Integer;

    iget-object v0, v13, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/0GI9;

    iget-object v0, v0, LX/0GI9;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-ltz v0, :cond_b

    iget-wide v0, v9, LX/0ELH;->A00:J

    add-long/2addr v0, v10

    iget-object v9, p0, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v0, v9

    :goto_3
    const-wide/16 v9, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_e

    iget-object v9, v13, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/0GI9;

    invoke-static {v9, p0}, LX/0HPZ;->A01(LX/0GI9;LX/0HPZ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0HPZ;->A0A:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/16 p2, 0xa

    new-instance v11, LX/0NP3;

    invoke-direct/range {v11 .. v16}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v2, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v3

    iget-object v0, v9, LX/0GI9;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ELG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ELG;->A01:LX/1aYl;

    iput-object v0, v1, LX/0ELG;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v6, LX/0N6r;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0N6r;->A00:I

    :goto_4
    invoke-static {v3, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    :cond_e
    :goto_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v3, v9, LX/0ELG;->A00:Ljava/lang/Integer;

    iget-object v0, v13, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/0GI9;

    iget-object v0, v0, LX/0GI9;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    iget-object v3, v9, LX/0ELG;->A01:LX/1aYl;

    if-ltz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v6, LX/0N6r;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0N6r;->A00:I

    goto :goto_4

    :cond_10
    iput-object v12, v6, LX/0N6r;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0N6r;->A00:I

    invoke-static {v3, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    iget-object v12, v6, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v12, LX/0P5e;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    iget-object p0, v13, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    invoke-static {v12}, LX/0HPZ;->A02(LX/0P5e;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-interface {v12}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HPZ;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HPZ;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_13
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0Dqe;)LX/1aYl;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A02:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A03:LX/0HPZ;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0HPZ;->A0A:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0NP3;

    invoke-direct/range {v2 .. v7}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/1aYl;

    return-object v0
.end method
