.class public final LX/0pog;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pog;->$t:I

    iput-object p1, p0, LX/0pog;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v1, v3, LX/0pog;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast v7, LX/0Gms;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gms;->A05:LX/0Gms;

    iget-object v3, v3, LX/0pog;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:LX/0HZw;

    if-ne v7, v2, :cond_3

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0HZw;->A03:LX/11ye;

    invoke-interface {v0, v2, v1}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    :cond_0
    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltZ;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v6}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v1

    const-string v0, "reels_post_capture_entrypoint_qp"

    invoke-static {v6, v0, v9, v2, v1}, LX/0TqT;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/087C;->A02:LX/087C;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const-string v0, "reels_post_capture_entrypoint"

    invoke-virtual {v2, v1, v6, v0}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, LX/087C;->A02:LX/087C;

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0c:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v7, "reels_post_capture_entrypoint"

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/087C;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0HZw;->A03:LX/11ye;

    const/4 v0, 0x0

    invoke-interface {v1, v7, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0pog;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v9, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0k:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1B:LX/0HZw;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0HZw;->A00:LX/0Puf;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0HZw;->A03:LX/11ye;

    invoke-interface {v0, v1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_5
    iget-object v11, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    move-result v1

    const-string v0, "reels_post_capture_entrypoint_qp"

    const/4 v8, 0x0

    invoke-static {v11, v0, v8, v1}, LX/0TqT;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    new-instance v6, LX/0pog;

    invoke-direct {v6, v4, v0}, LX/0pog;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0BQC;

    invoke-direct {v3, v4, v0}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    new-instance v1, LX/1Orl;

    invoke-direct {v1, v6, v7, v0}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5367e514

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v15, "ig_basel_acquisition_bottomsheet_qp"

    sget-wide v25, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v19

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    invoke-static {v7, v3, v5}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_6
    iput-boolean v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0R:Z

    goto/16 :goto_0

    :cond_7
    check-cast v7, LX/0TJJ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pog;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fsv;

    iget-object v5, v7, LX/0TJJ;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0fsv;->A06:Ljava/util/Map;

    invoke-static {v5, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v5}, LX/0Pwu;->A06(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v6, LX/0fsv;->A0I:Ljava/lang/String;

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v4, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f13840c

    const/16 v1, 0x10

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v5, v6, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0gmf;->A00:LX/0gmf;

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_9
    check-cast v7, LX/02gl;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0pog;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "quick_snap_archive_detail_pager"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v7}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, v4, LX/0WRI;->A06:LX/0AxB;

    if-eqz v1, :cond_a

    iput-boolean v0, v1, LX/0AxB;->A0Q:Z

    const v0, 0x7f140583

    iput v0, v1, LX/0AxB;->A05:I

    :cond_a
    invoke-static {v7}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    const v2, 0x7f13742a    # 1.9599967E38f

    if-eqz v0, :cond_b

    const v2, 0x7f1358fe

    :cond_b
    const/16 v1, 0x15

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v7, v5, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7}, LX/0eLT;->A00(LX/02gl;)LX/0XXf;

    move-result-object v6

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x209

    invoke-static {v1, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106800065d0bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_d

    const v2, 0x7f13963c

    const/16 v0, 0x16

    new-instance v1, LX/0Qr0;

    invoke-direct {v1, v0, v6, v5, v7}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v1, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_c
    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    goto/16 :goto_0

    :cond_d
    const v2, 0x7f13742b    # 1.959997E38f

    const/16 v0, 0x16

    new-instance v1, LX/0gn9;

    invoke-direct {v1, v7, v5, v0}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    if-eqz v3, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
