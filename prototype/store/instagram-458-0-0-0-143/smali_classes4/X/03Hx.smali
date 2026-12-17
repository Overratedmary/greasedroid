.class public final LX/03Hx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Hx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Hx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Hx;->A00:LX/03Hx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x24

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/09OY;

    iget v2, v6, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/09OY;->A00:I

    :goto_0
    iget-object v2, v6, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/09OY;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/09OY;

    invoke-direct {v6, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {p1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x240c8400

    sub-long/2addr v1, v3

    const/16 v0, 0x2b

    new-instance v3, LX/0CYG;

    invoke-direct {v3, p1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    invoke-virtual {p1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    const/16 v0, 0x12

    new-instance v3, LX/0SSY;

    invoke-direct {v3, p1, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-virtual {p1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-static {p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object v3, v4, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v0, v4, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04:Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iput-object v10, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object v4, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A01:Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    iput-object v0, v3, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03:LX/001F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    iput v7, v6, LX/09OY;->A00:I

    invoke-virtual {v3, v6, v1, v2}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A08(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v4, "ClipsDeletedDraftCleanupJob"

    const-string v0, "Failed to run trash projects cleanup job"

    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const-string v1, "Failed to run trash projects cleanup job, "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
