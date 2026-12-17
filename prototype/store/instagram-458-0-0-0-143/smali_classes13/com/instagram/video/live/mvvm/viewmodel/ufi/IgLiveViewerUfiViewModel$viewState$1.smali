.class public final Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yf;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.ufi.IgLiveViewerUfiViewModel$viewState$1"
    f = "IgLiveViewerUfiViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public synthetic A05:Z

.field public final synthetic A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x7

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p7, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;

    invoke-direct {v1, v0, p7}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/0NAF;)V

    iput-boolean v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A04:Z

    iput-object p2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A00:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A02:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A03:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v13, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A04:Z

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBu;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GiS;

    iget-object v10, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A02:Ljava/lang/Object;

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0PoX;

    iget-boolean v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A05:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;->A06:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v8, :cond_12

    iget-object v5, v8, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0GiS;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0GiS;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v6, v8, LX/0PoX;->A0V:Z

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v6, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v4, v5}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:LX/0Vnd;

    :cond_2
    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0UBu;->A09:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v4, v1, LX/0UBu;->A0P:Z

    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v4, v5}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0C:LX/0Vnd;

    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05:LX/0VcF;

    iget-object v0, v0, LX/0VcF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    if-nez v5, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0H:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x4

    if-gt v0, v6, :cond_4

    iget-object v0, v3, LX/0HRw;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v3, LX/0HRw;->A02:LX/0UMz;

    const/4 v5, 0x0

    iget-object v0, v0, LX/0UMz;->A0U:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_4
    sget-object v0, LX/0SnK;->A02:LX/0SnK;

    invoke-static {v0, v4, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05(LX/0SnK;Ljava/util/List;Z)Z

    move-result v14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v6}, LX/0AqB;->A1Y(II)Z

    move-result v16

    sget-object v0, LX/0SnK;->A03:LX/0SnK;

    invoke-static {v0, v4, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05(LX/0SnK;Ljava/util/List;Z)Z

    move-result v17

    sget-object v0, LX/0SnK;->A04:LX/0SnK;

    invoke-static {v0, v4, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05(LX/0SnK;Ljava/util/List;Z)Z

    move-result v19

    sget-object v0, LX/0SnK;->A05:LX/0SnK;

    invoke-static {v0, v4, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05(LX/0SnK;Ljava/util/List;Z)Z

    move-result v20

    sget-object v0, LX/0SnK;->A06:LX/0SnK;

    invoke-static {v0, v4, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05(LX/0SnK;Ljava/util/List;Z)Z

    move-result v21

    sget-object v0, LX/0SnK;->A07:LX/0SnK;

    invoke-static {v0, v4, v13}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05(LX/0SnK;Ljava/util/List;Z)Z

    move-result v22

    sget-object v4, LX/0VtL;->A00:LX/0VtL;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0UBu;->A0D:Ljava/util/List;

    :goto_3
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A06:LX/0Ssj;

    if-eq v4, v0, :cond_5

    iget-object v0, v1, LX/0Vmu;->A04:LX/0VdF;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0VdF;->A00:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/0VdF;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-wide v0, v1, LX/0Vmu;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-eqz v6, :cond_5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    invoke-interface {v0, v1}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v9, LX/0Ybu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Ybu;->A00:Ljava/lang/String;

    iput-object v5, v9, LX/0Ybu;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0Ybu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v8, 0x0

    const/4 v12, 0x0

    const-string v10, ""

    new-instance v7, LX/0VnU;

    move-object v11, v10

    move v15, v12

    move/from16 v18, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v2

    invoke-direct/range {v7 .. v26}, LX/0VnU;-><init>(LX/0Ybt;LX/0Ybu;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZ)V

    return-object v7

    :cond_6
    move-object v1, v9

    goto :goto_3

    :cond_7
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:LX/0Vnd;

    invoke-virtual {v0, v5, v4}, LX/0Vnd;->A00(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0C:LX/0Vnd;

    invoke-virtual {v0, v5, v4}, LX/0Vnd;->A00(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    sget-object v0, LX/0SnK;->A03:LX/0SnK;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0SnK;->A07:LX/0SnK;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    if-nez v10, :cond_10

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0PoX;->A0a:Z

    if-ne v0, v4, :cond_8

    :goto_4
    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0UBu;->A0I:Z

    if-ne v0, v4, :cond_f

    :cond_8
    :goto_5
    if-eqz v9, :cond_9

    sget-object v0, LX/0SnK;->A05:LX/0SnK;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v5, :cond_a

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v4, v0}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0SnK;->A06:LX/0SnK;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v4, 0x0

    if-eqz v8, :cond_e

    iget-object v5, v8, LX/0PoX;->A0B:LX/02Rj;

    :goto_6
    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-eq v5, v0, :cond_c

    if-eqz v8, :cond_b

    iget-object v4, v8, LX/0PoX;->A0B:LX/02Rj;

    :cond_b
    sget-object v0, LX/02Rj;->A05:LX/02Rj;

    if-ne v4, v0, :cond_d

    :cond_c
    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0H:Ljava/util/List;

    goto/16 :goto_2

    :cond_e
    move-object v5, v4

    goto :goto_6

    :cond_f
    sget-object v0, LX/0SnK;->A02:LX/0SnK;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1
.end method
