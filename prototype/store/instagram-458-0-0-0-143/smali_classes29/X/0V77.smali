.class public LX/0V77;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final MISSING_PAGINATION_KEY:Ljava/lang/String; = "MISSING_PAGINATION_KEY"

.field public static volatile executorProviderForTest:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final hasNextPage:Z

.field public final hasPreviousPage:Z

.field public final isLoadingNext:Z

.field public final isLoadingPrevious:Z

.field public isPandoBacked:Z

.field public final list:Lcom/google/common/collect/ImmutableList;

.field public final nextPageUUID:Ljava/lang/String;

.field public final paginationKey:Ljava/lang/String;

.field public final paginationLoadErrorMsg:Ljava/lang/String;

.field public final paginationLoadHadError:Z

.field public final previousPageUUID:Ljava/lang/String;

.field public final schema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    iput-object p2, p0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    iput-boolean p3, p0, LX/0V77;->hasPreviousPage:Z

    iput-boolean p4, p0, LX/0V77;->hasNextPage:Z

    iput-boolean p5, p0, LX/0V77;->isLoadingPrevious:Z

    iput-boolean p6, p0, LX/0V77;->isLoadingNext:Z

    iput-object p7, p0, LX/0V77;->previousPageUUID:Ljava/lang/String;

    iput-object p8, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    iput-object p9, p0, LX/0V77;->schema:Ljava/lang/String;

    iput-boolean p10, p0, LX/0V77;->paginationLoadHadError:Z

    iput-object p11, p0, LX/0V77;->paginationLoadErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0dAN;)LX/06vr;
    .locals 1

    sget-object v0, LX/0V77;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06vr;

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x553

    invoke-static {p0, v0}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06vr;

    :cond_1
    return-object v0
.end method

.method public static final synthetic access$getExecutorProviderForTest$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/0V77;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$setExecutorProviderForTest$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/0V77;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic loadNextPage$default(LX/0V77;LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;ILjava/lang/Object;)LX/0llh;
    .locals 2

    if-nez p10, :cond_5

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    iget-object p6, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez p6, :cond_2

    const-string p6, ""

    :cond_2
    and-int/lit8 v0, p9, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-virtual/range {p0 .. p8}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Super calls with default arguments not supported in this target, function: loadNextPage"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic loadPreviousPage$default(LX/0V77;LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;LX/0XQJ;ILjava/lang/Object;)LX/0llh;
    .locals 2

    if-nez p8, :cond_3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    iget-object p4, p0, LX/0V77;->previousPageUUID:Ljava/lang/String;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    invoke-virtual/range {p0 .. p6}, LX/0V77;->loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Super calls with default arguments not supported in this target, function: loadPreviousPage"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final setExecutorProviderForTest(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    sput-object p0, LX/0V77;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;
    .locals 9

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    move v5, v4

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    return-object v0
.end method

.method public final appendEdge(LX/0dAN;LX/0PSI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V77;->A00(LX/0dAN;)LX/06vr;

    move-result-object v1

    iget-object v0, p0, LX/0V77;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    move-result-object v0

    iget-object v1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06xn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->appendEdge(Ljava/lang/String;LX/0PSI;)V

    return-void
.end method

.method public final deleteEdge(LX/0dAN;LX/0PSI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V77;->A00(LX/0dAN;)LX/06vr;

    move-result-object v1

    iget-object v0, p0, LX/0V77;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    move-result-object v0

    iget-object v1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06xn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->deleteEdge(Ljava/lang/String;LX/0PSI;)V

    return-void
.end method

.method public final getPaginationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final hasNextPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0V77;->hasNextPage:Z

    return v0
.end method

.method public final hasPaginationKey()Z
    .locals 2

    iget-object v1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    const-string v0, "MISSING_PAGINATION_KEY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasPreviousPage()Z
    .locals 1

    iget-boolean v0, p0, LX/0V77;->hasPreviousPage:Z

    return v0
.end method

.method public final isLoadingNext()Z
    .locals 1

    iget-boolean v0, p0, LX/0V77;->isLoadingNext:Z

    return v0
.end method

.method public final isLoadingPrevious()Z
    .locals 1

    iget-boolean v0, p0, LX/0V77;->isLoadingPrevious:Z

    return v0
.end method

.method public final isPandoBacked()Z
    .locals 1

    iget-boolean v0, p0, LX/0V77;->isPandoBacked:Z

    return v0
.end method

.method public final loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;)LX/0llh;
    .locals 1

    .line 1351762234
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1351762235
    iget-object v0, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    .line 1351762236
    if-nez v0, :cond_0

    const-string v0, ""

    .line 1351762237
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, LX/0V77;->A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;

    move-result-object v0

    .line 1351762238
    return-object v0
.end method

.method public final loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;I)LX/0llh;
    .locals 9

    .line 814891327
    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    .line 814891328
    const/4 v7, 0x0

    .line 814891329
    move-object v0, p0

    iget-object v6, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    .line 814891330
    if-nez v6, :cond_0

    const-string v6, ""

    .line 814891331
    :cond_0
    move v2, p2

    move v4, p4

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    .line 814891332
    return-object v0
.end method

