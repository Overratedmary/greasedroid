.class public final LX/0T7n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0T1e;

.field public A03:Z


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0T7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    const-string v1, "MultiDestinationCameraSessionManager"

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0T7n;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/08xm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/07dk;->A0Z:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/07dk;->A0a:Ljava/lang/String;

    iget-object v5, v5, LX/0T7n;->A02:LX/0T1e;

    iget-object v1, v5, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v7, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v3, v0, LX/0T2c;->A02:Ljava/util/Set;

    if-eqz p3, :cond_3

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    if-ne v7, v0, :cond_3

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    :goto_0
    invoke-static {v4, v0}, LX/0KWu;->A01(Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v11, LX/0T4O;

    invoke-direct {v11, v1, v4, v5}, LX/0T4O;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0T1e;)V

    if-nez v3, :cond_0

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_0
    invoke-static {v0, v3}, LX/0KXf;->A00(LX/0SUt;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    invoke-static {v4}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-static {v0}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v8

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    sget-object v9, LX/07T8;->A0N:LX/07T8;

    sget-object v14, LX/01UT;->A05:LX/01UT;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-static {v1, v0}, LX/08Ez;->A00(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v24

    :goto_1
    const/16 v23, -0x1

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-virtual/range {v5 .. v24}, LX/08xo;->A0S(LX/07iz;LX/07dm;LX/0KXg;LX/07T8;LX/04p0;LX/0QSm;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_1
    return-void

    :cond_2
    const/16 v24, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v2, v5, LX/0T7n;->A02:LX/0T1e;

    iget-object v0, v5, LX/0T7n;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T4O;

    invoke-direct {v1, v0, v4, v2}, LX/0T4O;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0T1e;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iput-object v1, v0, LX/07dk;->A0F:LX/0QSm;

    return-void

    :cond_5
    if-nez p4, :cond_1

    const-string v0, "Failed to create camera session in multi-destination surface."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Existing camera session on visibility toggle in multi-destination session manager"

    const-string v0, "multi_destination"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/0T7n;->A03:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    move-object/from16 v3, p1

    if-eq v3, v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, LX/0T7n;->A03:Z

    if-eqz v0, :cond_3

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v8, p4

    move/from16 v9, p6

    if-eqz v2, :cond_5

    if-nez p5, :cond_5

    if-nez p4, :cond_4

    if-nez p6, :cond_4

    iget-object v0, v4, LX/0T7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v1, "MultiDestinationCameraSessionManager"

    const-string v0, "No existing camera session while creation is visible."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "No existing camera session while creation is visible"

    const-string v0, "multi_destination"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v13

    :cond_3
    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0T7n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    invoke-static {v1}, LX/08xm;->A04(Lcom/instagram/common/session/UserSession;)V

    return v7

    :cond_4
    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move v14, v8

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0T7n;->A00(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v13

    :cond_5
    invoke-direct/range {v4 .. v9}, LX/0T7n;->A00(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return v13
.end method
