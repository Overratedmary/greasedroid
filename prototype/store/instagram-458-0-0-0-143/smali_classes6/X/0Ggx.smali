.class public final LX/0Ggx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A02:LX/0Fns;


# direct methods
.method public constructor <init>(LX/0C6e;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0Fns;)V
    .locals 0

    iput-object p2, p0, LX/0Ggx;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p3, p0, LX/0Ggx;->A02:LX/0Fns;

    iput-object p1, p0, LX/0Ggx;->A00:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0Ggx;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "ReelViewerFragment.setupLivePlugin"

    const v1, 0x4d267be5    # 1.7457109E8f

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-instance v12, LX/0Jx5;

    invoke-direct {v12, v13, v1}, LX/0Jx5;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V

    const/4 v11, 0x0

    new-instance v10, LX/0Jx5;

    invoke-direct {v10, v13, v11}, LX/0Jx5;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;I)V

    const/16 v1, 0x83

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v8, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v7, v0, LX/0Ggx;->A02:LX/0Fns;

    iget-object v3, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    const/16 v2, 0x1c

    new-instance v1, LX/09Tp;

    invoke-direct {v1, v13, v2}, LX/09Tp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0GhJ;

    invoke-direct {v6, v13, v3, v1}, LX/0GhJ;-><init>(LX/0atn;LX/0adn;LX/1aXn;)V

    const/16 v1, 0x2d

    new-instance v5, LX/0S73;

    invoke-direct {v5, v13, v1}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A2s:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A2v:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A2g:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A2h:Ljava/lang/String;

    iget-object v14, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A2x:Ljava/lang/String;

    iget-object v3, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A10:LX/06oR;

    iget-object v2, v13, Linstagram/features/stories/fragment/ReelViewerFragment;->A31:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Ggx;->A00:LX/0C6e;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x516

    invoke-static {v9, v0}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v25, 0x0

    new-instance v0, LX/0GhK;

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move/from16 v34, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v34}, LX/0GhK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0rbt;LX/0awn;LX/0awn;Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;LX/0abo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/0GjK;

    invoke-direct {v1, v0}, LX/0GjK;-><init>(LX/0GhK;)V

    invoke-virtual {v7, v1}, LX/0Fns;->A00(LX/0atl;)V

    :cond_1
    new-instance v0, LX/0GjL;

    invoke-direct {v0, v12}, LX/0GjL;-><init>(LX/0awn;)V

    invoke-virtual {v7, v0}, LX/0Fns;->A00(LX/0atl;)V

    const v0, -0x2d2e4728

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void
.end method