.method public final loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZ)LX/0llh;
    .locals 9

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p3

    .line 268435461
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v7, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    iget-object v6, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    .line 268435467
    .line 268435468
    if-nez v6, :cond_0

    .line 268435469
    .line 268435470
    const-string v6, ""

    .line 268435471
    .line 268435472
    :cond_0
    move v2, p2

    .line 268435473
    move v4, p4

    .line 268435474
    move v5, p5

    .line 268435475
    move-object v8, v7

    .line 268435476
    invoke-virtual/range {v0 .. v8}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    return-object v0
.end method

.method public final loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;)LX/0llh;
    .locals 9

    .line 1083326794
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    .line 1083326795
    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    .line 1083326796
    return-object v0
.end method

.method public final loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;)LX/0llh;
    .locals 9

    .line 546455885
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 546455886
    move-object v0, p0

    move v2, p2

    move v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    .line 546455887
    return-object v0
.end method

.method public final loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p6

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V77;->A00(LX/0dAN;)LX/06vr;

    move-result-object v1

    iget-object v0, p0, LX/0V77;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    move-result-object v0

    if-eqz p8, :cond_0

    const-string v0, "getParameterMap"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    iget-object v1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06xn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    move v2, p2

    move v3, p4

    move v4, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/pando/PandoPaginationService;->loadNextPage(Ljava/lang/String;IIZLjava/lang/String;Ljava/util/concurrent/Executor;LX/04Lt;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;)LX/0llh;
    .locals 7

    .line 814891362
    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 814891363
    move-object v0, p0

    iget-object v4, p0, LX/0V77;->previousPageUUID:Ljava/lang/String;

    .line 814891364
    if-nez v4, :cond_0

    const-string v4, ""

    .line 814891365
    :cond_0
    move v2, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0V77;->loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    .line 814891366
    return-object v0
.end method

.method public final loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;
    .locals 7

    .line 546455911
    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546455912
    const/4 v5, 0x0

    .line 546455913
    move-object v0, p0

    move v2, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0V77;->loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    .line 546455914
    return-object v0
.end method

.method public final loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;)LX/0llh;
    .locals 7

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v3, p3

    .line 268435458
    move-object v4, p4

    .line 268435459
    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v6, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move v2, p2

    .line 268435465
    move-object v5, p5

    .line 268435466
    invoke-virtual/range {v0 .. v6}, LX/0V77;->loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public final loadPreviousPage(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;
    .locals 7

    move-object v4, p3

    move-object v3, p4

    invoke-static {p1, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V77;->A00(LX/0dAN;)LX/06vr;

    move-result-object v1

    iget-object v0, p0, LX/0V77;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    move-result-object v0

    if-eqz p6, :cond_0

    const-string v0, "getParameterMap"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    iget-object v1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06xn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    move v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/pando/PandoPaginationService;->loadPreviousPage(Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Executor;LX/04Lt;Ljava/util/Map;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method

.method public final map(Lkotlin/jvm/functions/Function1;)LX/0V77;
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    iget-object v0, p0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v5, p0, LX/0V77;->hasPreviousPage:Z

    iget-boolean v6, p0, LX/0V77;->hasNextPage:Z

    iget-boolean v7, p0, LX/0V77;->isLoadingPrevious:Z

    iget-boolean v8, p0, LX/0V77;->isLoadingNext:Z

    iget-object v9, p0, LX/0V77;->previousPageUUID:Ljava/lang/String;

    iget-object v10, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    iget-object v11, p0, LX/0V77;->schema:Ljava/lang/String;

    iget-boolean v12, p0, LX/0V77;->paginationLoadHadError:Z

    iget-object v13, p0, LX/0V77;->paginationLoadErrorMsg:Ljava/lang/String;

    new-instance v2, LX/0V77;

    invoke-direct/range {v2 .. v13}, LX/0V77;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0V77;->isPandoBacked:Z

    iput-boolean v0, v2, LX/0V77;->isPandoBacked:Z

    return-object v2
.end method

.method public final nextPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V77;->paginationLoadErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final paginationLoadHadError()Z
    .locals 1

    iget-boolean v0, p0, LX/0V77;->paginationLoadHadError:Z

    return v0
.end method

.method public final prependEdge(LX/0dAN;LX/0PSI;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V77;->A00(LX/0dAN;)LX/06vr;

    move-result-object v1

    iget-object v0, p0, LX/0V77;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06vr;->A01(Ljava/lang/String;)LX/06xn;

    move-result-object v0

    iget-object v1, p0, LX/0V77;->paginationKey:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06xn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoPaginationService;

    invoke-virtual {v0, v1, p2}, Lcom/facebook/pando/PandoPaginationService;->prependEdge(Ljava/lang/String;LX/0PSI;)V

    return-void
.end method

.method public final previousPageUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V77;->previousPageUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final replaceEdge(LX/0dAN;LX/0PSI;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V77;->A00(LX/0dAN;)LX/06vr;

    const-string v0, "replaceEdge is not supported by this executor"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final schema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V77;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public final setPandoBacked(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0V77;->isPandoBacked:Z

    return-void
.end method

.method public final underlyingList()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method
