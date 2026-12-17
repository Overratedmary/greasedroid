.class public final LX/0gSg;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0m07;

.field public A03:LX/0oZm;

.field public A04:LX/0gBw;

.field public A05:LX/0yey;

.field public A06:LX/0fGM;

.field public A07:LX/0XOf;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:LX/0VUU;

.field public A0D:LX/02bQ;

.field public A0E:LX/1aYl;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;

.field public A0H:LX/01BV;

.field public A0I:LX/0q8D;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/03G6;


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gSg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    const/16 v14, 0x1d

    move-object/from16 v13, p3

    instance-of v0, v13, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v13

    check-cast v11, LX/0RNf;

    iget v2, v11, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0RNf;->A00:I

    :goto_0
    iget-object v1, v11, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0RNf;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v11, LX/0RNf;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v12, v11, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gSg;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0gSg;->A0L:LX/03G6;

    if-eqz v5, :cond_6

    :try_start_0
    iget-object v7, v12, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    iput-object v12, v11, LX/0RNf;->A03:Ljava/lang/Object;

    iput v0, v11, LX/0RNf;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v10, 0x9

    new-instance v4, LX/0RcH;

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v10}, LX/0RcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03G6;

    iput-object v1, v12, LX/0gSg;->A0L:LX/03G6;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to update recoverable Auto Cut draft with analyzed segments"

    const-string v0, "AutoCutHighLatencyViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0gSg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;Z)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x3f

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0RNd;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0RNd;

    iget v0, v4, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNd;->A00:I

    :goto_0
    iget-object v6, v4, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNd;

    invoke-direct {v4, v5, v6, v3}, LX/0RNd;-><init>(LX/0gSg;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iput-object v6, v5, LX/0gSg;->A0D:LX/02bQ;

    iget-object v0, v5, LX/0gSg;->A0E:LX/1aYl;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810ebe002552f5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v5, LX/0gSg;->A0D:LX/02bQ;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v8, v5, v11, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v10, LX/01tu;->A00:LX/01tu;

    sget-object v9, LX/02bw;->A03:LX/02bw;

    invoke-static {v10, v0, v7, v9}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v8

    iput-object v8, v5, LX/0gSg;->A0E:LX/1aYl;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v8, v5, v11, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0, v7, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_4

    iget-object v1, v5, LX/0gSg;->A0J:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v0, v0, LX/0O7T;->A01:LX/0GnF;

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0O7T;

    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    iget-object v11, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v9, v0, LX/08Ls;->A0U:Ljava/lang/String;

    iget v0, v7, LX/08NB;->A0C:I

    new-instance v12, LX/0GnF;

    invoke-direct {v12, v11, v9, v0}, LX/0GnF;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v10, LX/0O7T;->A00:LX/1TAK;

    iget-object v9, v10, LX/0O7T;->A05:LX/02bQ;

    iget-boolean v0, v10, LX/0O7T;->A06:Z

    iget-object v15, v10, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v14, v10, LX/0O7T;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v9

    move/from16 p0, v0

    invoke-static/range {v11 .. v17}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-nez p5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v10, v0

    goto :goto_1

    :cond_5
    iget-object v7, v5, LX/0gSg;->A05:LX/0yey;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    invoke-virtual/range {v7 .. v12}, LX/0yey;->A07(Ljava/lang/String;IJLjava/lang/String;)V

    :cond_6
    iget-object v11, v5, LX/0gSg;->A05:LX/0yey;

    iget-object v10, v11, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v11, LX/0yey;->A00:I

    sget-object v8, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    const v7, 0x27393108

    invoke-interface {v10, v7, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_llm"

    invoke-interface {v10, v7, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v8}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    iget-object v7, v5, LX/0gSg;->A07:LX/0XOf;

    const/16 v1, 0x29

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v5, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    iput v2, v4, LX/0RNd;->A00:I

    invoke-virtual {v7, v6, v4, v0}, LX/0XOf;->A00(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0gSg;->A05:LX/0yey;

    const-string v1, "success"

    iget-object v3, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27393108

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, v5, LX/0gSg;->A0A:Ljava/util/Map;

    iget-object v4, v5, LX/0gSg;->A0J:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O7T;

    iget-object v1, v0, LX/0O7T;->A00:LX/1TAK;

    instance-of v1, v1, LX/1Dpm;

    if-eqz v1, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v2, LX/1Dpm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/1Dpm;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0W93;->A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;

    move-result-object v0

    :cond_a
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v0, v0, LX/0O7T;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-direct {v5, v0}, LX/0gSg;->A08(Ljava/lang/Integer;)V

    :cond_b
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_c
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_e

    iget-object v4, v5, LX/0gSg;->A05:LX/0yey;

    const-string v1, "fail"

    iget-object v3, v4, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27393108

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "server_llm_upload_failed"

    invoke-virtual {v4, v0, v1}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AutoCutHighLatencyViewModel"

    const-string v0, "Auto Cut upload failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0gSg;->A0H:LX/01BV;

    sget-object v0, LX/0QvX;->A00:LX/0QvX;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0gSg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p2, LX/0RMo;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0RMo;

    iget v0, v3, LX/0RMo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0RMo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RMo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0RMo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0RMo;->A00:I

    const/4 v11, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v11, :cond_4

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0RMo;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0RMo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gSg;->A0D:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean p0, v0, LX/08Ls;->A0W:Z

    if-eqz p0, :cond_3

    iget-object v8, v0, LX/08Ls;->A0U:Ljava/lang/String;

    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v6

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v5, LX/0kAN;

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, LX/0kAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    iput-boolean p0, v3, LX/0RMo;->A03:Z

    iput v11, v3, LX/0RMo;->A00:I

    invoke-static {v3, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v8, v0, LX/08Ls;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-boolean p0, v3, LX/0RMo;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iput-boolean p0, v3, LX/0RMo;->A03:Z

    iput v2, v3, LX/0RMo;->A00:I

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    return-object v4

    :cond_6
    return-object v10
.end method

.method public static final A03(LX/0gSg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p1

    const/4 v10, 0x3

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hzy;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0hzy;

    iget v1, v0, LX/0hzy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0hzy;

    iget v3, v5, LX/0hzy;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0hzy;->A01:I

    :goto_0
    iget-object v11, v5, LX/0hzy;->A08:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0hzy;->A01:I

    const/4 v8, 0x0

    const/4 v1, 0x4

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_7

    if-eq v7, v6, :cond_6

    if-eq v7, v9, :cond_5

    if-eq v7, v10, :cond_4

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hzy;

    invoke-direct {v5, v4, v6, v10}, LX/0hzy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v6, v5, LX/0hzy;->A00:I

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget v6, v5, LX/0hzy;->A00:I

    iget-object v9, v5, LX/0hzy;->A06:Ljava/lang/Object;

    check-cast v9, LX/0pN1;

    iget-object v7, v5, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    goto/16 :goto_4

    :cond_5
    iget v6, v5, LX/0hzy;->A00:I

    iget-object v7, v5, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    iget-object v2, v5, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget v6, v5, LX/0hzy;->A00:I

    iget-object v12, v5, LX/0hzy;->A05:Ljava/lang/Object;

    check-cast v12, LX/0R8T;

    iget-object v7, v5, LX/0hzy;->A04:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    iget-object v13, v5, LX/0hzy;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v5, LX/0hzy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0gSg;->A05:LX/0yey;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    :try_start_1
    iget-object v0, v4, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v13

    sget-object v17, LX/01UT;->A05:LX/01UT;

    iget-object v7, v4, LX/0gSg;->A0D:LX/02bQ;

    const/4 v14, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v14

    invoke-virtual/range {v13 .. v21}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03G6;

    move-result-object v7

    new-instance v12, LX/0R8T;

    invoke-direct {v12, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v12, v0}, LX/0R8T;->A09(LX/0RR6;)V

    iget-object v0, v7, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v2, v5, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0hzy;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0hzy;->A00:I

    iput v6, v5, LX/0hzy;->A01:I

    invoke-static {v4, v0, v5}, LX/0gSg;->A02(LX/0gSg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v3, :cond_e

    const/4 v6, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v12, v11}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v12, v7}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v7

    iput-object v2, v5, LX/0hzy;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v11, v5, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0hzy;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0hzy;->A00:I

    iput v9, v5, LX/0hzy;->A01:I

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v13, v11, v0, v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :goto_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object v7, v4, LX/0gSg;->A0L:LX/03G6;

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xrA;

    iget-object v0, v4, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0}, LX/0xrA;->A00(Lcom/instagram/common/session/UserSession;)LX/0pN1;

    move-result-object v9

    iget-object v11, v7, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/0hzy;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0hzy;->A00:I

    iput v10, v5, LX/0hzy;->A01:I

    iget-object v0, v9, LX/0pN1;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0, v11, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :goto_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v4, LX/0gSg;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v2, v0, LX/0O7T;->A04:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0gSg;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_a

    iget-object v11, v7, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A02:Ljava/lang/String;

    iput-object v2, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A04:Ljava/lang/String;

    iput v0, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A00:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0hzy;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzy;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzy;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzy;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0hzy;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0hzy;->A00:I

    iput v1, v5, LX/0hzy;->A01:I

    iget-object v1, v9, LX/0pN1;->A01:LX/08am;

    sget-object v0, LX/1JaO;->A00:LX/1JaO;

    invoke-virtual {v1, v8, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/0pN1;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, v8, Lcom/instagram/creation/genai/vibeedit/data/shared/IntakeAudioPick;->A03:Ljava/lang/String;

    const-string v0, "intake_audio:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_5
    const/4 v6, 0x1

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v2

    const/4 v6, 0x0

    goto :goto_6

    :catch_1
    move-exception v2

    :goto_6
    const-string v1, "Failed to save recoverable Auto Cut draft"

    const-string v0, "AutoCutHighLatencyViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v5, v4, LX/0gSg;->A05:LX/0yey;

    if-eqz v6, :cond_f

    const-string v1, "success"

    :goto_8
    iget-object v3, v5, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x27393108

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v6, :cond_b

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    :cond_b
    iget-object v4, v4, LX/0gSg;->A0J:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O7T;

    iget-object v2, v0, LX/0O7T;->A00:LX/1TAK;

    instance-of v1, v2, LX/1Dpl;

    if-eqz v1, :cond_d

    check-cast v2, LX/1Dpl;

    iget-object v2, v2, LX/1Dpl;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/1Dpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/1Dpl;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0W93;->A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;

    move-result-object v0

    :cond_d
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v3

    :cond_f
    const-string v1, "fail"

    goto :goto_8

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A04(LX/0gSg;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    move/from16 v7, p3

    const/4 v10, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ovC;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ovC;

    iget v1, v0, LX/0ovC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_15

    move-object v15, v4

    check-cast v15, LX/0ovC;

    iget v2, v15, LX/0ovC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v15, LX/0ovC;->A00:I

    :goto_0
    iget-object v11, v15, LX/0ovC;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0ovC;->A00:I

    const-string v4, ""

    const-string v1, "server_llm_analyze_failed"

    const-string v5, "AutoCutHighLatencyViewModel"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :pswitch_0
    iget v12, v15, LX/0ovC;->A01:I

    iget-boolean v7, v15, LX/0ovC;->A0A:Z

    goto/16 :goto_3

    :pswitch_1
    iget v8, v15, LX/0ovC;->A02:I

    iget v12, v15, LX/0ovC;->A01:I

    iget-boolean v7, v15, LX/0ovC;->A0A:Z

    iget-object v13, v15, LX/0ovC;->A06:Ljava/lang/Object;

    iget-object v6, v15, LX/0ovC;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_6

    :pswitch_2
    iget v8, v15, LX/0ovC;->A02:I

    iget v12, v15, LX/0ovC;->A01:I

    iget-boolean v7, v15, LX/0ovC;->A0A:Z

    iget-object v6, v15, LX/0ovC;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/0gSg;->A05:LX/0yey;

    if-eqz v11, :cond_c

    const-string v2, "success"

    :goto_1
    iget-object v13, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, v0, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x27393108

    invoke-interface {v13, v0, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move v2, v12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-object v10, v3, LX/0gSg;->A0F:LX/01uh;

    if-eqz v10, :cond_10

    const/4 v0, 0x0

    iput-object v0, v15, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v6, v15, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v0, v15, LX/0ovC;->A06:Ljava/lang/Object;

    iput-object v11, v15, LX/0ovC;->A08:Ljava/lang/Object;

    iput-boolean v7, v15, LX/0ovC;->A0A:Z

    iput v12, v15, LX/0ovC;->A01:I

    iput v8, v15, LX/0ovC;->A02:I

    const/4 v0, 0x5

    iput v0, v15, LX/0ovC;->A00:I

    invoke-interface {v10, v15}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v12, v15, LX/0ovC;->A03:Ljava/lang/Object;

    iput-boolean v7, v15, LX/0ovC;->A0A:Z

    iput v10, v15, LX/0ovC;->A00:I

    invoke-static {v3, v15}, LX/0gSg;->A06(LX/0gSg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_5

    :cond_4
    return-object v9

    :pswitch_4
    iget-boolean v7, v15, LX/0ovC;->A0A:Z

    iget-object v0, v15, LX/0ovC;->A03:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v6, v3, LX/0gSg;->A05:LX/0yey;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    :try_start_2
    iget-object v11, v3, LX/0gSg;->A02:LX/0m07;

    iget-object v13, v3, LX/0gSg;->A0D:LX/02bQ;

    iget-object v14, v3, LX/0gSg;->A0A:Ljava/util/Map;

    const/16 v0, 0x15

    new-instance v8, LX/0e36;

    invoke-direct {v8, v3, v0}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v6, LX/0dXh;

    invoke-direct {v6, v3, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/0ovC;->A03:Ljava/lang/Object;

    iput-boolean v7, v15, LX/0ovC;->A0A:Z

    const/4 v0, 0x0

    iput v0, v15, LX/0ovC;->A01:I

    const/4 v0, 0x2

    iput v0, v15, LX/0ovC;->A00:I

    move/from16 p2, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    invoke-virtual/range {v11 .. v18}, LX/0m07;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_4

    const/4 v12, 0x0

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0gSg;->A05:LX/0yey;

    invoke-virtual {v0, v10}, LX/0yey;->A09(Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v8, v3, LX/0gSg;->A0J:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0O7T;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/1Dpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/1Dpl;->A00:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v12, 0x0

    invoke-static {v6, v14}, LX/0W93;->A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;

    move-result-object v0

    invoke-interface {v8, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0lM8;->A00:LX/0lM8;

    check-cast v11, LX/03si;

    iget-object v13, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, LX/0j8P;

    iget-object v0, v3, LX/0gSg;->A0D:LX/02bQ;

    invoke-virtual {v6, v13, v0}, LX/0lM8;->A00(LX/0j8P;Ljava/util/List;)LX/02bQ;

    move-result-object v6

    iget-object v0, v3, LX/0gSg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0OVf;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v11}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    iget-object v13, v13, LX/0j8P;->A00:LX/0j8O;

    if-eqz v13, :cond_a

    iget-object v11, v3, LX/0gSg;->A04:LX/0gBw;

    const/16 v0, 0xb

    new-instance v2, LX/0lfk;

    invoke-direct {v2, v3, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v15, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v6, v15, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v13, v15, LX/0ovC;->A06:Ljava/lang/Object;

    iput-boolean v7, v15, LX/0ovC;->A0A:Z

    iput v10, v15, LX/0ovC;->A01:I

    iput v8, v15, LX/0ovC;->A02:I

    const/4 v0, 0x3

    iput v0, v15, LX/0ovC;->A00:I

    invoke-virtual {v11, v13, v15, v2, v8}, LX/0gBw;->A03(LX/0j8O;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_4

    const/4 v12, 0x1

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_6
    :try_start_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, LX/0gSg;->A05:LX/0yey;

    if-eqz v11, :cond_8

    const-string v2, "success"

    :goto_8
    iget-object v14, v0, LX/0yey;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v10, v0, LX/0yey;->A00:I

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tOq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x27393108

    invoke-interface {v14, v0, v10, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_9

    :cond_8
    const-string v2, "fail"

    goto :goto_8

    :goto_9
    if-nez v11, :cond_9

    if-nez v13, :cond_b

    goto :goto_a

    :cond_9
    move v2, v12

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x1

    :goto_a
    iget-object v0, v3, LX/0gSg;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v2, v0, LX/0O7T;->A04:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0gSg;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v11, :cond_b

    iget-object v10, v3, LX/0gSg;->A04:LX/0gBw;

    const/16 v0, 0xa

    new-instance v2, LX/0lfk;

    invoke-direct {v2, v3, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v6, v15, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v0, v15, LX/0ovC;->A06:Ljava/lang/Object;

    iput-object v0, v15, LX/0ovC;->A08:Ljava/lang/Object;

    iput-boolean v7, v15, LX/0ovC;->A0A:Z

    iput v12, v15, LX/0ovC;->A01:I

    iput v8, v15, LX/0ovC;->A02:I

    const/4 v0, 0x4

    iput v0, v15, LX/0ovC;->A00:I

    invoke-virtual {v10, v11, v15, v2, v8}, LX/0gBw;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_3

    goto/16 :goto_13

    :cond_b
    move v2, v12

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v2, "fail"

    goto/16 :goto_1

    :goto_b
    move-object v12, v11

    goto :goto_c

    :cond_d
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_f

    iget-object v6, v3, LX/0gSg;->A05:LX/0yey;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0yey;->A09(Z)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    check-cast v11, LX/04mB;

    iget-object v2, v11, LX/04mB;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {v6, v1, v0}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Auto Cut analyze failed"

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v5, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/0gSg;->A0H:LX/01BV;

    sget-object v0, LX/0QvX;->A00:LX/0QvX;

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v7

    const/4 v2, 0x1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_f
    :try_start_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v4

    goto/16 :goto_12

    :catch_2
    move-exception v7

    const/4 v2, 0x0

    goto/16 :goto_f

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_10
    move-object v12, v11

    goto :goto_c

    :catch_4
    move-exception v7

    move v2, v12

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move v2, v12

    goto/16 :goto_10

    :pswitch_5
    iget v8, v15, LX/0ovC;->A02:I

    iget v2, v15, LX/0ovC;->A01:I

    iget-boolean v7, v15, LX/0ovC;->A0A:Z

    iget-object v12, v15, LX/0ovC;->A08:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v15, LX/0ovC;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v6}, LX/0Jys;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v0, 0x0

    iput-object v0, v15, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v0, v15, LX/0ovC;->A06:Ljava/lang/Object;

    iput-object v12, v15, LX/0ovC;->A08:Ljava/lang/Object;

    iput-object v10, v15, LX/0ovC;->A09:Ljava/lang/Object;

    iput-boolean v7, v15, LX/0ovC;->A0A:Z

    iput v2, v15, LX/0ovC;->A01:I

    iput v8, v15, LX/0ovC;->A02:I

    const/4 v0, 0x6

    iput v0, v15, LX/0ovC;->A00:I

    invoke-static {v12, v3, v10, v15}, LX/0gSg;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gSg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    goto/16 :goto_14
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :pswitch_6
    iget v8, v15, LX/0ovC;->A02:I

    iget v2, v15, LX/0ovC;->A01:I

    iget-object v10, v15, LX/0ovC;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v15, LX/0ovC;->A08:Ljava/lang/Object;

    :try_start_c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_11
    iget-object v7, v3, LX/0gSg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v12, :cond_12

    goto :goto_d

    :cond_12
    :try_start_d
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    goto :goto_e

    :goto_d
    new-instance v6, LX/0KFe;

    invoke-direct {v6, v12}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/0T16;Ljava/util/List;Z)V

    :goto_e
    iget-object v6, v3, LX/0gSg;->A05:LX/0yey;

    const-string v0, "server_llm"

    invoke-virtual {v6, v0}, LX/0yey;->A04(Ljava/lang/String;)V

    iget-object v9, v3, LX/0gSg;->A0J:LX/021X;

    :cond_13
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0O7T;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v13, LX/1Dpl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/1Dpl;->A00:Ljava/lang/Integer;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v14, v12, LX/0O7T;->A01:LX/0GnF;

    iget-object v11, v12, LX/0O7T;->A05:LX/02bQ;

    iget-boolean v7, v12, LX/0O7T;->A06:Z

    iget-object v0, v12, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/0O7T;->A03:Ljava/lang/Integer;

    move/from16 p3, v7

    move-object/from16 p2, v11

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v19}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_6
    move-exception v7

    :goto_f
    :try_start_f
    const-string v0, "Auto Cut analyze crashed"

    invoke-static {v5, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v3, LX/0gSg;->A05:LX/0yey;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-virtual {v6, v1, v4}, LX/0yey;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0gSg;->A0H:LX/01BV;

    sget-object v0, LX/0QvX;->A00:LX/0QvX;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_7
    move-exception v0

    :goto_10
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_11

    :catchall_2
    move-exception v4

    move v2, v12

    :goto_11
    if-nez v2, :cond_2

    :goto_12
    iget-object v1, v3, LX/0gSg;->A05:LX/0yey;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yey;->A09(Z)V

    throw v4

    :cond_15
    new-instance v15, LX/0ovC;

    invoke-direct {v15, v3, v4}, LX/0ovC;-><init>(LX/0gSg;LX/0NAF;)V

    goto/16 :goto_0

    :goto_13
    return-object v9

    :catchall_3
    move-exception v4

    throw v4

    :goto_14
    return-object v9

    :goto_15
    if-nez v2, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0yey;->A09(Z)V

    :cond_16
    :goto_16
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A05(LX/0gSg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNd;

    invoke-direct {v5, p0, p2, v3}, LX/0RNd;-><init>(LX/0gSg;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gSg;->A05:LX/0yey;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0gSg;->A03:LX/0oZm;

    iput v2, v5, LX/0RNd;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0oZm;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qkK;

    iget-boolean v0, v2, LX/0qkK;->A02:Z

    iget-object v1, p0, LX/0gSg;->A05:LX/0yey;

    if-eqz v0, :cond_5

    const-string v0, "eligible"

    :goto_1
    invoke-virtual {v1, v0}, LX/0yey;->A06(Ljava/lang/String;)V

    sget-object v3, LX/1Dqm;->A00:LX/1Dqm;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "AutoCutHighLatencyViewModel"

    const-string v0, "Auto Cut preflight failed open"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0gSg;->A05:LX/0yey;

    const-string v0, "error"

    goto :goto_1

    :cond_5
    const/16 v0, 0x5d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yey;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0qkK;->A00:LX/0W0J;

    iget-object v0, v2, LX/0qkK;->A01:Ljava/lang/String;

    new-instance v3, LX/1Dql;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/1Dql;->A00:LX/0W0J;

    iput-object v0, v3, LX/1Dql;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0gSg;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p1, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0RNd;

    iget v0, v5, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNd;

    invoke-direct {v5, p0, p1, v3}, LX/0RNd;-><init>(LX/0gSg;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gSg;->A0E:LX/1aYl;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput v2, v5, LX/0RNd;->A00:I

    invoke-static {v0, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/1Dqm;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A07(LX/0gSg;Ljava/lang/Integer;)V
    .locals 8

    iget-object v2, p0, LX/0gSg;->A0J:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v4, v0, LX/0O7T;->A00:LX/1TAK;

    instance-of v0, v4, LX/1Dpm;

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v0, v0, LX/0O7T;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gSg;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/002J;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0D:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "AI_CUT_SUBMIT_INTAKE"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    check-cast v4, LX/1Dpm;

    iget v1, v4, LX/1Dpm;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    move-object v5, p1

    if-ltz v0, :cond_2

    invoke-direct {p0, p1}, LX/0gSg;->A08(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7T;

    iget-object v3, v0, LX/0O7T;->A00:LX/1TAK;

    iget-object v4, v0, LX/0O7T;->A01:LX/0GnF;

    iget-object p0, v0, LX/0O7T;->A05:LX/02bQ;

    iget-boolean p1, v0, LX/0O7T;->A06:Z

    iget-object v7, v0, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private final A08(Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0gSg;->A0J:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7T;

    const/4 v8, 0x0

    iget-object v4, v0, LX/0O7T;->A00:LX/1TAK;

    iget-object v5, v0, LX/0O7T;->A01:LX/0GnF;

    iget-object v9, v0, LX/0O7T;->A05:LX/02bQ;

    iget-boolean v10, v0, LX/0O7T;->A06:Z

    iget-object v6, v0, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v8}, LX/0gSg;->A09(ZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gSg;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v0, v0, LX/0O7T;->A04:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/0gSg;->A09(ZLjava/lang/String;)V

    return-void
.end method

.method private final A09(ZLjava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, LX/0gSg;->A0J:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v1, v0, LX/0O7T;->A00:LX/1TAK;

    instance-of v0, v1, LX/1Dpm;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Dpm;

    iget v1, v1, LX/1Dpm;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0gSg;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gSg;->A05:LX/0yey;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0O7T;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/1Dpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Dpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/0W93;->A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v4, LX/0iAm;

    move v9, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0iAm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0gSg;)Z
    .locals 5

    iget-object p0, p0, LX/0gSg;->A0J:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7T;

    iget-object v0, v0, LX/0O7T;->A00:LX/1TAK;

    instance-of v0, v0, LX/1Dpn;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0O7T;

    const/4 v4, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/1Dpm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/1Dpm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0W93;->A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0gSg;->A05:LX/0yey;

    const-string v0, "view_model_cleared"

    invoke-virtual {v1, v0}, LX/0yey;->A03(Ljava/lang/String;)V

    return-void
.end method
