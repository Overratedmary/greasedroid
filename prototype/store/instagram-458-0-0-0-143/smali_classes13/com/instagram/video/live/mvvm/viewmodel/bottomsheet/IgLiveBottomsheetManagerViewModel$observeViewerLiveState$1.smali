.class public final Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.bottomsheet.IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1"
    f = "IgLiveBottomsheetManagerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public synthetic A01:Z

.field public final synthetic A02:LX/0HSF;


# direct methods
.method public constructor <init>(LX/0HSF;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A02:LX/0HSF;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A02:LX/0HSF;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;

    invoke-direct {v1, v0, p3}, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;-><init>(LX/0HSF;LX/0NAF;)V

    iput-boolean v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A00:Z

    iput-boolean v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    iget-boolean v1, v2, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A00:Z

    iget-boolean v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-object v8, v2, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;->A02:LX/0HSF;

    iget-object v1, v8, LX/0HSF;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v26, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    :goto_1
    sget-object v0, LX/07qZ;->A0P:LX/07qZ;

    if-eq v1, v0, :cond_0

    iget-object v0, v8, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v7

    iget-object v0, v8, LX/0HSF;->A0B:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v6

    iget-object v4, v8, LX/0HSF;->A0J:LX/01BV;

    sget-object v29, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1353c4

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v9

    const v0, 0x3f19999a    # 0.6f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v8, LX/0HSF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81118100016367L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v43

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f133919

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v11

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0UBu;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :cond_2
    const/4 v10, 0x0

    new-instance v8, LX/0SZk;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v16

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v3

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-direct/range {v8 .. v45}, LX/0SZk;-><init>(LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-interface {v4, v8}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    move-object/from16 v1, v26

    goto :goto_2

    :cond_4
    move-object/from16 v1, v26

    goto/16 :goto_1
.end method
