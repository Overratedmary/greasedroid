.class public final LX/0ibK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 1

    iput p7, p0, LX/0ibK;->$t:I

    iput-object p1, p0, LX/0ibK;->A06:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0ibK;->A0A:Z

    iput-object p3, p0, LX/0ibK;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ibK;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0ibK;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0ibK;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0ibK;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0ibK;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0ibK;->A0A:Z

    iget-object v1, p0, LX/0ibK;->A06:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ibK;->A09:Z

    iget-object v5, p0, LX/0ibK;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0ibK;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0ibK;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0ibK;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0ibK;

    invoke-direct/range {v0 .. v9}, LX/0ibK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ibK;->A06:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0ibK;->A0A:Z

    iget-object v3, p0, LX/0ibK;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0ibK;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0ibK;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0ibK;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0ibK;->A09:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0ibK;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ibK;->A00:I

    if-eqz v2, :cond_23

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget-boolean v6, v0, LX/0ibK;->A03:Z

    iget-object v3, v0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0af2;

    iget-object v4, v0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0ibK;->A0A:Z

    iget-object v3, v0, LX/0ibK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0S7b;

    iget-object v4, v3, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    if-eqz v1, :cond_1

    const-wide v1, 0x810ebe002252f2L

    :goto_0
    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    iget-boolean v1, v0, LX/0ibK;->A09:Z

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0S7b;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v11, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v11, v1

    goto :goto_1

    :cond_1
    const-wide v1, 0x810ebe000652e5L

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/0S7b;->A03:LX/0yey;

    iget-object v9, v0, LX/0ibK;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0S7b;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v13, v0, LX/0ibK;->A08:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0yey;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0S7b;->A03:LX/0yey;

    iget-object v10, v1, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v1, LX/0yey;->A00:I

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_8

    const-string v2, "true"

    :goto_2
    const v1, 0x27393108

    invoke-interface {v10, v1, v9, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0S7b;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0b06;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810ebe002652f6L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0ibK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jnM;

    check-cast v1, LX/0fgu;

    iget-object v8, v1, LX/0fgu;->A01:LX/02bQ;

    sget-object v4, LX/0VsT;->A04:LX/0VsT;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0af2;

    invoke-direct {v1, v4, v2}, LX/0af2;-><init>(LX/0VsT;Ljava/lang/Integer;)V

    invoke-static {v1, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v4, v3, LX/0S7b;->A0D:LX/021X;

    :cond_4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0jnM;

    instance-of v1, v2, LX/0fgu;

    if-eqz v1, :cond_5

    move-object v1, v2

    check-cast v1, LX/0fgu;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, LX/0fgu;->A02:Z

    iget-object v1, v1, LX/0fgu;->A00:LX/0GnF;

    invoke-static {v1, v8, v2}, LX/0fgu;->A00(LX/0GnF;LX/02bQ;Z)LX/0fgu;

    move-result-object v2

    :cond_5
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0af2;

    :try_start_1
    iget-object v2, v0, LX/0ibK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0S7b;

    iget-object v1, v3, LX/0af2;->A00:LX/0VsT;

    iput-object v4, v0, LX/0ibK;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0ibK;->A02:Ljava/lang/Object;

    iput-boolean v6, v0, LX/0ibK;->A03:Z

    iput v7, v0, LX/0ibK;->A00:I

    invoke-static {v2, v1, v0}, LX/0S7b;->A00(LX/0S7b;LX/0VsT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_7
    iget-object v1, v0, LX/0ibK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jnM;

    check-cast v1, LX/0fgu;

    iget-object v8, v1, LX/0fgu;->A01:LX/02bQ;

    goto :goto_3

    :cond_8
    const-string v2, "false"

    goto/16 :goto_2

    :goto_5
    return-object v5

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/0ibK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0S7b;

    const-string v0, "process_step_oom"

    invoke-static {v1, v2, v0}, LX/0S7b;->A0A(LX/0S7b;Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    goto/16 :goto_13

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    iget-object v13, v0, LX/0ibK;->A06:Ljava/lang/Object;

    check-cast v13, LX/0S7b;

    iget-object v1, v13, LX/0S7b;->A0A:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static/range {v18 .. v18}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v5

    iget-object v1, v13, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v1, LX/0bIk;->A02:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v17

    const/4 v2, 0x0

    if-eqz v17, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    :goto_7
    iget-object v1, v13, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v1, LX/0bIk;->A07:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v13, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v1, LX/0bIk;->A04:Ljava/util/Map;

    invoke-static {v5, v1}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v17, :cond_1d

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    move-object v9, v4

    :cond_a
    :goto_8
    invoke-static {v5}, LX/0C37;->A08(LX/08NB;)I

    move-result v8

    const/4 v2, 0x0

    if-nez v17, :cond_b

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v7, :cond_17

    :cond_b
    :goto_9
    const/16 v16, 0x0

    if-eqz v17, :cond_18

    const-string v11, "beat_matching"

    :goto_a
    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    sub-int/2addr v1, v3

    add-int/2addr v2, v1

    goto :goto_b

    :cond_c
    iget-object v1, v5, LX/08NB;->A0r:LX/08Ls;

    iget v3, v1, LX/08Ls;->A04:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    const/4 v9, 0x0

    if-lez v3, :cond_f

    const/4 v1, 0x0

    if-ge v14, v1, :cond_10

    const/4 v14, 0x0

    :cond_e
    :goto_d
    invoke-static {v4, v14, v3}, LX/019l;->A08(III)I

    move-result v1

    if-le v1, v14, :cond_f

    invoke-static {v14, v1}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v9

    :cond_f
    if-eqz v9, :cond_d

    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v4

    invoke-static {v9}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    iput v1, v4, LX/0RTX;->A0C:I

    invoke-static {v9}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iput v1, v4, LX/0RTX;->A0B:I

    invoke-virtual {v4}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    if-le v14, v3, :cond_e

    move v14, v3

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_e

    :cond_12
    move v2, v8

    :goto_e
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_13
    const-wide/16 v3, 0x0

    if-eqz v17, :cond_16

    iget-object v1, v13, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v1, LX/0bIk;->A03:Ljava/util/Map;

    :goto_f
    invoke-static {v5, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v3, v1

    :cond_14
    iget-object v1, v13, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v5

    int-to-long v15, v8

    int-to-long v1, v2

    move-wide/from16 v19, v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v8, v1

    iget-object v14, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v14, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A0D:LX/08mP;

    invoke-static {v5, v2, v1}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v5, v1}, LX/001k;->A0T(LX/06ua;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v2, "ai_cut_original_duration_ms"

    invoke-virtual {v1, v2, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v2, "ai_cut_trimmed_duration_ms"

    invoke-virtual {v1, v2, v15}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "ai_cut_trim_strategy_applied"

    invoke-virtual {v1, v2, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "ai_cut_clip_score"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ai_cut_clip_split_count"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v14}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v5}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    sget-object v2, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_15
    invoke-static {v10, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_6

    :cond_16
    if-eqz v16, :cond_14

    iget-object v1, v13, LX/0S7b;->A04:LX/0bIk;

    iget-object v1, v1, LX/0bIk;->A05:Ljava/util/Map;

    goto :goto_f

    :cond_17
    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v16, 0x1

    if-eq v1, v7, :cond_18

    goto/16 :goto_9

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v7, :cond_19

    const-string v11, "speech"

    goto/16 :goto_a

    :cond_19
    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v7, :cond_1a

    const-string v11, "highlights"

    goto/16 :goto_a

    :cond_1a
    const-string v11, "none"

    goto/16 :goto_a

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object v9, v3

    if-eqz v1, :cond_a

    :cond_1c
    move-object v9, v2

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v9, v17

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v17, v2

    goto/16 :goto_7

    :cond_1f
    iget-object v1, v13, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0OVf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    if-eqz v6, :cond_21

    iget-object v2, v13, LX/0S7b;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0Jys;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    iget-object v2, v13, LX/0S7b;->A03:LX/0yey;

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0S7b;->A0C:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    :goto_10
    iget-object v1, v13, LX/0S7b;->A03:LX/0yey;

    iget-object v0, v13, LX/0S7b;->A04:LX/0bIk;

    iget-object v0, v0, LX/0bIk;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0ZLT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, LX/0yey;->A04(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    const-string v0, ""

    goto :goto_11

    :cond_21
    iget-object v4, v13, LX/0S7b;->A0D:LX/021X;

    iget-object v3, v0, LX/0ibK;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_22
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v13, LX/0S7b;->A0A:LX/02bQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0fgt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0fgt;->A02:LX/02bQ;

    iput-object v5, v0, LX/0fgt;->A01:LX/02bQ;

    iput-object v3, v0, LX/0fgt;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_10

    :cond_23
    const/4 v4, 0x1

    if-eqz v1, :cond_29

    iget-boolean v2, v0, LX/0ibK;->A03:Z

    iget-object v7, v0, LX/0ibK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EOV;

    iget-object v1, v0, LX/0ibK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0CPK;->A0k:LX/021X;

    if-eqz v0, :cond_2c

    sget-object v0, LX/0Vqs;->A05:LX/0Vqs;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_28

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    iput-object v0, v7, LX/0EOV;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0EOV;->A01()V

    iget-object v2, v1, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x20037

    invoke-static {v2, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v12, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A05:Ljava/lang/String;

    if-eqz v12, :cond_26

    iget-object v0, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v7, LX/0ED8;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/0ED8;-><init>(LX/02qj;LX/02fj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    :cond_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, LX/0ED8;->A00()LX/0DPZ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4, v7}, LX/04np;->A01(LX/0PSs;)V

    :cond_26
    iget-object v8, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A05:Ljava/lang/String;

    if-eqz v8, :cond_27

    iget-object v9, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A06:Ljava/lang/String;

    if-eqz v9, :cond_27

    iget-object v10, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A02:Ljava/lang/String;

    if-eqz v10, :cond_27

    iget-object v11, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A04:Ljava/lang/String;

    if-eqz v11, :cond_27

    iget-object v7, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_27

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v0, 0x6ad2ec0a

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v2, 0x820856001d1218L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    new-instance v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$timeoutSubscriptionAndCreateProfileIfPossible$1;

    invoke-direct/range {v5 .. v14}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService$timeoutSubscriptionAndCreateProfileIfPossible$1;-><init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v5, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0A:LX/01uh;

    :cond_27
    :goto_12
    invoke-static {v1}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v2

    const-string v0, "complete_ai_create_graphql_mutation_success"

    invoke-virtual {v2, v0}, LX/0Hzg;->A0C(Ljava/lang/String;)V

    invoke-static {v1}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e088e

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_13

    :cond_28
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0EOV;->A02(Ljava/lang/Integer;)V

    goto :goto_12

    :cond_29
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ibK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    iget-object v9, v1, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz v3, :cond_2d

    iget-object v6, v1, LX/0CPK;->A0k:LX/021X;

    sget-object v2, LX/0Vqs;->A03:LX/0Vqs;

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0ibK;->A0A:Z

    if-eqz v2, :cond_2a

    iget-object v7, v1, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    const v6, 0x20037

    invoke-static {v7, v4, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v13, v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A05:Ljava/lang/String;

    if-eqz v13, :cond_2a

    iget-object v14, v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A06:Ljava/lang/String;

    if-eqz v14, :cond_2a

    iget-object v15, v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A02:Ljava/lang/String;

    if-eqz v15, :cond_2a

    iget-object v7, v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2a

    iget-object v12, v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_2a

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const/16 v17, 0x0

    const v6, 0x6ad2ec0a

    invoke-virtual {v8, v6}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v6

    invoke-static {v6}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v6

    new-instance v10, LX/0kai;

    move/from16 v18, v4

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iput-object v6, v11, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A09:LX/01uh;

    :cond_2a
    iget-object v13, v0, LX/0ibK;->A05:Ljava/lang/Object;

    check-cast v13, LX/0DQj;

    iget-object v6, v13, LX/0DQj;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v6, :cond_2b

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v11

    if-eqz v11, :cond_2b

    iget-object v10, v1, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x99

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v7, v6}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v7, v6, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-static {v10}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v8, v6, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_2b
    iget-object v6, v1, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0EOV;

    invoke-direct {v7, v8, v6, v2}, LX/0EOV;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v7, v1, LX/0CPK;->A01:LX/0EOV;

    iget-object v15, v0, LX/0ibK;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0ibK;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0ibK;->A04:Ljava/lang/Object;

    check-cast v12, LX/0DU2;

    iget-boolean v6, v0, LX/0ibK;->A09:Z

    sget-object v10, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    invoke-static {v1}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v11

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0353;

    iget-object v9, v1, LX/0CPK;->A0q:LX/1aYm;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    invoke-static {v1, v3}, LX/0CPK;->A0D(LX/0CPK;LX/0353;)Z

    move-result v19

    iput-object v1, v0, LX/0ibK;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0ibK;->A02:Ljava/lang/Object;

    iput-boolean v2, v0, LX/0ibK;->A03:Z

    iput v4, v0, LX/0ibK;->A00:I

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move/from16 v20, v6

    invoke-virtual/range {v10 .. v20}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A05(LX/0aHi;LX/0DU2;LX/0DQj;LX/0353;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_24

    return-object v5

    :cond_2c
    sget-object v0, LX/0Vqs;->A02:LX/0Vqs;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/0Hzg;->A04(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v0

    invoke-static {v2}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e088e

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0EOV;->A02(Ljava/lang/Integer;)V

    goto :goto_13

    :catch_2
    iget-object v2, v0, LX/0ibK;->A06:Ljava/lang/Object;

    check-cast v2, LX/0S7b;

    iget-object v1, v3, LX/0af2;->A00:LX/0VsT;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0S7b;->A09(LX/0S7b;LX/0VsT;Ljava/lang/Integer;)V

    :cond_2d
    :goto_13
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
