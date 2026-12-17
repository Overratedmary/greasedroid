.class public final Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01Lw;

.field public final A02:LX/0SYD;

.field public final A03:LX/0SY7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01yJ;->A0Y:LX/01yJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SYD;LX/0SY7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0SYD;

    iput-object p3, p0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0SY7;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, p1}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01:LX/01Lw;

    return-void
.end method

.method public static A00(LX/0M0B;LX/0Lo3;Ljava/lang/String;)LX/0M0B;
    .locals 14

    const/4 v5, 0x0

    iget-object v1, p0, LX/0M0B;->A00:LX/0qqS;

    iget-object v2, p0, LX/0M0B;->A01:LX/0qqS;

    const/4 v13, 0x0

    iget-object v12, p0, LX/0M0B;->A0B:Ljava/util/List;

    iget-object v4, p0, LX/0M0B;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0M0B;

    move-object v3, p1

    move-object/from16 v11, p2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v0 .. v13}, LX/0M0B;-><init>(LX/0qqS;LX/0qqS;LX/0Lo3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "LOAD"

    return-object v0

    :cond_0
    const-string v0, "TAIL_LOAD"

    return-object v0

    :cond_1
    const-string v0, "HEARTBEAT"

    return-object v0

    :cond_2
    const-string v0, "RAGESHAKE"

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lj5;

    iget-object v7, v2, LX/0Lj5;->A03:Ljava/lang/String;

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/16 p0, 0x73

    new-instance v6, LX/06uq;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06uq;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v1, v2, LX/0Lj5;->A01:Ljava/lang/String;

    const-string v0, "last_activity_timestamp_ms"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Lj5;->A02:Ljava/lang/String;

    const-string v0, "last_message_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Lj5;->A00:LX/0gD7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0gD7;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0gD7;->A01:Ljava/util/List;

    const/16 v0, 0x72

    new-instance v1, LX/06uq;

    invoke-direct {v1, v2, v0, v3}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "message_info"

    invoke-virtual {v6, v1, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A03(LX/0qqS;LX/0qqS;LX/0qq1;LX/0U23;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p3

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v11, p2

    move-object/from16 v0, p1

    move-object/from16 v8, p4

    const/4 v3, 0x1

    move-object/from16 v10, p5

    instance-of v1, v10, LX/0H56;

    if-eqz v1, :cond_0

    move-object v1, v10

    check-cast v1, LX/0H56;

    iget v1, v1, LX/0H56;->$t:I

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    move-object v14, v10

    check-cast v14, LX/0H56;

    iget v9, v14, LX/0H56;->A00:I

    const/high16 v6, -0x80000000

    and-int v2, v9, v6

    if-eqz v2, :cond_2

    sub-int/2addr v9, v6

    iput v9, v14, LX/0H56;->A00:I

    :goto_0
    iget-object v6, v14, LX/0H56;->A03:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0H56;->A00:I

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v14, LX/0H56;

    invoke-direct {v14, v1, v10, v3}, LX/0H56;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v10, v14, LX/0H56;->A0C:Z

    iget-object v9, v14, LX/0H56;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v14, LX/0H56;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v14, LX/0H56;->A09:Ljava/lang/Object;

    check-cast v13, LX/07Gi;

    iget-object v4, v14, LX/0H56;->A08:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v5, v14, LX/0H56;->A07:Ljava/lang/Object;

    iget-object v11, v14, LX/0H56;->A06:Ljava/lang/Object;

    check-cast v11, LX/0qqS;

    iget-object v0, v14, LX/0H56;->A05:Ljava/lang/Object;

    check-cast v0, LX/0qqS;

    iget-object v7, v14, LX/0H56;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qq1;

    iget-object v8, v14, LX/0H56;->A02:Ljava/lang/Object;

    check-cast v8, LX/0U23;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0SYD;

    iget-object v10, v8, LX/0U23;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x4aa1187

    const-string v2, "request_id"

    move/from16 v12, p8

    invoke-interface {v9, v6, v12, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v13, v8, LX/0U23;->A00:LX/07Gi;

    invoke-static {v13}, LX/0LZW;->A00(LX/07Gi;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0LZW;->A01(LX/07Gi;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/009D;->A00:LX/009D;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :try_start_0
    iput-object v8, v14, LX/0H56;->A02:Ljava/lang/Object;

    iput-object v7, v14, LX/0H56;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0H56;->A05:Ljava/lang/Object;

    iput-object v11, v14, LX/0H56;->A06:Ljava/lang/Object;

    iput-object v5, v14, LX/0H56;->A07:Ljava/lang/Object;

    iput-object v4, v14, LX/0H56;->A08:Ljava/lang/Object;

    iput-object v13, v14, LX/0H56;->A09:Ljava/lang/Object;

    iput-object v12, v14, LX/0H56;->A0A:Ljava/lang/Object;

    iput-object v9, v14, LX/0H56;->A0B:Ljava/lang/Object;

    iput-boolean v10, v14, LX/0H56;->A0C:Z

    iput v3, v14, LX/0H56;->A00:I

    invoke-interface {v7, v0, v11, v8, v14}, LX/0qq1;->DcT(LX/0qqS;LX/0qqS;LX/0U23;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_5

    return-object v15

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0Lo3;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v6, LX/0Lo3;->A01:Ljava/util/List;

    invoke-static {v2}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    if-nez v12, :cond_6

    iget-object v1, v13, LX/07Gi;->A01:LX/007O;

    const-string v0, "Unsupported system folder: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    sget-object v2, LX/0M0B;->A0D:LX/0M0B;

    invoke-interface {v7}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M0B;->A02:LX/0Lo3;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0M0B;LX/0Lo3;Ljava/lang/String;)LX/0M0B;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    iget-object v2, v8, LX/0U23;->A02:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v7}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v29

    const/4 v7, 0x0

    new-instance v2, LX/0M0B;

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

    move/from16 v31, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v31}, LX/0M0B;-><init>(LX/0qqS;LX/0qqS;LX/0Lo3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0SY7;

    invoke-static {v8, v2, v6, v7}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0qqS;->Dgf()Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    if-nez v14, :cond_7

    const-string v0, "Cannot validate a tail load without a cursor thread ID"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    invoke-interface {v0}, LX/0qqS;->Dj8()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0qqS;->D7d()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/019l;->A0B(J)J

    move-result-wide v6

    long-to-int v15, v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v15

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v15, v6, :cond_8

    invoke-interface {v0}, LX/0qqS;->Dj5()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :cond_8
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "thread_id"

    invoke-static {v6, v14, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "timestamp"

    invoke-static {v6, v13, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relevancy_score"

    invoke-static {v6, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp_ms"

    invoke-static {v6, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const-string v0, "folder"

    invoke-virtual {v7, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-static {v6, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v6, "expected_ig_threads"

    move-object/from16 v0, v17

    invoke-virtual {v7, v6, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig_inbox_folder"

    invoke-virtual {v7, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_mixed_inbox"

    invoke-virtual {v7, v0, v6}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v8, LX/0U23;->A03:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v7, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mdcore_orchestration_enabled"

    invoke-virtual {v7, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0U3x;->A00:LX/0U3x;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectTailLoadValidationQuery"

    const-string v8, "direct_tail_load_validation"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v1, LX/0U5F;

    invoke-direct {v1, v2, v5, v0}, LX/0U5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0U3I;

    invoke-direct {v0, v2, v4, v3}, LX/0U3I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6, v8, v7}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_2

    :catch_0
    move-exception v6

    invoke-interface {v7}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0M0B;->A0D:LX/0M0B;

    const/4 v3, 0x0

    iget-object v0, v2, LX/0M0B;->A02:LX/0Lo3;

    invoke-static {v2, v0, v5}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0M0B;LX/0Lo3;Ljava/lang/String;)LX/0M0B;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0SY7;

    invoke-static {v8, v2, v0, v3}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    invoke-interface {v4, v6, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A04(LX/0qq1;LX/0U23;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;
    .locals 50

    move/from16 v10, p7

    move-object/from16 v5, p4

    move-object/from16 v9, p6

    move-object/from16 v48, p5

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v4, p3

    instance-of v1, v4, LX/0SZ3;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0SZ3;

    iget v6, v1, LX/0SZ3;->$t:I

    const/4 v2, 0x1

    if-eq v6, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v49, p0

    if-eqz v2, :cond_2

    move-object v6, v4

    check-cast v6, LX/0SZ3;

    iget v7, v6, LX/0SZ3;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v7, v2

    if-eqz v1, :cond_2

    sub-int/2addr v7, v2

    iput v7, v6, LX/0SZ3;->A01:I

    :goto_0
    iget-object v12, v6, LX/0SZ3;->A04:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SZ3;->A01:I

    const/16 v28, 0x3

    const/16 v27, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0SZ3;

    move-object/from16 v1, v49

    invoke-direct {v6, v1, v4}, LX/0SZ3;-><init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v10, v6, LX/0SZ3;->A00:I

    iget-object v7, v6, LX/0SZ3;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0M0H;

    iget-object v2, v6, LX/0SZ3;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0U6E;

    iget-object v8, v6, LX/0SZ3;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0SZ3;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0SZ3;->A09:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-object v5, v6, LX/0SZ3;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0SZ3;->A07:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v0, v6, LX/0SZ3;->A06:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v3, v6, LX/0SZ3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qq1;

    iget-object v0, v6, LX/0SZ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0U23;

    goto/16 :goto_4

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U23;->A00:LX/07Gi;

    invoke-static {v1}, LX/0LZW;->A00(LX/07Gi;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v1, v1, LX/07Gi;->A01:LX/007O;

    const-string v0, "Unsupported system folder: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    sget-object v2, LX/0M0B;->A0D:LX/0M0B;

    invoke-interface {v3}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M0B;->A02:LX/0Lo3;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0M0B;LX/0Lo3;Ljava/lang/String;)LX/0M0B;

    move-result-object v0

    invoke-interface {v9, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_5
    invoke-static {v1}, LX/0LZW;->A01(LX/07Gi;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0U23;->A01:LX/0U6E;

    iput-object v0, v6, LX/0SZ3;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0SZ3;->A03:Ljava/lang/Object;

    move-object/from16 v7, v48

    iput-object v7, v6, LX/0SZ3;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0SZ3;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0SZ3;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0SZ3;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0SZ3;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0SZ3;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0SZ3;->A0C:Ljava/lang/Object;

    iput v10, v6, LX/0SZ3;->A00:I

    move/from16 v7, v23

    iput v7, v6, LX/0SZ3;->A01:I

    invoke-interface {v3, v6}, LX/0qq1;->GqG(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    return-object v11

    :cond_6
    iget v10, v6, LX/0SZ3;->A00:I

    iget-object v2, v6, LX/0SZ3;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0U6E;

    iget-object v8, v6, LX/0SZ3;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0SZ3;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0SZ3;->A09:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-object v5, v6, LX/0SZ3;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0SZ3;->A07:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v0, v6, LX/0SZ3;->A06:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v3, v6, LX/0SZ3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qq1;

    iget-object v0, v6, LX/0SZ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0U23;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/0LZX;

    if-eqz v12, :cond_e

    move-object/from16 v7, v49

    iget-object v7, v7, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0SYD;

    move-object v15, v7

    iget-object v7, v12, LX/0LZX;->A03:Ljava/lang/Long;

    move-object/from16 v21, v7

    iget-object v7, v12, LX/0LZX;->A01:Ljava/lang/Long;

    move-object/from16 v20, v7

    iget-object v7, v12, LX/0LZX;->A00:Ljava/lang/Boolean;

    move-object/from16 v19, v7

    iget-object v7, v12, LX/0LZX;->A02:Ljava/lang/Long;

    move-object/from16 v18, v7

    const-wide/16 v16, 0x0

    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-gtz v7, :cond_9

    :cond_8
    const/4 v14, 0x0

    if-eqz v19, :cond_a

    :cond_9
    const/4 v14, 0x1

    :cond_a
    iget-object v7, v15, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v29, v7

    const-string v7, "store_ever_loaded"

    const v15, 0x4aa1187

    move-object/from16 v13, v29

    invoke-interface {v13, v15, v10, v7, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-lez v7, :cond_b

    invoke-static {v12, v13}, LX/0C37;->A0D(J)J

    move-result-wide v33

    const-string v32, "snapshot_age_ms"

    move/from16 v30, v15

    move/from16 v31, v10

    invoke-interface/range {v29 .. v34}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_b
    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    const-string v32, "min_thread_last_activity_timestamp_ms"

    move/from16 v30, v15

    move/from16 v31, v10

    invoke-interface/range {v29 .. v34}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v13, "has_more_threads_on_server"

    move-object/from16 v12, v29

    invoke-interface {v12, v15, v10, v13, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_d
    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v7, v18, v16

    if-ltz v7, :cond_e

    const-string v17, "ms_since_sync_complete"

    move-object/from16 v14, v29

    move/from16 v16, v10

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_e
    move-object/from16 v7, v49

    iget-object v12, v7, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0SYD;

    iget-object v15, v0, LX/0U23;->A01:LX/0U6E;

    if-eqz v15, :cond_f

    iget-object v7, v15, LX/0U6E;->A00:LX/00CB;

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v12, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object v14, v7

    const v12, 0x4aa1187

    const-string v7, "sort_type"

    invoke-interface {v14, v12, v10, v7, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0qq1;->BgN()Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {v1, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iput-object v0, v6, LX/0SZ3;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0SZ3;->A03:Ljava/lang/Object;

    move-object/from16 v7, v48

    iput-object v7, v6, LX/0SZ3;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0SZ3;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0SZ3;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0SZ3;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0SZ3;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0SZ3;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0SZ3;->A0C:Ljava/lang/Object;

    iput v10, v6, LX/0SZ3;->A00:I

    move/from16 v7, v27

    iput v7, v6, LX/0SZ3;->A01:I

    invoke-virtual {v13, v12, v6, v10}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02(Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_11

    return-object v11

    :cond_f
    sget-object v7, LX/00CB;->A05:LX/00CB;

    goto :goto_2

    :cond_10
    iget v10, v6, LX/0SZ3;->A00:I

    iget-object v2, v6, LX/0SZ3;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0U6E;

    iget-object v8, v6, LX/0SZ3;->A0B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v6, LX/0SZ3;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v6, LX/0SZ3;->A09:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget-object v5, v6, LX/0SZ3;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v9, v6, LX/0SZ3;->A07:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v0, v6, LX/0SZ3;->A06:Ljava/lang/Object;

    move-object/from16 v48, v0

    iget-object v3, v6, LX/0SZ3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qq1;

    iget-object v0, v6, LX/0SZ3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0U23;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0M0H;

    move-object v7, v12

    goto :goto_3

    :cond_12
    const/4 v7, 0x0

    :goto_3
    :try_start_0
    iput-object v0, v6, LX/0SZ3;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0SZ3;->A03:Ljava/lang/Object;

    move-object/from16 v12, v48

    iput-object v12, v6, LX/0SZ3;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0SZ3;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0SZ3;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/0SZ3;->A09:Ljava/lang/Object;

    iput-object v4, v6, LX/0SZ3;->A0A:Ljava/lang/Object;

    iput-object v8, v6, LX/0SZ3;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/0SZ3;->A0C:Ljava/lang/Object;

    iput-object v7, v6, LX/0SZ3;->A0D:Ljava/lang/Object;

    iput v10, v6, LX/0SZ3;->A00:I

    move/from16 v12, v28

    iput v12, v6, LX/0SZ3;->A01:I

    invoke-interface {v3, v0, v6}, LX/0qq1;->CEl(LX/0U23;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_13

    goto/16 :goto_10

    :goto_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/0M0A;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0eZs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v12, LX/0M0A;->A02:LX/0Lo3;

    move-object/from16 v34, v5

    iget-object v5, v12, LX/0M0A;->A00:LX/0qqS;

    move-object/from16 v30, v5

    iget-object v5, v12, LX/0M0A;->A01:LX/0gD5;

    move-object/from16 v29, v5

    move-object/from16 v5, v34

    iget-object v5, v5, LX/0Lo3;->A01:Ljava/util/List;

    move-object/from16 v47, v5

    invoke-static/range {v47 .. v47}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Lj5;

    iget-boolean v5, v5, LX/0Lj5;->A04:Z

    if-eqz v5, :cond_14

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v11}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v5, v49

    iget-object v5, v5, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0SYD;

    move-object/from16 v46, v5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v12

    iget-object v6, v5, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v11, "thread_count"

    const v5, 0x4aa1187

    invoke-interface {v6, v5, v10, v11, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v11, "pinned_thread_count"

    invoke-interface {v6, v5, v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    move-object/from16 v11, v47

    instance-of v11, v11, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v11, :cond_1b

    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    :cond_16
    const-string v11, "undated_thread_count"

    invoke-interface {v6, v5, v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v11, LX/009D;->A00:LX/009D;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget-object v11, v0, LX/0U23;->A02:Ljava/lang/Integer;

    invoke-static {v11}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v11, v34

    iget-object v11, v11, LX/0Lo3;->A00:Ljava/lang/String;

    move-object/from16 v20, v11

    if-eqz v11, :cond_17

    invoke-static/range {v20 .. v20}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-string v14, "seq_id"

    move-object v11, v6

    move v12, v5

    move v13, v10

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_17
    iget-object v11, v0, LX/0U23;->A03:Ljava/lang/String;

    move-object/from16 v45, v11

    invoke-static/range {v45 .. v45}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v19, "request_id"

    move-object/from16 v12, v19

    invoke-interface {v6, v5, v10, v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    iget-object v12, v2, LX/0U6E;->A01:LX/0Nbo;

    move-object/from16 v11, v49

    iget-object v13, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/07Gi;->A01:LX/007O;

    invoke-interface {v12, v13, v11}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    instance-of v11, v12, LX/01Rw;

    if-eqz v11, :cond_18

    check-cast v12, LX/01Rw;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/01Rw;->A03()Z

    move-result v12

    const/16 v17, 0x0

    move/from16 v11, v23

    if-eq v12, v11, :cond_19

    :cond_18
    move-object/from16 v17, v18

    const/16 v18, 0x0

    :cond_19
    if-eqz v2, :cond_21

    iget-object v12, v2, LX/0U6E;->A00:LX/00CB;

    iget-object v11, v12, LX/00CB;->A01:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v11, v49

    iget-object v11, v11, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v11

    new-instance v13, LX/0U82;

    invoke-direct {v13, v11}, LX/0U82;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13, v12}, LX/0U82;->A05(LX/00CB;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0U9E;

    iget-object v13, v13, LX/0U9E;->A02:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    const/16 v18, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_1b
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Lj5;

    iget-object v11, v11, LX/0Lj5;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v15, 0x0

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v15

    if-gtz v11, :cond_1c

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_1c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1f

    const/4 v11, 0x0

    :cond_1f
    sget-object v13, LX/00CB;->A05:LX/00CB;

    if-ne v12, v13, :cond_22

    sget-object v13, LX/02lG;->A00:LX/02lG;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    sget-object v13, LX/02gY;->A00:LX/02gY;

    invoke-static {v1, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    iget-object v2, v2, LX/0U6E;->A01:LX/0Nbo;

    move-object v15, v2

    invoke-interface {v2}, LX/0Nbo;->BwE()LX/0BXQ;

    move-result-object v13

    iget-object v2, v13, LX/0BXQ;->A00:Ljava/util/Set;

    sget-object v14, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04:Ljava/util/Set;

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v13, LX/0BXQ;->A01:Ljava/util/Set;

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_20
    move-object/from16 v2, v31

    invoke-interface {v15, v2, v1, v12}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v1

    if-nez v1, :cond_22

    move-object/from16 v1, v49

    iget-object v1, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01:LX/01Lw;

    iget-object v1, v1, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x810d79002d4c88L

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x1e

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v35

    goto :goto_8

    :cond_21
    const/16 v16, 0x0

    const/4 v11, 0x0

    :cond_22
    const/16 v35, 0x0

    :goto_8
    invoke-interface {v3}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v42

    new-instance v15, LX/0M0B;

    move-object/from16 v31, v15

    move-object/from16 v32, v26

    move-object/from16 v33, v30

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move-object/from16 v38, v21

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move-object/from16 v41, v16

    move-object/from16 v43, v11

    invoke-direct/range {v31 .. v44}, LX/0M0B;-><init>(LX/0qqS;LX/0qqS;LX/0Lo3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v49

    iget-object v3, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0SY7;

    move-object/from16 v1, v26

    invoke-static {v0, v15, v3, v1}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    if-eqz v30, :cond_23

    invoke-interface/range {v30 .. v30}, LX/0qqS;->Dgf()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    if-nez v12, :cond_24

    const-string v0, "Cannot validate an inbox load without a cursor thread ID"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-interface {v9, v1, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_23
    const/4 v14, 0x0

    goto :goto_9

    :cond_24
    invoke-interface/range {v30 .. v30}, LX/0qqS;->Dj8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v30 .. v30}, LX/0qqS;->D7d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v30 .. v30}, LX/0qqS;->Byy()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_25

    invoke-interface/range {v30 .. v30}, LX/0qqS;->Dj5()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_25
    sget-object v26, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v13, "thread_id"

    invoke-virtual/range {v26 .. v26}, LX/00qj;->A02()LX/00Yz;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v0, v12, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "timestamp"

    invoke-static {v0, v3, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "relevancy_score"

    invoke-static {v0, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timestamp_ms"

    invoke-static {v0, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x1

    :goto_9
    if-eqz v29, :cond_26

    move-object/from16 v0, v29

    iget-object v3, v0, LX/0gD5;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0gD5;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v24, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "entql_cursor"

    invoke-virtual/range {v24 .. v24}, LX/00qj;->A02()LX/00Yz;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sort_order"

    invoke-static {v0, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    :goto_a
    if-nez v14, :cond_27

    if-nez v13, :cond_27

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "Cannot validate an inbox load without a boundary"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-interface {v9, v1, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_26
    const/4 v13, 0x0

    goto :goto_a

    :cond_27
    if-eqz v30, :cond_2f

    invoke-interface/range {v30 .. v30}, LX/0qqS;->Dj5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const/4 v1, 0x0

    if-eqz v14, :cond_28

    const/4 v1, 0x1

    :cond_28
    const/4 v0, 0x0

    if-eqz v13, :cond_29

    const/4 v0, 0x1

    :cond_29
    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2c

    const-string v1, "both"

    :goto_c
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    const-string v32, "bound_timestamp_ms"

    move-object/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v10

    invoke-interface/range {v29 .. v34}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2a
    const-string v0, "bound_source"

    invoke-interface {v6, v5, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_31

    iget-object v0, v7, LX/0M0H;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v3, v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    iget v0, v7, LX/0M0H;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v7, LX/0M0H;->A01:LX/0fRZ;

    iget-wide v0, v0, LX/0fRZ;->A00:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "store_read_to_send_ms"

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    invoke-static/range {v47 .. v47}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj5;

    iget-object v6, v0, LX/0Lj5;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Lj5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0gD2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0gD2;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0gD2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_2c
    const-string v1, "thread_id"

    goto :goto_c

    :cond_2d
    if-eqz v0, :cond_2e

    const-string v1, "opaque"

    goto :goto_c

    :cond_2e
    const-string v1, "none"

    goto :goto_c

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_30
    iput-object v3, v7, LX/0M0H;->A04:Ljava/util/List;

    :cond_31
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/4 v0, 0x0

    const-string v3, "include_server_threads"

    invoke-virtual {v2, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "folder"

    invoke-virtual {v2, v1, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "expected_ig_threads"

    move-object/from16 v1, v28

    invoke-virtual {v2, v4, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "expected_pinned_threads"

    move-object/from16 v1, v27

    invoke-virtual {v2, v4, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_inbox_folder"

    invoke-virtual {v2, v1, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "tail_cursor"

    if-eqz v14, :cond_33

    iget-object v1, v2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v4

    if-nez v25, :cond_32

    invoke-virtual/range {v26 .. v26}, LX/00qj;->A02()LX/00Yz;

    move-result-object v25

    :cond_32
    move-object/from16 v1, v25

    invoke-virtual {v4, v1, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_33
    const-string v5, "gql_tail_cursor"

    if-eqz v13, :cond_35

    iget-object v1, v2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v4

    if-nez v22, :cond_34

    invoke-virtual/range {v24 .. v24}, LX/00qj;->A02()LX/00Yz;

    move-result-object v22

    :cond_34
    move-object/from16 v1, v22

    invoke-virtual {v4, v1, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_35
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "is_mixed_inbox"

    invoke-virtual {v2, v1, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "user_seq_id"

    move-object/from16 v1, v20

    invoke-virtual {v2, v4, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "validation_type"

    move-object/from16 v1, v21

    invoke-virtual {v2, v4, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    move-object/from16 v1, v45

    invoke-virtual {v2, v4, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sort_order"

    move-object/from16 v1, v16

    invoke-virtual {v2, v4, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selected_filter"

    move-object/from16 v1, v17

    invoke-virtual {v2, v4, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "selected_filter_json"

    move-object/from16 v1, v18

    invoke-virtual {v2, v4, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_request_selected_filters"

    invoke-virtual {v2, v1, v11}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v35, :cond_36

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "thread_age_limit_days"

    invoke-virtual {v2, v1, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_36
    const/4 v4, 0x1

    const-string v1, "mdcore_orchestration_enabled"

    invoke-virtual {v2, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    if-eqz v7, :cond_37

    iget-object v1, v7, LX/0M0H;->A02:LX/0gGd;

    if-eqz v1, :cond_37

    iget-object v1, v7, LX/0M0H;->A05:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    iget-object v1, v1, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_37

    :goto_f
    invoke-static {v2, v3, v4}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v16

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0M0E;->A00:LX/0M0E;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGDirectThreadListValidationQuery"

    const-string v18, "ig_direct_thread_list_validation"

    invoke-static/range {v16 .. v22}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v46

    invoke-virtual {v1, v10, v2}, LX/0SYD;->A03(ILjava/lang/Integer;)V

    move-object/from16 v1, v49

    iget-object v3, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    new-instance v1, LX/0SYW;

    move-object/from16 v16, v1

    move/from16 v17, v10

    move/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v49

    move-object/from16 v21, v15

    move-object/from16 v22, v48

    invoke-direct/range {v16 .. v22}, LX/0SYW;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IUQ;

    move-object v5, v0

    move v6, v10

    move/from16 v7, v23

    move-object/from16 v8, v49

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, LX/0IUQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v4, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_1

    :cond_37
    const/4 v4, 0x0

    goto :goto_f

    :catch_0
    move-exception v4

    invoke-interface {v3}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0M0B;->A0D:LX/0M0B;

    iget-object v1, v2, LX/0M0B;->A02:LX/0Lo3;

    invoke-static {v2, v1, v3}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0M0B;LX/0Lo3;Ljava/lang/String;)LX/0M0B;

    move-result-object v3

    move-object/from16 v1, v49

    iget-object v2, v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0SY7;

    move-object/from16 v1, v26

    invoke-static {v0, v3, v2, v1}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    invoke-interface {v9, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_10
    return-object v11

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/0eZs;->A00:LX/0eHg;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A05(LX/0qq1;LX/0U23;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const/4 v2, 0x1

    move-object/from16 v9, p3

    instance-of v5, v9, LX/0hzQ;

    move-object/from16 v4, p0

    if-eqz v5, :cond_0

    move-object v12, v9

    check-cast v12, LX/0hzQ;

    iget v5, v12, LX/0hzQ;->$t:I

    if-ne v5, v2, :cond_0

    iget v7, v12, LX/0hzQ;->A00:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_0

    sub-int/2addr v7, v6

    iput v7, v12, LX/0hzQ;->A00:I

    :goto_0
    iget-object v10, v12, LX/0hzQ;->A06:Ljava/lang/Object;

    iget v5, v12, LX/0hzQ;->A00:I

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0hzQ;

    invoke-direct {v12, v4, v9}, LX/0hzQ;-><init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v11, v12, LX/0hzQ;->A08:Z

    iget-object v9, v12, LX/0hzQ;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v12, LX/0hzQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v0, v12, LX/0hzQ;->A04:Ljava/lang/Object;

    iget-object v1, v12, LX/0hzQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qq1;

    iget-object v8, v12, LX/0hzQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0U23;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0U23;->A00:LX/07Gi;

    sget-object v5, LX/009D;->A00:LX/009D;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v6, "INBOX"

    if-eqz v11, :cond_3

    const-string v5, "PENDING"

    invoke-static {v6, v5}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_1
    :try_start_1
    iget-object v5, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02:LX/0SYD;

    iget-object v10, v8, LX/0U23;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x4aa1187

    const-string v5, "request_id"

    move/from16 v13, p6

    invoke-interface {v7, v6, v13, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v8, v12, LX/0hzQ;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0hzQ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-object v3, v12, LX/0hzQ;->A05:Ljava/lang/Object;

    iput-object v9, v12, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-boolean v11, v12, LX/0hzQ;->A08:Z

    iput v2, v12, LX/0hzQ;->A00:I

    invoke-interface {v1, v8}, LX/0qq1;->C7g(LX/0U23;)Ljava/lang/Object;

    move-result-object v10

    :goto_2
    check-cast v10, LX/0Lo3;

    iget-object v7, v10, LX/0Lo3;->A00:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v5, v10, LX/0Lo3;->A01:Ljava/util/List;

    invoke-static {v5}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v8, LX/0U23;->A02:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v12, ","

    const/4 v15, 0x0

    invoke-static {v12, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v25

    new-instance v14, LX/0M0B;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move/from16 v27, v11

    move-object/from16 v21, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v27}, LX/0M0B;-><init>(LX/0qqS;LX/0qqS;LX/0Lo3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A03:LX/0SY7;

    invoke-static {v8, v14, v10, v15}, LX/0SY7;->A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    const-string v12, "client_threads"

    invoke-virtual {v10, v12, v6}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "user_seq_id"

    invoke-virtual {v10, v6, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "target_folders"

    invoke-virtual {v10, v6, v9}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_mixed_inbox"

    invoke-virtual {v10, v6, v7}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "validation_type"

    invoke-virtual {v10, v6, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0U23;->A03:Ljava/lang/String;

    const-string v5, "request_id"

    invoke-virtual {v10, v5, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "mdcore_orchestration_enabled"

    invoke-virtual {v10, v5}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pPb;->A00:LX/0pPb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectHeartbeatValidationQuery"

    const-string v7, "direct_heartbeat_validation"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, v4, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    new-instance v4, LX/0U5F;

    invoke-direct {v4, v14, v0, v2}, LX/0U5F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0U3I;

    invoke-direct {v0, v14, v3, v2}, LX/0U3I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5, v7, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_3

    :cond_4
    const-string v0, "Heartbeat validation needs a sequence id"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v2, LX/0M0B;->A0D:LX/0M0B;

    invoke-interface {v1}, LX/0qq1;->BGH()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0M0B;->A02:LX/0Lo3;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0M0B;LX/0Lo3;Ljava/lang/String;)LX/0M0B;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
