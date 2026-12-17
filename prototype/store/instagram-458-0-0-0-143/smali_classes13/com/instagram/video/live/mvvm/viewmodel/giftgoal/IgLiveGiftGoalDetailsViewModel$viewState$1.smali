.class public final Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.giftgoal.IgLiveGiftGoalDetailsViewModel$viewState$1"
    f = "IgLiveGiftGoalDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0H9q;


# direct methods
.method public constructor <init>(LX/0H9q;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A03:LX/0H9q;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p6, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A03:LX/0H9q;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;

    invoke-direct {v1, v0, p6}, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;-><init>(LX/0H9q;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A00:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UBu;

    iget-object v8, v0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PoX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A03:LX/0H9q;

    iget-object v5, v10, LX/0H9q;->A04:LX/0VcR;

    sget-object v2, LX/0VtL;->A00:LX/0VtL;

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    iget-object v1, v6, LX/0UBu;->A0D:Ljava/util/List;

    :goto_0
    iget-object v0, v10, LX/0H9q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v10, LX/0H9q;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0H9q;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-virtual {v5, v1, v6}, LX/0VcR;->A00(LX/0Vmu;LX/0UBu;)LX/0Vmu;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v5, v9, LX/0Vmu;->A04:LX/0VdF;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0VdF;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_2
    iget-object v0, v10, LX/0H9q;->A0A:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v9, LX/0Vmu;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0VdF;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_3
    iget-object v0, v10, LX/0H9q;->A00:LX/0aHk;

    invoke-interface {v0, v11}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0TyM;->A00:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    iget-object v0, v9, LX/0Vmu;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v9, LX/0Vmu;->A00:I

    move/from16 v18, v0

    iget v0, v9, LX/0Vmu;->A01:I

    move/from16 v17, v0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_0
    iget-object v13, v9, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v14, LX/0Ssj;->A06:LX/0Ssj;

    invoke-static {v13, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v10, LX/0H9q;->A02:LX/0GhS;

    sget-object v12, LX/0GhS;->A03:LX/0GhS;

    const/4 v4, 0x0

    if-eq v0, v12, :cond_1

    if-eq v13, v14, :cond_1

    iget-object v14, v10, LX/0H9q;->A00:LX/0aHk;

    invoke-interface {v14}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/0WgN;

    if-eqz v0, :cond_1

    check-cast v15, LX/0WgN;

    if-eqz v15, :cond_1

    iget-boolean v0, v15, LX/0WgN;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/0WgN;->A02:Z

    if-eqz v0, :cond_1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-eqz v0, :cond_1

    invoke-interface {v14, v11}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v11

    :cond_1
    if-eqz v8, :cond_3

    iget-object v0, v10, LX/0H9q;->A00:LX/0aHk;

    invoke-interface {v0, v11}, LX/0aHk;->C2b(Ljava/lang/String;)LX/0TyM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0TyM;->A00:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_3

    new-instance v8, LX/0Ybh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0Ybh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    check-cast v8, LX/0a4x;

    iget-object v0, v10, LX/0H9q;->A02:LX/0GhS;

    const/4 v2, 0x0

    if-ne v0, v12, :cond_2

    sget-object v0, LX/0Ssj;->A04:LX/0Ssj;

    if-ne v13, v0, :cond_2

    iget-wide v0, v9, LX/0Vmu;->A03:J

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-eqz v9, :cond_2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0UBn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0UBn;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0UBn;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0UBn;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0UBn;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UBn;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/0UBn;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/0UBn;->A01:I

    iput-object v3, v1, LX/0UBn;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/0UBn;->A0B:Z

    iput-object v4, v1, LX/0UBn;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0UBn;->A02:LX/0a4x;

    iput-object v2, v1, LX/0UBn;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v8, LX/0Ybj;->A00:LX/0Ybj;

    goto :goto_5

    :cond_4
    move-object v6, v3

    goto/16 :goto_4

    :cond_5
    move-object/from16 v20, v3

    goto/16 :goto_3

    :cond_6
    move-object/from16 v21, v3

    goto/16 :goto_2

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :cond_8
    move-object v1, v3

    goto/16 :goto_0

    :cond_9
    return-object v3
.end method
