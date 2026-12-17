.class public final LX/0fDj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0e1J;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v10, p5

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x714c319f

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v7, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v10}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-virtual {v0, v9, v5}, LX/0SWH;->A0J(LX/07dm;Z)V

    const/4 v4, 0x0

    new-instance v15, LX/0KFv;

    move-object/from16 v8, p1

    invoke-direct {v15, v8, v5}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    :cond_0
    const v0, -0x45a122a9

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v1, 0x16fc0e78

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0X8B;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x77da5105

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x11e52787

    invoke-static {v7, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E30;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v17

    const-string v18, "ClipsReshareToStoryHelper"

    new-instance v0, LX/0b8j;

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8, v10, v0, v6}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    new-instance v7, LX/0ZRr;

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/0ZRr;-><init>(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;Lcom/instagram/creator/celebrations/model/MotivationCelebrationReshareModel;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0KFv;LX/0X8B;)V

    iput-object v7, v0, LX/01IC;->A00:LX/01H5;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {v8, v4, v0}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method
