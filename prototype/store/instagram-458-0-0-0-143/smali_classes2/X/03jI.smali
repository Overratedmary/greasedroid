.class public LX/03jI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03jF;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03jI;->A01:Ljava/util/List;

    new-instance v0, LX/03jF;

    invoke-direct {v0}, LX/03jF;-><init>()V

    iput-object v0, p0, LX/03jI;->A00:LX/03jF;

    return-void
.end method

.method public static final A00()LX/03jI;
    .locals 14

    new-instance v0, LX/03jJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03jK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03jL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/03jM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/03jN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/03jO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/03jQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/03jT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/03jV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/03jX;

    invoke-direct {v9}, LX/03jX;-><init>()V

    new-instance v10, LX/03kA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/03kB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/03kF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/03kH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v13}, [LX/0Eno;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/03jI;

    invoke-direct {v0, v1}, LX/03jI;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/06id;LX/0Eol;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, "[null]"

    :cond_0
    const-string v4, "exception"

    check-cast p1, LX/0GbT;

    iget-object v0, p1, LX/0GbT;->A01:LX/0Hhs;

    iget-object v6, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "Fail"

    iget-object v1, p0, LX/06id;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06id;->A00:LX/01AM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ua;

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "step"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1444

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0HnQ;LX/0Eol;)LX/0Fes;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v10, p1

    iget-object v15, v10, LX/0HnQ;->A05:LX/06id;

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/03jI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eno;

    invoke-interface {v12}, LX/0Eno;->I21()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v11, v4, LX/03jI;->A00:LX/03jF;

    move-object v0, v7

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v8, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v5, v11, LX/03jF;->A00:I

    iget-object v3, v11, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab92bd9

    const/4 v1, 0x2

    new-instance v0, LX/08jF;

    invoke-direct {v0, v11, v6, v8, v1}, LX/08jF;-><init>(LX/03jF;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v2, v5}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    :cond_1
    invoke-interface {v12, v10, v7}, LX/0Eno;->AFs(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v8

    iget-boolean v0, v8, LX/0Fes;->A07:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    iget-object v1, v8, LX/0Fes;->A00:LX/0Qhj;

    const/16 v19, 0x0

    move-object v0, v7

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v20, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, LX/06id;->A00(LX/0Qhj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, v8, LX/0Fes;->A06:Z

    if-nez v0, :cond_5

    if-eqz v6, :cond_0

    iget-object v8, v4, LX/03jI;->A00:LX/03jF;

    move-object v0, v7

    check-cast v0, LX/0GbT;

    iget-object v0, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v5, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v3, v8, LX/03jF;->A00:I

    iget-object v2, v8, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ab92bd9

    new-instance v0, LX/08jF;

    invoke-direct {v0, v8, v6, v5, v14}, LX/08jF;-><init>(LX/03jF;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1, v3}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_5

    iget-object v3, v8, LX/0Fes;->A00:LX/0Qhj;

    iget-object v2, v8, LX/0Fes;->A04:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/0GbT;

    iget-object v1, v0, LX/0GbT;->A01:LX/0Hhs;

    iget-object v0, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/06id;->A00(LX/0Qhj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/03jI;->A00:LX/03jF;

    iget-object v4, v1, LX/0Hhs;->A0I:Ljava/lang/String;

    iget v3, v5, LX/03jF;->A00:I

    iget-object v2, v5, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2ab92bd9

    new-instance v0, LX/08jF;

    invoke-direct {v0, v5, v6, v4, v9}, LX/08jF;-><init>(LX/03jF;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0, v1, v3}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {}, LX/0Fes;->A00()LX/0Fes;

    move-result-object v8

    :cond_5
    return-object v8

    :catch_0
    move-exception v13

    const/4 v8, 0x0

    invoke-static {v15, v7, v13, v6}, LX/03jI;->A01(LX/06id;LX/0Eol;Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0Fes;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/0Fes;-><init>(LX/0Qhj;LX/0GBQ;LX/0GKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v7
.end method
