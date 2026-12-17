.class public final Lcom/instagram/ml/remotepresence/RpModelDownloadManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableMap;LX/0HDo;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0HDo;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    sget-object v0, LX/0Fxk;->A08:LX/0Fxk;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0HDo;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0HDo;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HDo;->A00:Z

    return-void

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method

.method public static final A01(LX/0HDo;Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HDo;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RpModelDownloadManager"

    const-string v0, "runMantleWithConfigStr callback onFailure for usecase %s"

    invoke-static {v1, p1, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0HDo;->A00:Z

    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x6

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0Xmm;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0Xmm;

    iget v0, v13, LX/0Xmm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0Xmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Xmm;->A00:I

    :goto_0
    iget-object v2, v13, LX/0Xmm;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Xmm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0Xmm;

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v6, v13, LX/0Xmm;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HDo;

    iput-object v6, v13, LX/0Xmm;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0Xmm;->A00:I

    iget-boolean v0, v3, LX/0HDo;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0HDo;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/0HDo;->A00:Z

    iget-boolean v0, v3, LX/0HDo;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0HDo;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08af;

    iget-object v9, v3, LX/0HDo;->A01:Ljava/lang/String;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08gv;

    invoke-direct {v0}, LX/08gv;-><init>()V

    invoke-virtual {v0, v8}, LX/08gv;->A02(Ljava/lang/Integer;)V

    iput-boolean v2, v0, LX/08gv;->A08:Z

    invoke-virtual {v0}, LX/08gv;->A00()LX/08hx;

    move-result-object v3

    const-string v0, "modelUseCse"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "maxRetries"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-class v0, Lcom/instagram/ml/remotepresence/RpModelDownloadWorker;

    new-instance v7, LX/00BH;

    invoke-direct {v7, v0}, LX/06Px;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v7, v9}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/06Px;->A04(LX/08hx;)V

    new-instance v0, LX/08hr;

    invoke-direct {v0}, LX/08hr;-><init>()V

    invoke-virtual {v0, v1}, LX/08hr;->A03(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06Px;->A05(LX/08hj;)V

    sget-object v3, LX/08hy;->A03:LX/08hy;

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v3, v0, v1, v2}, LX/06Px;->A03(LX/08hy;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v7}, LX/06Px;->A00()LX/06Py;

    move-result-object v0

    check-cast v0, LX/00CR;

    invoke-virtual {v10, v0, v8, v9}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    goto/16 :goto_2

    :cond_5
    iget-object v2, v3, LX/0HDo;->A09:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0KEy;

    invoke-direct {v0, v3, v14, v1}, LX/0KEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_6
    iput-boolean v4, v3, LX/0HDo;->A00:Z

    goto/16 :goto_2

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HDo;

    iget-object v0, p0, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08af;

    iget-object v0, v2, LX/0HDo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08af;->A07(Ljava/lang/String;)LX/08sg;

    goto :goto_0

    :cond_0
    return-void
.end method
