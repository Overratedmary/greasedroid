.class public final LX/04V2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04V0;

.field public final synthetic A02:LX/09E4;

.field public final synthetic A03:LX/062I;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04V0;LX/09E4;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04V2;->A02:LX/09E4;

    iput-object p5, p0, LX/04V2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/04V2;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/04V2;->A07:Ljava/util/Set;

    iput-wide p8, p0, LX/04V2;->A00:J

    iput-object p1, p0, LX/04V2;->A01:LX/04V0;

    iput-boolean p10, p0, LX/04V2;->A08:Z

    iput-object p4, p0, LX/04V2;->A04:Ljava/lang/Long;

    iput-boolean p11, p0, LX/04V2;->A09:Z

    iput-object p3, p0, LX/04V2;->A03:LX/062I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v6, p0

    iget-object v3, v6, LX/04V2;->A02:LX/09E4;

    iget-object v5, v6, LX/04V2;->A05:Ljava/lang/String;

    iget-object v4, v6, LX/04V2;->A06:Ljava/util/Map;

    iget-object v2, v6, LX/04V2;->A07:Ljava/util/Set;

    iget-wide v0, v6, LX/04V2;->A00:J

    iget-object v7, v6, LX/04V2;->A01:LX/04V0;

    move-object v8, v3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move-wide v12, v0

    invoke-static/range {v7 .. v13}, LX/09E4;->A01(LX/04V0;LX/09E4;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)LX/04V6;

    move-result-object v14

    iget-boolean v0, v6, LX/04V2;->A09:Z

    iget-object v13, v6, LX/04V2;->A04:Ljava/lang/Long;

    new-instance v2, LX/04V7;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/04V7;-><init>(LX/09E4;LX/04V6;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v12, v3, LX/09E4;->A05:LX/09E5;

    iget-boolean v9, v6, LX/04V2;->A08:Z

    iget-object v0, v3, LX/09E4;->A0D:Ljava/util/concurrent/Executor;

    move-object/from16 v26, v0

    iget-object v1, v6, LX/04V2;->A03:LX/062I;

    const/4 v0, 0x1

    new-instance v15, LX/09XH;

    invoke-direct {v15, v2, v1, v0}, LX/09XH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Jv3;

    invoke-direct {v11, v3, v0}, LX/0Jv3;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0HIs;

    invoke-direct {v10, v2, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0KWL;->A02:Ljava/lang/String;

    invoke-virtual {v14}, LX/04V6;->A02()LX/04V8;

    move-result-object v2

    iget-object v1, v2, LX/04V8;->A03:Ljava/util/Map;

    iget-object v0, v12, LX/09E5;->A00:LX/06Y2;

    new-instance v6, LX/04VR;

    invoke-direct {v6, v0, v3, v1}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v2}, LX/04VX;->A00(LX/06Y2;LX/04V8;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ":"

    iget-object v7, v14, LX/0KWL;->A01:LX/04V4;

    iget-wide v0, v7, LX/04V4;->A00:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":refetch_if_older_than:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v12, LX/09E5;->A04:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/09E5;->A02:LX/09DM;

    invoke-virtual {v0, v14}, LX/09DM;->A01(LX/0KWL;)LX/06Z2;

    move-result-object v5

    iget-object v8, v14, LX/0KWL;->A00:LX/04V0;

    new-instance v4, LX/04Vw;

    move-object/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v26

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object v15, v5

    move-object v13, v12

    move-object v12, v4

    invoke-direct/range {v12 .. v24}, LX/04Vw;-><init>(LX/09E5;LX/0KWL;LX/06Z2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v10, 0x0

    iget-object v0, v5, LX/06Z2;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v16

    const-string/jumbo v0, "write_through_cache"

    new-instance v3, LX/04W0;

    invoke-direct {v3, v0}, LX/0KWi;-><init>(Ljava/lang/String;)V

    const-string v1, "query_src"

    const-string v0, "cache"

    invoke-virtual {v3, v1, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06Z2;->A01:LX/06Y6;

    invoke-virtual {v0, v6}, LX/06Y6;->Hpr(LX/04VR;)LX/04W1;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/062B;

    if-eqz v0, :cond_3

    iget-boolean v5, v5, LX/06Z2;->A04:Z

    iget-wide v0, v2, LX/04W1;->A01:J

    iget-object v6, v2, LX/04W1;->A02:LX/04V0;

    move-object v13, v7

    move-wide v14, v0

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LX/04V4;->A01(JJZ)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v12, v7

    move-object v13, v6

    invoke-virtual/range {v12 .. v17}, LX/04V4;->A02(LX/04V0;JJ)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_0
    iget-wide v5, v2, LX/04W1;->A00:J

    sub-long v7, v16, v5

    sub-long v16, v16, v0

    const-string v6, "cache_src"

    const-string v5, "memory"

    invoke-virtual {v3, v6, v5}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cache_age"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "response_age"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "response_timestamp"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04W1;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04W0;->A02(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v3, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/09D1;

    invoke-direct {v0, v5, v1}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04W2;

    invoke-direct {v0, v1}, LX/04W2;-><init>(LX/017L;)V

    invoke-virtual {v4, v0}, LX/04Vw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_3
    if-eqz v9, :cond_4

    iget-object v2, v5, LX/06Z2;->A00:LX/06Y9;

    invoke-virtual {v2, v1}, LX/06Y9;->A04(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-wide v0, v11, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-boolean v9, v5, LX/06Z2;->A04:Z

    move-object v13, v7

    move-wide v14, v0

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/04V4;->A01(JJZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v11, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v0, v11, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v9, LX/09D0;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-wide/from16 v22, v0

    move-wide/from16 v24, v0

    invoke-direct/range {v18 .. v25}, LX/09D0;-><init>(LX/04V0;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJ)V

    const-string v1, "cache_src"

    const-string v0, "memory"

    invoke-virtual {v3, v1, v0}, LX/0KWi;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0KWi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v3, LX/0KWi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/09D1;

    invoke-direct {v0, v10, v1}, LX/0KXA;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04W2;

    invoke-direct {v0, v1}, LX/04W2;-><init>(LX/017L;)V

    invoke-virtual {v4, v0}, LX/04Vw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06Z2;->A03:LX/0qOC;

    invoke-interface {v0}, LX/0qOC;->currentMonotonicTimestamp()J

    move-result-wide v18

    new-instance v9, LX/09D2;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v3

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v9 .. v19}, LX/09D2;-><init>(LX/04VR;LX/04V0;LX/04W0;LX/06Z2;LX/04V4;Lkotlin/jvm/functions/Function1;JJ)V

    const-string v1, "disk_cache"

    new-instance v0, LX/09D3;

    invoke-direct {v0, v1}, LX/0KWi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, LX/06Y9;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/09D4;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v6

    move-object v13, v0

    move-object/from16 v15, v26

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/09D4;-><init>(LX/06Y9;LX/04VR;LX/09D3;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v4, v10}, LX/04Vw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
