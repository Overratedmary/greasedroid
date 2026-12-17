.class public final LX/04tF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt1;


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/04tE;

.field public final A02:LX/04tD;

.field public final A03:LX/04tG;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/00At;LX/04tE;LX/04tD;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04tF;->A02:LX/04tD;

    iput-object p2, p0, LX/04tF;->A01:LX/04tE;

    iput-object p1, p0, LX/04tF;->A00:LX/00At;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iput-object v2, p0, LX/04tF;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3c4a1632

    new-instance v0, LX/04tG;

    invoke-direct {v0, v2, v1}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, p0, LX/04tF;->A03:LX/04tG;

    return-void
.end method

.method private final A00(Lcom/facebook/odin/model/Example;)LX/04Uc;
    .locals 22

    move-object/from16 v2, p1

    iget-object v7, v2, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/04tF;->A01:LX/04tE;

    iget-object v8, v0, LX/04tE;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/04tE;->A02:Ljava/lang/String;

    iget-wide v14, v0, LX/04tE;->A00:J

    sget-object v5, LX/08am;->A03:LX/08as;

    iget-object v4, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v3, LX/07er;->A01:LX/07er;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v1, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/01Sa;

    invoke-direct {v0, v3, v1}, LX/01Sa;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v5, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_0
    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v11, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    const-wide/16 v20, 0x0

    new-instance v6, LX/04Uc;

    invoke-direct/range {v6 .. v21}, LX/04Uc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    return-object v6

    :cond_0
    iget-object v0, v6, LX/04tF;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v18

    goto :goto_0
.end method

