.class public final LX/0ggO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TMt;


# direct methods
.method public constructor <init>(LX/0TMt;)V
    .locals 0

    iput-object p1, p0, LX/0ggO;->A00:LX/0TMt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ggO;->A00:LX/0TMt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0C4C;->A0q(LX/0TMt;)LX/0bZf;

    move-result-object v1

    iget-object v2, v1, LX/0bZf;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0TMt;->A09:LX/0WXR;

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0TMt;->A04:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0TMt;->A03:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0TMt;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const/4 v9, 0x0

    iget-object v7, v0, LX/0TMt;->A0F:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v18, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    invoke-static {v0}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v1

    iget-object v6, v1, LX/0SE2;->A0C:Ljava/lang/String;

    sget-object v12, LX/03Wu;->A0A:LX/03Wu;

    sget-object v5, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v5, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v8, LX/0TMt;->A0H:LX/0GyU;

    invoke-static {v0}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v1

    iget-object v5, v1, LX/0SE2;->A0B:Ljava/lang/String;

    const-string v22, "MODIFY"

    const/16 v26, 0x0

    const/16 v25, 0xa

    const/4 v1, 0x1

    sget-object v14, LX/0Buz;->A06:LX/0Buz;

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-static/range {v8 .. v33}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v5

    iget-object v6, v0, LX/0TMt;->A0B:LX/0QYM;

    iput-object v6, v5, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0TMt;->A0C:LX/0fbJ;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const v19, 0x3f28f5c3    # 0.66f

    const/4 v7, 0x0

    const v21, 0x7f0b03d2

    new-instance v6, LX/0WXR;

    move-object v10, v6

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v7

    move/from16 v22, v26

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v10 .. v24}, LX/0WXR;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0tza;LX/0CHQ;FFIZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    iput v2, v6, LX/0WXR;->A05:F

    iput v7, v6, LX/0WXR;->A04:F

    iput-boolean v1, v6, LX/0WXR;->A07:Z

    iget-object v3, v6, LX/0WXR;->A0G:LX/0WXg;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/0WXg;->A0C:Ljava/lang/Float;

    iput-object v6, v0, LX/0TMt;->A09:LX/0WXR;

    invoke-virtual {v6, v5, v1, v1}, LX/0WXR;->A05(Landroidx/fragment/app/Fragment;ZZ)V

    :cond_0
    return-void
.end method
