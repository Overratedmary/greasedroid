.class public final LX/0yhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/01Mj;


# direct methods
.method public static final A00(LX/04zF;Ljava/lang/String;)Lcom/facebook/odin/model/FeatureData;
    .locals 10

    iget-boolean v0, p0, LX/04zF;->A02:Z

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04zF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0x3A;->A00:LX/0x3A;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, p1, v1}, LX/0x3A;->A01(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "Fail to read all records for feature "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " from signal store, error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "Empty list for calculating average value of "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v2, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v8, 0x7ff4

    const-wide/16 v9, 0x0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const/4 v7, 0x0

    const/4 p1, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    return-object v1
.end method

.method public static final A01(LX/04zF;Ljava/lang/String;)Lcom/facebook/odin/model/FeatureData;
    .locals 10

    iget-boolean v0, p0, LX/04zF;->A02:Z

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04zF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v2, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v9

    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 p1, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    return-object v1

    :cond_0
    iget-object v1, p0, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "Fail to read most recent record for feature "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " from signal store, error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "Empty list for calculating most recent feature "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v2, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-wide/16 v9, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0yhM;->A00:LX/01Mj;

    const-string v1, "recent_time_on_story"

    const/4 v2, -0x1

    iget-object v0, v0, LX/01Mj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    invoke-interface {v0, v1, v2}, LX/0Pr4;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/04zF;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v7, Ljava/util/List;

    sget-object v6, LX/0x3A;->A00:LX/0x3A;

    const-string v0, "3341"

    invoke-virtual {v6, v0, v7}, LX/0x3A;->A01(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "3342"

    const/4 v0, 0x5

    invoke-virtual {v6, v1, v7, v0}, LX/0x3A;->A02(Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "3343"

    const/16 v0, 0x14

    invoke-virtual {v6, v1, v7, v0}, LX/0x3A;->A02(Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "3344"

    const/16 v0, 0x32

    invoke-virtual {v6, v1, v7, v0}, LX/0x3A;->A02(Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "3345"

    const/16 v0, 0x5f

    invoke-virtual {v6, v1, v7, v0}, LX/0x3A;->A02(Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0yhM;->A00:LX/01Mj;

    const-string v1, "item_consumed_in_story_session"

    iget-object v0, v0, LX/01Mj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    invoke-interface {v0, v1, v2}, LX/0Pr4;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v1

    const-string v0, "3347"

    invoke-static {v1, v0}, LX/0yhM;->A00(LX/04zF;Ljava/lang/String;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "3346"

    invoke-static {v1, v0}, LX/0yhM;->A01(LX/04zF;Ljava/lang/String;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0yhM;->A00:LX/01Mj;

    const-string v1, "ad_consumed_in_story_session"

    iget-object v0, v0, LX/01Mj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    invoke-interface {v0, v1, v2}, LX/0Pr4;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v1

    const-string v0, "3349"

    invoke-static {v1, v0}, LX/0yhM;->A00(LX/04zF;Ljava/lang/String;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "3348"

    invoke-static {v1, v0}, LX/0yhM;->A01(LX/04zF;Ljava/lang/String;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v3, LX/0yhM;->A00:LX/01Mj;

    const-string v1, "last_story_session_end_timestamp"

    iget-object v0, v0, LX/01Mj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    invoke-interface {v0, v1, v2}, LX/0Pr4;->Gq2(Ljava/lang/String;I)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/04zF;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, LX/0x3A;->A00:LX/0x3A;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    sub-long v0, v5, v2

    invoke-static {v9, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_0

    const-string v0, "Wrong time since last story session value, currentTimestampMs is : "

    invoke-static {v0, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sessionEndRecordMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "Fail to read all records on recent_time_on_story from signal store, error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v1, "Empty list for calculating feature data for recent_time_on_story"

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "3354"

    invoke-virtual {v10, v0, v9}, LX/0x3A;->A01(Ljava/lang/String;Ljava/util/List;)Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v13, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v20

    :goto_3
    const/16 v19, 0x7ff8

    const-string v14, "3353"

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    new-instance v12, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v12 .. v22}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-wide/16 v20, -0x1

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "Fail to read all records on last_story_session_end_timestamp from signal store, error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, "Empty list for calculating average value of last_story_session_end_timestamp"

    :goto_4
    invoke-static {v0, v15}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, v8, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v8, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    if-ne v6, v0, :cond_8

    iget-wide v3, v8, Lcom/facebook/odin/model/FeatureData;->A00:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    if-ne v6, v0, :cond_9

    iget-wide v3, v8, Lcom/facebook/odin/model/FeatureData;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v5, v15, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryPrefetch"

    return-object v0
.end method
