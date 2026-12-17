.class public final LX/0PLv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.sharesheet.viewmodel.DirectShareSheetFragmentViewModel$getCachedBanyanRanking$2$mergeResult$1"
    f = "DirectShareSheetFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/01IB;

.field public final synthetic A01:LX/0ECu;

.field public final synthetic A02:LX/053I;

.field public final synthetic A03:LX/0DjG;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/01IB;LX/0ECu;LX/053I;LX/0DjG;Ljava/lang/String;LX/0NAF;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0PLv;->A00:LX/01IB;

    iput-object p4, p0, LX/0PLv;->A03:LX/0DjG;

    iput-object p3, p0, LX/0PLv;->A02:LX/053I;

    iput-object p2, p0, LX/0PLv;->A01:LX/0ECu;

    iput-object p5, p0, LX/0PLv;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0PLv;->A07:Z

    iput-boolean p8, p0, LX/0PLv;->A05:Z

    iput-boolean p9, p0, LX/0PLv;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v1, p0, LX/0PLv;->A00:LX/01IB;

    iget-object v4, p0, LX/0PLv;->A03:LX/0DjG;

    iget-object v3, p0, LX/0PLv;->A02:LX/053I;

    iget-object v2, p0, LX/0PLv;->A01:LX/0ECu;

    iget-object v5, p0, LX/0PLv;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0PLv;->A07:Z

    iget-boolean v8, p0, LX/0PLv;->A05:Z

    iget-boolean v9, p0, LX/0PLv;->A06:Z

    new-instance v0, LX/0PLv;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX/0PLv;-><init>(LX/01IB;LX/0ECu;LX/053I;LX/0DjG;Ljava/lang/String;LX/0NAF;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0AeB;->A00:LX/0AeB;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0PLv;->A00:LX/01IB;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x1c

    new-instance v13, LX/0qlG;

    invoke-direct {v13, v3, v1, v0}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v2, LX/0PLv;->A03:LX/0DjG;

    iget-object v7, v0, LX/0DjG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v8

    if-eqz v3, :cond_1

    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object v13, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/01IB;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    iget-object v9, v0, LX/063F;->A06:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    :cond_1
    iget-object v6, v2, LX/0PLv;->A02:LX/053I;

    iget-object v0, v6, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03L3;->A05:Z

    if-ne v0, v1, :cond_4

    const-string v12, "PUSH"

    :goto_3
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113dd00096f44L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v5, v2, LX/0PLv;->A01:LX/0ECu;

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113dd000f6f48L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    iget-object v0, v2, LX/0PLv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    iget-boolean v14, v2, LX/0PLv;->A07:Z

    iget-boolean v15, v2, LX/0PLv;->A05:Z

    iget-boolean v0, v2, LX/0PLv;->A06:Z

    const-string v10, "PULL"

    const-string v11, "SHARESHEET_OPEN"

    move/from16 v16, v0

    invoke-virtual/range {v4 .. v19}, LX/0AeB;->A0D(LX/0ECu;LX/053I;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/0EDw;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v12, "PULL"

    goto :goto_3
.end method