.method public static final A01(LX/04Uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;
    .locals 26

    move-object/from16 v4, p0

    iget-object v5, v4, LX/04Uc;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/04Uc;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    :goto_0
    sget-object v7, LX/08am;->A03:LX/08as;

    iget-object v6, v4, LX/04Uc;->A07:Ljava/lang/String;

    sget-object v3, LX/07er;->A01:LX/07er;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v2, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/01Sa;

    invoke-direct {v0, v3, v2}, LX/01Sa;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v7, v6, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iget-wide v15, v4, LX/04Uc;->A00:J

    sget-object v8, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v14, 0x7ff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v17}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p2

    if-eqz p2, :cond_0

    iget-wide v2, v4, LX/04Uc;->A03:J

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-wide/from16 v22, v11

    move/from16 v24, v13

    move/from16 v25, v14

    move-wide/from16 p0, v2

    move/from16 p2, v17

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v28}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v7, p3

    if-eqz p3, :cond_1

    iget-wide v2, v4, LX/04Uc;->A01:J

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-wide/from16 v21, v11

    move/from16 v23, v13

    move/from16 v24, v14

    move-wide/from16 v25, v2

    move/from16 p1, v17

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v27}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v4, LX/04Uc;->A08:Ljava/lang/String;

    iget-wide v2, v4, LX/04Uc;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v2, Lcom/facebook/odin/model/Example;

    move-object v7, v0

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v2

    :cond_2
    const/16 v2, 0x1e

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v1, v0, v3, v2}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/04tF;->A03:LX/04tG;

    iget-object v2, p0, LX/04tF;->A01:LX/04tE;

    iget-object v1, v2, LX/04tE;->A01:Ljava/lang/String;

    const-string/jumbo v0, "use_case_name"

    invoke-virtual {v3, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04tE;->A02:Ljava/lang/String;

    const-string/jumbo v0, "use_case_version"

    invoke-virtual {v3, v0, v1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "method_name"

    invoke-virtual {v3, v0, p1}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ABZ(Ljava/util/List;J)V
    .locals 11

    const/4 v3, 0x0

    iget-object v2, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v2}, LX/04tG;->A00()V

    const-string v0, "addLabel"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/04tF;->A02:LX/04tD;

    iget-object v0, p0, LX/04tF;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        UPDATE examples\n        SET label = ?,\n        label_timestamp = ?\n        WHERE example_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/04tD;->A01:LX/06Pd;

    new-instance v4, LX/0EfF;

    move-wide v7, p2

    invoke-direct/range {v4 .. v10}, LX/0EfF;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    const/4 v1, 0x1

    invoke-static {v0, v4, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final B1x()Ljava/util/List;
    .locals 9

    iget-object v7, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v7}, LX/04tG;->A00()V

    const-string v0, "getAll"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, p0, LX/04tF;->A02:LX/04tD;

    iget-object v0, p0, LX/04tF;->A01:LX/04tE;

    iget-object v3, v0, LX/04tE;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/04tE;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/04tD;->A01:LX/06Pd;

    const/4 v8, 0x1

    new-instance v0, LX/08Eb;

    invoke-direct {v0, v3, v2, v8}, LX/08Eb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v8, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Uc;

    const-string v2, "2474"

    const-string v1, "100001"

    const-string v0, "100002"

    invoke-static {v3, v2, v1, v0}, LX/04tF;->A01(LX/04Uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final B1y(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v6}, LX/04tG;->A00()V

    const-string v0, "getAll_context"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/04tF;->A02:LX/04tD;

    iget-object v0, p0, LX/04tF;->A01:LX/04tE;

    iget-object v3, v0, LX/04tE;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/04tE;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/04tD;->A01:LX/06Pd;

    const/4 v8, 0x1

    new-instance v0, LX/0Lcs;

    invoke-direct {v0, v3, v2, p1, v8}, LX/0Lcs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v8, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Uc;

    const-string v2, "2474"

    const-string v1, "100001"

    const-string v0, "100002"

    invoke-static {v3, v2, v1, v0}, LX/04tF;->A01(LX/04Uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v6, v8, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final B21()Ljava/util/List;
    .locals 9

    const-string v7, "100"

    const/4 v6, 0x0

    iget-object v5, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v5}, LX/04tG;->A00()V

    const-string v0, "getAll_context_labelFeatureId_modelVersionFeatureId_labelTimestampFeatureId"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/04tF;->A02:LX/04tD;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/04tF;->A01:LX/04tE;

    iget-object v8, v0, LX/04tE;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/04tE;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/04tD;->A01:LX/06Pd;

    const/4 v3, 0x1

    new-instance v0, LX/08Eb;

    invoke-direct {v0, v8, v2, v3}, LX/08Eb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Uc;

    invoke-static {v0, v7, v6, v6}, LX/04tF;->A01(LX/04Uc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3, v6}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final Gv5()V
    .locals 6

    iget-object v5, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v5}, LX/04tG;->A00()V

    const-string/jumbo v0, "removeAll"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/04tF;->A02:LX/04tD;

    iget-object v0, p0, LX/04tF;->A01:LX/04tE;

    iget-object v3, v0, LX/04tE;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04tE;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/04tD;->A01:LX/06Pd;

    new-instance v0, LX/08Eb;

    invoke-direct {v0, v3, v1, v4}, LX/08Eb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final Gxe(Ljava/lang/String;)LX/04zF;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v5}, LX/04tG;->A00()V

    const-string/jumbo v0, "removeAllWithContext"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/04tF;->A02:LX/04tD;

    iget-object v0, p0, LX/04tF;->A01:LX/04tE;

    iget-object v3, v0, LX/04tE;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/04tE;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/04tD;->A01:LX/06Pd;

    new-instance v0, LX/0Lcs;

    invoke-direct {v0, v3, v2, p1, v4}, LX/0Lcs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v2, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final HoM(Lcom/facebook/odin/model/Example;)LX/04zF;
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v6}, LX/04tG;->A00()V

    const-string/jumbo v0, "store_example"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/04tF;->A02:LX/04tD;

    invoke-direct {p0, p1}, LX/04tF;->A00(Lcom/facebook/odin/model/Example;)LX/04Uc;

    move-result-object v3

    iget-object v2, v5, LX/04tD;->A01:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v3, v5, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v2, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final HoN(Ljava/util/List;)LX/04zF;
    .locals 7

    const/4 v4, 0x0

    iget-object v5, p0, LX/04tF;->A03:LX/04tG;

    invoke-virtual {v5}, LX/04tG;->A00()V

    const-string/jumbo v0, "store_example_list"

    invoke-direct {p0, v0}, LX/04tF;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/04tF;->A02:LX/04tD;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    invoke-direct {p0, v0}, LX/04tF;->A00(Lcom/facebook/odin/model/Example;)LX/04Uc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v6, LX/04tD;->A01:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/08hT;

    invoke-direct {v0, v3, v6, v1}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v0, v4, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v2}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v2, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v4}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
