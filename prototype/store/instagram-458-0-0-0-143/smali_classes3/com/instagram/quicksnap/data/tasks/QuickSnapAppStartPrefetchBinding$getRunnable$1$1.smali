.class public final Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.tasks.QuickSnapAppStartPrefetchBinding$getRunnable$1$1"
    f = "QuickSnapAppStartPrefetchBinding.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A03:Z

    iput p3, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A03:Z

    iget v1, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A01:I

    new-instance v0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v6, p0

    iget v0, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    sget-object v5, LX/03jH;->A08:LX/03jH;

    iget-boolean v9, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A03:Z

    iget v7, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A01:I

    iput v1, p0, Lcom/instagram/quicksnap/data/tasks/QuickSnapAppStartPrefetchBinding$getRunnable$1$1;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v3 .. v9}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
