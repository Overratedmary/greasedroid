.class public final LX/0QOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sii;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0QYM;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DJt;

.field public A05:LX/05iG;

.field public A06:LX/0Ge4;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:LX/0VUU;


# direct methods
.method private final A00(Landroid/os/Bundle;)V
    .locals 8

    iget-object v1, p0, LX/0QOo;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    const/16 v0, 0x3ec

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method private final A01()Z
    .locals 4

    iget-object v1, p0, LX/0QOo;->A05:LX/05iG;

    iget-boolean v0, v1, LX/05iG;->A6n:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QOo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13050e

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13050d

    :goto_0
    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f136905

    invoke-virtual {v1, v2, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return v3

    :cond_0
    iget-object v1, v1, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QOo;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v0, 0x7f13050e

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13050f

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A02(LX/0QPi;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/0QOo;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0QPi;->Dm3()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, p0, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QOo;->A06:LX/0Ge4;

    invoke-static {v1, v2, v0, v3}, LX/0G4p;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ge4;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QOo;->A00(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x7530

    goto :goto_0
.end method

.method public final Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 32

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Fce;->A03:LX/0Fce;

    invoke-static {v5, v6}, LX/06rK;->A01(LX/0Fce;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QOo;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06rK;

    iget-object v1, v2, LX/0QOo;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/06rK;->A00(LX/0Fce;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, LX/06rK;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v3, p2

    if-nez p2, :cond_3

    iget-object v0, v2, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Fcd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    iget-object v0, v2, LX/0QOo;->A04:LX/0DJt;

    if-nez v0, :cond_0

    invoke-direct {v2}, LX/0QOo;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v2, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v16, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iget-object v3, v2, LX/0QOo;->A08:Ljava/lang/String;

    sget-object v10, LX/03Wu;->A0Q:LX/03Wu;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    sget-object v6, LX/0GyU;->A0L:LX/0GyU;

    iget-object v1, v2, LX/0QOo;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v26

    const/16 v25, 0x0

    const/16 v23, 0xa

    sget-object v12, LX/0Buz;->A06:LX/0Buz;

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v4

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v31}, LX/0Fd4;->A01(LX/0GyU;LX/04Qw;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Buz;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0Fd4;

    move-result-object v5

    iget-object v0, v2, LX/0QOo;->A02:LX/0QYM;

    iput-object v0, v5, LX/0Fd4;->A0B:LX/0SkQ;

    if-nez v1, :cond_2

    sget-object v3, LX/01wL;->A03:LX/01wL;

    :goto_0
    invoke-static {v11, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    iput-boolean v4, v1, LX/0DJs;->A1G:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v3, v1, LX/0DJs;->A0O:LX/01wL;

    iput-object v5, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v2, LX/0QOo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0QOo;->A04:LX/0DJt;

    return-void

    :cond_2
    sget-object v3, LX/01wL;->A02:LX/01wL;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0QOo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QOo;->A06:LX/0Ge4;

    invoke-static {v1, v3, v0, v4}, LX/0G4p;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ge4;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QOo;->A00(Landroid/os/Bundle;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0QOo;->A04:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QOo;->A04:LX/0DJt;

    return-void
.end method
