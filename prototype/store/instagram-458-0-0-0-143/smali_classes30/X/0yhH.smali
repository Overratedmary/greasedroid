.class public final LX/0yhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:LX/01Mj;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "recent_time_on_story"

    const-string v0, "3341"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "3347"

    const-string v5, "item_consumed_in_story_session"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "3349"

    const-string v4, "ad_consumed_in_story_session"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "3354"

    const-string v3, "last_story_session_end_timestamp"

    invoke-static {v3, v0, v6, v2, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0yhH;->A02:Ljava/util/Map;

    const-string v0, "3346"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "3348"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "3353"

    invoke-static {v3, v0, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0yhH;->A03:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "3342"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "3343"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "3344"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "3345"

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0yhH;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0yhH;->A00:LX/01Mj;

    const-string v1, "ad_consumed_in_story_session"

    const-string v12, "last_story_session_end_timestamp"

    const-string v11, "recent_time_on_story"

    const-string v0, "item_consumed_in_story_session"

    invoke-static {v11, v0, v1, v12}, LX/0U5V;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/01Mj;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr4;

    invoke-interface {v0, v1}, LX/0Pr4;->Gq3(Ljava/util/List;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "Fail to read all records for story prefetch source from signal store, error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v6, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v3

    sub-long v0, v7, v3

    invoke-static {v9, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    const-wide/16 v13, 0x0

    cmp-long v5, v0, v13

    if-gtz v5, :cond_3

    const-string v0, "Wrong time since last story session value, currentTimestampMs is : "

    invoke-static {v0, v7, v8}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sessionEndRecordMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    move-object v9, v1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Empty signal list for calculating feature, signal ID "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0yhH;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_7

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v18, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    invoke-static {v9}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v4

    long-to-double v0, v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v0, v4

    const/16 v24, 0x7ff4

    const-wide/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v4

    move-object/from16 v20, v10

    move-wide/from16 v21, v0

    invoke-direct/range {v17 .. v27}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/0yhH;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-eqz v19, :cond_8

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v18, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v9, v0}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v25

    const/16 v24, 0x7ff8

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v0

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v27}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/0yhH;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v18, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v5, v0}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v25

    const/16 v24, 0x7ff8

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v0

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v27}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0x3A;->A00(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryPrefetchV2"

    return-object v0
.end method
