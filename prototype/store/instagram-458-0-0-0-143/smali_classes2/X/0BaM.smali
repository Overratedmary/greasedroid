.class public final LX/0BaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:LX/00At;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pUx;

.field public A03:LX/02po;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BaM;->A03:LX/02po;

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v14, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-static {v1}, LX/0xes;->A00(Ljava/lang/String;)J

    move-result-wide v21

    const/16 v20, 0x7ff8

    const/16 v16, 0x0

    const-string v15, "9020002"

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v1}, LX/04xc;->A02()J

    move-result-wide v6

    const-wide/16 v36, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_5

    const-wide/16 v29, -0x1

    :goto_0
    const-string v23, "9020003"

    const/16 v27, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v24, v11

    move-wide/from16 v25, v17

    move/from16 v28, v20

    move/from16 v31, v12

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_bg_prefetch_time_ms"

    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    :goto_1
    const-string v23, "9020004"

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "last_bg_prefetch_unconsumed_by_immediate_feed_time_ms"

    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    :cond_0
    const-string v30, "9020005"

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v31, v11

    move-wide/from16 v32, v17

    move/from16 v34, v27

    move/from16 v35, v20

    move/from16 v38, v12

    invoke-direct/range {v28 .. v38}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0BaM;->A02:LX/0pUx;

    invoke-virtual {v0}, LX/0pUx;->H3q()Ljava/util/List;

    move-result-object v8

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    iget-object v1, v9, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    if-eqz v1, :cond_1

    const/16 v0, 0x199

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_1
    iget-object v0, v5, LX/0BaM;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    add-long/2addr v0, v3

    const-wide/16 v3, 0x3e8

    div-long v3, v0, v3

    iget-object v6, v5, LX/0BaM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/07pg;->A00()LX/07pn;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_2

    const/4 v0, 0x7

    if-eq v10, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v10, 0x6af6d0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/098S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/098S;->A04:Ljava/util/List;

    iput-wide v3, v0, LX/098S;->A02:J

    iput v7, v0, LX/098S;->A01:I

    iput v10, v0, LX/098S;->A00:I

    iput-object v6, v0, LX/098S;->A03:LX/07pn;

    iput-boolean v1, v0, LX/098S;->A05:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v9}, LX/098S;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v5, LX/0BaM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v3

    iget v0, v3, LX/00sU;->A09:I

    int-to-long v0, v0

    const-string v23, "9020006"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v4

    move/from16 v28, v20

    move-wide/from16 v29, v0

    move/from16 v31, v12

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/00sU;->A0A:I

    int-to-long v0, v0

    const-string v23, "9020007"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v4

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/00sU;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v23, "9020008"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v4

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/00sU;->A00:I

    int-to-long v0, v0

    const-string v23, "9020009"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v4

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/00sU;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v23, "9020010"

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v4

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/00sU;->A01:I

    int-to-long v0, v0

    const-string v23, "9020011"

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v21, v3

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v31}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v11, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    const-wide/16 v29, -0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, LX/04xc;->A01()J

    move-result-wide v29

    goto/16 :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "LastSession"

    return-object v0
.end method
