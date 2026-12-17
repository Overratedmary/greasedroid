.class public abstract Lcom/instagram/mediapublisher/service/MediaPublisherWorkerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bZv;LX/0aXQ;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    move-object/from16 v11, p4

    move-object/from16 v9, p2

    move-object v8, p1

    const/16 v1, 0xc

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0I2I;

    iget v0, v6, LX/0I2I;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0I2I;->A00:I

    :goto_0
    iget-object v12, v6, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0I2I;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0I2I;

    invoke-direct {v6, v3}, LX/0I2I;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v11, v6, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v8, LX/0aXQ;

    iget-object v10, v6, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bZv;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object v10, v6, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0I2I;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0I2I;->A00:I

    invoke-static {v10, v9}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v11, v6, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v6, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v8, LX/0aXQ;

    iget-object v10, v6, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bZv;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v11}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v12}, LX/0xb0;->A0F(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v2, :cond_10

    invoke-static {v12, v0, v1}, LX/0xb0;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const-wide/16 p3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :goto_2
    iget-object v0, v12, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/0C5H;->A0T(Lcom/instagram/mediapublisher/graph/PostEngine;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v13

    iget-object v0, v12, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0xb0;->A08(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/List;

    move-result-object p1

    iget-object v0, v13, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-static {p0, p1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v0, v12}, Lcom/instagram/mediapublisher/graph/PostEngine;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_d
    sget-object v0, LX/0VW0;->A02:LX/0VW0;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-wide/32 v12, 0x1d4c0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_f

    cmp-long v0, v2, p3

    if-lez v0, :cond_10

    new-instance v1, LX/0etk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0etk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_5

    :cond_f
    new-instance v1, LX/0euM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0euM;->A00:J

    iput-boolean p0, v1, LX/0euM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_10
    sget-object v1, LX/0euN;->A00:LX/0euN;

    :goto_6
    check-cast v1, LX/0jlr;

    :goto_7
    sget-object v0, LX/0euN;->A00:LX/0euN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0etk;

    if-eqz v0, :cond_11

    check-cast v1, LX/0etk;

    iget-wide v0, v1, LX/0etk;->A00:J

    iput-object v10, v6, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v8, v6, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/0I2I;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0I2I;->A00:I

    invoke-static {v6, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_11
    instance-of v0, v1, LX/0euM;

    if-eqz v0, :cond_12

    check-cast v1, LX/0euM;

    iget-wide v3, v1, LX/0euM;->A00:J

    iget-boolean v6, v1, LX/0euM;->A01:Z

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0aXQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08af;

    iget-object v1, v8, LX/0aXQ;->A00:Ljava/lang/String;

    const-string v0, "mediapublisher-"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/1Lez;

    invoke-direct {v0, v3, v4, v6, v7}, LX/1Lez;-><init>(JZI)V

    invoke-static {v8, v9, v0}, LX/0aXQ;->A00(LX/0aXQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00CR;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
