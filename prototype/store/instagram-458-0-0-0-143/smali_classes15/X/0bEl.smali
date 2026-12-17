.class public final LX/0bEl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bEl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bEl;->A00:LX/0bEl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/06uq;
    .locals 34

    const v32, 0xfffffff

    const/4 v3, 0x0

    const/16 v33, 0x47

    new-instance v2, LX/06uq;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    invoke-direct/range {v2 .. v33}, LX/06uq;-><init>(LX/0LMH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static/range {p0 .. p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pixel_ratio"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v1, 0x2

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0}, LX/06S1;->A01(LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1d67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/0aHi;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    new-instance v1, LX/0jaq;

    invoke-direct/range {v1 .. v7}, LX/0jaq;-><init>(Landroid/content/Context;LX/0aHi;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v1}, LX/03gA;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0aHi;LX/04V0;LX/04W8;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Executor;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0bEl;->A00(Landroid/content/Context;)LX/06uq;

    move-result-object v7

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "app_id"

    invoke-static {v1, p5, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const/4 v2, 0x1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_versioning_id"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BTa;->A15(LX/00Yz;)V

    invoke-static {p6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "params"

    invoke-static {v6, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/0acR;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksComponentQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0cqM;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, LX/0cqM;->A01:LX/06ui;

    invoke-static {v6, v1, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/0cqM;->A00:Z

    const-string v0, "bk_context"

    invoke-virtual {v1, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0cqM;->build()LX/01RQ;

    move-result-object v4

    const-string v0, "BloksComponentQuery-"

    invoke-static {v0, p5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01RQ;->setFriendlyName(Ljava/lang/String;)LX/01RQ;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-interface {v4, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    sget-object v0, LX/04V0;->A04:LX/04V0;

    if-eq p3, v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-interface {v4, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    sget-object v0, LX/0Qgw;->A00:LX/0Qgw;

    invoke-static {p4, v0, p6}, LX/06I8;->A00(LX/04W8;LX/0aVl;Ljava/util/Map;)LX/0KCx;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0T5e;

    invoke-direct {v2, p4, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SVY;

    invoke-direct {v1, v3, v5}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0295;

    invoke-direct {v0, v2, v5}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v2, p7

    invoke-interface {p2, v0, v1, v4, v2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
